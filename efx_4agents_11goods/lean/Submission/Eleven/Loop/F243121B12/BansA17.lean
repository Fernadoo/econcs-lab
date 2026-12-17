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

theorem ban235_365_496_561 (_rows : Prices q) : hit235 q → hit365 q → hit496 q → hit561 q → False :=
  fun h235 h365 h496 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up365 h365))) (Strict.weak (up496 h496))) (Strict.weak (up561 h561))) (rowBound28 _rows)) rfl

theorem ban235_n215 (_rows : Prices q) : hit235 q → ¬ hit215 q → False :=
  fun h235 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down215 h215)) (down215 h215)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban234_912_958 (_rows : Prices q) : hit234 q → hit912 q → hit958 q → False :=
  fun h234 h912 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up912 h912))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban234_778_1016 (_rows : Prices q) : hit234 q → hit778 q → hit1016 q → False :=
  fun h234 h778 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up778 h778))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban234_777_956 (_rows : Prices q) : hit234 q → hit777 q → hit956 q → False :=
  fun h234 h777 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up777 h777))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban234_767_948_1044 (_rows : Prices q) : hit234 q → hit767 q → hit948 q → hit1044 q → False :=
  fun h234 h767 h948 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up767 h767))) (Strict.weak (up948 h948))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban234_765_854_1000 (_rows : Prices q) : hit234 q → hit765 q → hit854 q → hit1000 q → False :=
  fun h234 h765 h854 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up765 h765))) (Strict.weak (up854 h854))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban234_764 (_rows : Prices q) : hit234 q → hit764 q → False :=
  fun h234 h764 => Strict.close (Strict.combine (up234 h234) (Strict.weak (up764 h764))) rfl

theorem ban234_763_956 (_rows : Prices q) : hit234 q → hit763 q → hit956 q → False :=
  fun h234 h763 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up763 h763))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban234_760_1044 (_rows : Prices q) : hit234 q → hit760 q → hit1044 q → False :=
  fun h234 h760 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up760 h760))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban234_758_958 (_rows : Prices q) : hit234 q → hit758 q → hit958 q → False :=
  fun h234 h758 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban234_755_759 (_rows : Prices q) : hit234 q → hit755 q → hit759 q → False :=
  fun h234 h755 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up755 h755))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban234_754_957 (_rows : Prices q) : hit234 q → hit754 q → hit957 q → False :=
  fun h234 h754 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban234_706_758_1044 (_rows : Prices q) : hit234 q → hit706 q → hit758 q → hit1044 q → False :=
  fun h234 h706 h758 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up706 h706))) (Strict.weak (up758 h758))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban234_676_978 (_rows : Prices q) : hit234 q → hit676 q → hit978 q → False :=
  fun h234 h676 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up676 h676))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban234_676_758_983 (_rows : Prices q) : hit234 q → hit676 q → hit758 q → hit983 q → False :=
  fun h234 h676 h758 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up676 h676))) (Strict.weak (up758 h758))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban234_675_754_1000 (_rows : Prices q) : hit234 q → hit675 q → hit754 q → hit1000 q → False :=
  fun h234 h675 h754 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban234_623_763_1044 (_rows : Prices q) : hit234 q → hit623 q → hit763 q → hit1044 q → False :=
  fun h234 h623 h763 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up623 h623))) (Strict.weak (up763 h763))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban234_618_754_1073 (_rows : Prices q) : hit234 q → hit618 q → hit754 q → hit1073 q → False :=
  fun h234 h618 h754 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up618 h618))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban234_612_777_983 (_rows : Prices q) : hit234 q → hit612 q → hit777 q → hit983 q → False :=
  fun h234 h612 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up612 h612))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_611_754_983 (_rows : Prices q) : hit234 q → hit611 q → hit754 q → hit983 q → False :=
  fun h234 h611 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up611 h611))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_587_777_983 (_rows : Prices q) : hit234 q → hit587 q → hit777 q → hit983 q → False :=
  fun h234 h587 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up587 h587))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban234_571_778_983 (_rows : Prices q) : hit234 q → hit571 q → hit778 q → hit983 q → False :=
  fun h234 h571 h778 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban234_571_763_1048 (_rows : Prices q) : hit234 q → hit571 q → hit763 q → hit1048 q → False :=
  fun h234 h571 h763 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up571 h571))) (Strict.weak (up763 h763))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban234_548_777_983 (_rows : Prices q) : hit234 q → hit548 q → hit777 q → hit983 q → False :=
  fun h234 h548 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up548 h548))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_513_882 (_rows : Prices q) : hit234 q → hit513 q → hit882 q → False :=
  fun h234 h513 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up513 h513))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban234_510_882 (_rows : Prices q) : hit234 q → hit510 q → hit882 q → False :=
  fun h234 h510 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up510 h510))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban234_505_855_978 (_rows : Prices q) : hit234 q → hit505 q → hit855 q → hit978 q → False :=
  fun h234 h505 h855 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up505 h505))) (Strict.weak (up855 h855))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban234_505_714_984 (_rows : Prices q) : hit234 q → hit505 q → hit714 q → hit984 q → False :=
  fun h234 h505 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up505 h505))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban234_496_511 (_rows : Prices q) : hit234 q → hit496 q → hit511 q → False :=
  fun h234 h496 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up496 h496))) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_484_714_777_967 (_rows : Prices q) : hit234 q → hit484 q → hit714 q → hit777 q → hit967 q → False :=
  fun h234 h484 h714 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_482_857_981 (_rows : Prices q) : hit234 q → hit482 q → hit857 q → hit981 q → False :=
  fun h234 h482 h857 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up482 h482))) (Strict.weak (up857 h857))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban234_480_986 (_rows : Prices q) : hit234 q → hit480 q → hit986 q → False :=
  fun h234 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban234_480_979 (_rows : Prices q) : hit234 q → hit480 q → hit979 q → False :=
  fun h234 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_477_675_934 (_rows : Prices q) : hit234 q → hit477 q → hit675 q → hit934 q → False :=
  fun h234 h477 h675 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban234_474_617_852_978 (_rows : Prices q) : hit234 q → hit474 q → hit617 q → hit852 q → hit978 q → False :=
  fun h234 h474 h617 h852 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up474 h474))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban234_469_760_823 (_rows : Prices q) : hit234 q → hit469 q → hit760 q → hit823 q → False :=
  fun h234 h469 h760 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up469 h469))) (Strict.weak (up760 h760))) (Strict.weak (up823 h823))) (rowBound26 _rows)) rfl

theorem ban234_469_625_755 (_rows : Prices q) : hit234 q → hit469 q → hit625 q → hit755 q → False :=
  fun h234 h469 h625 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up469 h469))) (Strict.weak (up625 h625))) (Strict.weak (up755 h755))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban234_451_505 (_rows : Prices q) : hit234 q → hit451 q → hit505 q → False :=
  fun h234 h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (rowBound4 _rows)) rfl

theorem ban234_432_480 (_rows : Prices q) : hit234 q → hit432 q → hit480 q → False :=
  fun h234 h432 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up432 h432))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban234_430_480 (_rows : Prices q) : hit234 q → hit430 q → hit480 q → False :=
  fun h234 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_382_480_675 (_rows : Prices q) : hit234 q → hit382 q → hit480 q → hit675 q → False :=
  fun h234 h382 h480 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban234_371_496_714 (_rows : Prices q) : hit234 q → hit371 q → hit496 q → hit714 q → False :=
  fun h234 h371 h496 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up371 h371))) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (rowBound29 _rows)) rfl

theorem ban234_371_480 (_rows : Prices q) : hit234 q → hit371 q → hit480 q → False :=
  fun h234 h371 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_369_480_777 (_rows : Prices q) : hit234 q → hit369 q → hit480 q → hit777 q → False :=
  fun h234 h369 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban234_367_487_777 (_rows : Prices q) : hit234 q → hit367 q → hit487 q → hit777 q → False :=
  fun h234 h367 h487 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up367 h367))) (Strict.weak (up487 h487))) (Strict.weak (up777 h777))) (rowBound26 _rows)) rfl

theorem ban234_365_496_779 (_rows : Prices q) : hit234 q → hit365 q → hit496 q → hit779 q → False :=
  fun h234 h365 h496 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up365 h365))) (Strict.weak (up496 h496))) (Strict.weak (up779 h779))) (rowBound29 _rows)) rfl

theorem ban234_356_573_763 (_rows : Prices q) : hit234 q → hit356 q → hit573 q → hit763 q → False :=
  fun h234 h356 h573 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up356 h356))) (Strict.weak (up573 h573))) (Strict.weak (up763 h763))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban234_355_676 (_rows : Prices q) : hit234 q → hit355 q → hit676 q → False :=
  fun h234 h355 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up355 h355))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban234_348_473_675 (_rows : Prices q) : hit234 q → hit348 q → hit473 q → hit675 q → False :=
  fun h234 h348 h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up348 h348))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban234_346_716_754 (_rows : Prices q) : hit234 q → hit346 q → hit716 q → hit754 q → False :=
  fun h234 h346 h716 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban234_346_715_766 (_rows : Prices q) : hit234 q → hit346 q → hit715 q → hit766 q → False :=
  fun h234 h346 h715 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up715 h715))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_337_479_716_795 (_rows : Prices q) : hit234 q → hit337 q → hit479 q → hit716 q → hit795 q → False :=
  fun h234 h337 h479 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban234_337_477_675_854 (_rows : Prices q) : hit234 q → hit337 q → hit477 q → hit675 q → hit854 q → False :=
  fun h234 h337 h477 h675 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up854 h854))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban234_337_477_675_795 (_rows : Prices q) : hit234 q → hit337 q → hit477 q → hit675 q → hit795 q → False :=
  fun h234 h337 h477 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban234_312_766_956 (_rows : Prices q) : hit234 q → hit312 q → hit766 q → hit956 q → False :=
  fun h234 h312 h766 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up312 h312))) (Strict.weak (up766 h766))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban234_310_624_765 (_rows : Prices q) : hit234 q → hit310 q → hit624 q → hit765 q → False :=
  fun h234 h310 h624 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up310 h310))) (Strict.weak (up624 h624))) (Strict.weak (up765 h765))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban234_284_617_767 (_rows : Prices q) : hit234 q → hit284 q → hit617 q → hit767 q → False :=
  fun h234 h284 h617 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up284 h284))) (Strict.weak (up617 h617))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_284_617_765 (_rows : Prices q) : hit234 q → hit284 q → hit617 q → hit765 q → False :=
  fun h234 h284 h617 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up284 h284))) (Strict.weak (up617 h617))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban234_284_605_780 (_rows : Prices q) : hit234 q → hit284 q → hit605 q → hit780 q → False :=
  fun h234 h284 h605 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up284 h284))) (Strict.weak (up605 h605))) (Strict.weak (up780 h780))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban234_272_623_765 (_rows : Prices q) : hit234 q → hit272 q → hit623 q → hit765 q → False :=
  fun h234 h272 h623 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up272 h272))) (Strict.weak (up623 h623))) (Strict.weak (up765 h765))) (rowBound28 _rows)) rfl

theorem ban234_270_716 (_rows : Prices q) : hit234 q → hit270 q → hit716 q → False :=
  fun h234 h270 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up270 h270))) (Strict.weak (up716 h716))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban234_251_765_956 (_rows : Prices q) : hit234 q → hit251 q → hit765 q → hit956 q → False :=
  fun h234 h251 h765 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up251 h251))) (Strict.weak (up765 h765))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban234_251_765_903_1073 (_rows : Prices q) : hit234 q → hit251 q → hit765 q → hit903 q → hit1073 q → False :=
  fun h234 h251 h765 h903 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up251 h251))) (Strict.weak (up765 h765))) (Strict.weak (up903 h903))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) rfl

theorem ban234_n227 (_rows : Prices q) : hit234 q → ¬ hit227 q → False :=
  fun h234 h227 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down227 h227)) (rowBound27 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound28 _rows)) rfl

theorem ban234_n816 (_rows : Prices q) : hit234 q → ¬ hit816 q → False :=
  fun h234 h816 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down816 h816)) (rowBound19 _rows)) rfl

theorem ban233_n215 (_rows : Prices q) : hit233 q → ¬ hit215 q → False :=
  fun h233 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down215 h215)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban233_n217 (_rows : Prices q) : hit233 q → ¬ hit217 q → False :=
  fun h233 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down217 h217)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban233_n218 (_rows : Prices q) : hit233 q → ¬ hit218 q → False :=
  fun h233 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down218 h218)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban233_n226 (_rows : Prices q) : hit233 q → ¬ hit226 q → False :=
  fun h233 h226 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down226 h226)) (rowBound27 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound28 _rows)) rfl

theorem ban233_n251 (_rows : Prices q) : hit233 q → ¬ hit251 q → False :=
  fun h233 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down251 h251)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban233_n312 (_rows : Prices q) : hit233 q → ¬ hit312 q → False :=
  fun h233 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down312 h312)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban233_n801 (_rows : Prices q) : hit233 q → ¬ hit801 q → False :=
  fun h233 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down801 h801)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban232_778_1015 (_rows : Prices q) : hit232 q → hit778 q → hit1015 q → False :=
  fun h232 h778 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up778 h778))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban232_762_958_1016 (_rows : Prices q) : hit232 q → hit762 q → hit958 q → hit1016 q → False :=
  fun h232 h762 h958 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_762_956 (_rows : Prices q) : hit232 q → hit762 q → hit956 q → False :=
  fun h232 h762 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up762 h762))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban232_762_764_1031 (_rows : Prices q) : hit232 q → hit762 q → hit764 q → hit1031 q → False :=
  fun h232 h762 h764 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up762 h762))) (Strict.weak (up764 h764))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) rfl

theorem ban232_748_957 (_rows : Prices q) : hit232 q → hit748 q → hit957 q → False :=
  fun h232 h748 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up748 h748))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban232_505_714_983 (_rows : Prices q) : hit232 q → hit505 q → hit714 q → hit983 q → False :=
  fun h232 h505 h714 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up505 h505))) (Strict.weak (up714 h714))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban232_496_1048 (_rows : Prices q) : hit232 q → hit496 q → hit1048 q → False :=
  fun h232 h496 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up496 h496))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_489 (_rows : Prices q) : hit232 q → hit489 q → False :=
  fun h232 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban232_470_624 (_rows : Prices q) : hit232 q → hit470 q → hit624 q → False :=
  fun h232 h470 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up470 h470))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban232_470_496_623 (_rows : Prices q) : hit232 q → hit470 q → hit496 q → hit623 q → False :=
  fun h232 h470 h496 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up623 h623))) (rowBound26 _rows)) rfl

theorem ban232_469_962 (_rows : Prices q) : hit232 q → hit469 q → hit962 q → False :=
  fun h232 h469 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban232_457_956 (_rows : Prices q) : hit232 q → hit457 q → hit956 q → False :=
  fun h232 h457 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up457 h457))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban232_457_496_957 (_rows : Prices q) : hit232 q → hit457 q → hit496 q → hit957 q → False :=
  fun h232 h457 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban232_457_480 (_rows : Prices q) : hit232 q → hit457 q → hit480 q → False :=
  fun h232 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban232_343_492_714 (_rows : Prices q) : hit232 q → hit343 q → hit492 q → hit714 q → False :=
  fun h232 h343 h492 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up343 h343))) (Strict.weak (up492 h492))) (Strict.weak (up714 h714))) (rowBound29 _rows)) rfl

theorem ban231_956_991 (_rows : Prices q) : hit231 q → hit956 q → hit991 q → False :=
  fun h231 h956 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban231_758_956 (_rows : Prices q) : hit231 q → hit758 q → hit956 q → False :=
  fun h231 h758 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up758 h758))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban231_748_795_956_957_979 (_rows : Prices q) : hit231 q → hit748 q → hit795 q → hit956 q → hit957 q → hit979 q → False :=
  fun h231 h748 h795 h956 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up748 h748))) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_748_759_1013 (_rows : Prices q) : hit231 q → hit748 q → hit759 q → hit1013 q → False :=
  fun h231 h748 h759 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up748 h748))) (Strict.weak (up759 h759))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban231_748_754_759_956_970 (_rows : Prices q) : hit231 q → hit748 q → hit754 q → hit759 q → hit956 q → hit970 q → False :=
  fun h231 h748 h754 h759 h956 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up748 h748))) (Strict.weak (up754 h754))) (Strict.weak (up759 h759))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_748_754_759_956_967 (_rows : Prices q) : hit231 q → hit748 q → hit754 q → hit759 q → hit956 q → hit967 q → False :=
  fun h231 h748 h754 h759 h956 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up748 h748))) (Strict.weak (up754 h754))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_747_900_1037 (_rows : Prices q) : hit231 q → hit747 q → hit900 q → hit1037 q → False :=
  fun h231 h747 h900 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up747 h747))) (Strict.weak (up900 h900))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban231_715_778_795_948_1004 (_rows : Prices q) : hit231 q → hit715 q → hit778 q → hit795 q → hit948 q → hit1004 q → False :=
  fun h231 h715 h778 h795 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up778 h778))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_715_716_754_948_1004 (_rows : Prices q) : hit231 q → hit715 q → hit716 q → hit754 q → hit948 q → hit1004 q → False :=
  fun h231 h715 h716 h754 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up715 h715))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_714_956_979 (_rows : Prices q) : hit231 q → hit714 q → hit956 q → hit979 q → False :=
  fun h231 h714 h956 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up714 h714))) (Strict.weak (up956 h956))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban231_688_736 (_rows : Prices q) : hit231 q → hit688 q → hit736 q → False :=
  fun h231 h688 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up688 h688))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban231_677_749 (_rows : Prices q) : hit231 q → hit677 q → hit749 q → False :=
  fun h231 h677 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (rowBound27 _rows)) rfl

theorem ban231_652 (_rows : Prices q) : hit231 q → hit652 q → False :=
  fun h231 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up652 h652))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban231_626_777_1048 (_rows : Prices q) : hit231 q → hit626 q → hit777 q → hit1048 q → False :=
  fun h231 h626 h777 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up626 h626))) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban231_623_777_1049 (_rows : Prices q) : hit231 q → hit623 q → hit777 q → hit1049 q → False :=
  fun h231 h623 h777 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) rfl

theorem ban231_623_758_1044 (_rows : Prices q) : hit231 q → hit623 q → hit758 q → hit1044 q → False :=
  fun h231 h623 h758 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up623 h623))) (Strict.weak (up758 h758))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban231_616_780 (_rows : Prices q) : hit231 q → hit616 q → hit780 q → False :=
  fun h231 h616 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up616 h616))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban231_589_612_758_983 (_rows : Prices q) : hit231 q → hit589 q → hit612 q → hit758 q → hit983 q → False :=
  fun h231 h589 h612 h758 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban231_588_758_1049 (_rows : Prices q) : hit231 q → hit588 q → hit758 q → hit1049 q → False :=
  fun h231 h588 h758 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up588 h588))) (Strict.weak (up758 h758))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban231_571_611_758_780_983 (_rows : Prices q) : hit231 q → hit571 q → hit611 q → hit758 q → hit780 q → hit983 q → False :=
  fun h231 h571 h611 h758 h780 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up611 h611))) (Strict.weak (up758 h758))) (Strict.weak (up780 h780))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban231_569_638 (_rows : Prices q) : hit231 q → hit569 q → hit638 q → False :=
  fun h231 h569 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up569 h569))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban231_561_689_979 (_rows : Prices q) : hit231 q → hit561 q → hit689 q → hit979 q → False :=
  fun h231 h561 h689 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up561 h561))) (Strict.weak (up689 h689))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban231_553_777_983 (_rows : Prices q) : hit231 q → hit553 q → hit777 q → hit983 q → False :=
  fun h231 h553 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban231_551 (_rows : Prices q) : hit231 q → hit551 q → False :=
  fun h231 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban231_518_944 (_rows : Prices q) : hit231 q → hit518 q → hit944 q → False :=
  fun h231 h518 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up518 h518))) (Strict.weak (up944 h944))) (rowBound30 _rows)) rfl

theorem ban231_517_900 (_rows : Prices q) : hit231 q → hit517 q → hit900 q → False :=
  fun h231 h517 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up517 h517))) (Strict.weak (up900 h900))) (rowBound31 _rows)) rfl

theorem ban231_513_882 (_rows : Prices q) : hit231 q → hit513 q → hit882 q → False :=
  fun h231 h513 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up513 h513))) (Strict.weak (up882 h882))) (rowBound26 _rows)) rfl

theorem ban231_512 (_rows : Prices q) : hit231 q → hit512 q → False :=
  fun h231 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up512 h512))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban231_509 (_rows : Prices q) : hit231 q → hit509 q → False :=
  fun h231 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up509 h509))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban231_505_777_1016 (_rows : Prices q) : hit231 q → hit505 q → hit777 q → hit1016 q → False :=
  fun h231 h505 h777 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up505 h505))) (Strict.weak (up777 h777))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban231_505_714_984 (_rows : Prices q) : hit231 q → hit505 q → hit714 q → hit984 q → False :=
  fun h231 h505 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up505 h505))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban231_501 (_rows : Prices q) : hit231 q → hit501 q → False :=
  fun h231 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban231_496_886_957_979 (_rows : Prices q) : hit231 q → hit496 q → hit886 q → hit957 q → hit979 q → False :=
  fun h231 h496 h886 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up496 h496))) (Strict.weak (up886 h886))) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_496_778_967 (_rows : Prices q) : hit231 q → hit496 q → hit778 q → hit967 q → False :=
  fun h231 h496 h778 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up496 h496))) (Strict.weak (up778 h778))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban231_496_748_1011_1057 (_rows : Prices q) : hit231 q → hit496 q → hit748 q → hit1011 q → hit1057 q → False :=
  fun h231 h496 h748 h1011 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up496 h496))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban231_496_683 (_rows : Prices q) : hit231 q → hit496 q → hit683 q → False :=
  fun h231 h496 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up496 h496))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban231_496_677_978 (_rows : Prices q) : hit231 q → hit496 q → hit677 q → hit978 q → False :=
  fun h231 h496 h677 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up677 h677))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban231_496_654_979 (_rows : Prices q) : hit231 q → hit496 q → hit654 q → hit979 q → False :=
  fun h231 h496 h654 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up654 h654))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban231_496_616_777 (_rows : Prices q) : hit231 q → hit496 q → hit616 q → hit777 q → False :=
  fun h231 h496 h616 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up616 h616))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban231_496_511 (_rows : Prices q) : hit231 q → hit496 q → hit511 q → False :=
  fun h231 h496 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban231_496_510 (_rows : Prices q) : hit231 q → hit496 q → hit510 q → False :=
  fun h231 h496 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban231_492_930_984 (_rows : Prices q) : hit231 q → hit492 q → hit930 q → hit984 q → False :=
  fun h231 h492 h930 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up492 h492))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban231_490 (_rows : Prices q) : hit231 q → hit490 q → False :=
  fun h231 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban231_485_561_574_777_979 (_rows : Prices q) : hit231 q → hit485 q → hit561 q → hit574 q → hit777 q → hit979 q → False :=
  fun h231 h485 h561 h574 h777 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up485 h485))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_484_566_777_967 (_rows : Prices q) : hit231 q → hit484 q → hit566 q → hit777 q → hit967 q → False :=
  fun h231 h484 h566 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban231_484_553_1057 (_rows : Prices q) : hit231 q → hit484 q → hit553 q → hit1057 q → False :=
  fun h231 h484 h553 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban231_483 (_rows : Prices q) : hit231 q → hit483 q → False :=
  fun h231 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban231_480_979 (_rows : Prices q) : hit231 q → hit480 q → hit979 q → False :=
  fun h231 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban231_480_777_967 (_rows : Prices q) : hit231 q → hit480 q → hit777 q → hit967 q → False :=
  fun h231 h480 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban231_480_748_779_970 (_rows : Prices q) : hit231 q → hit480 q → hit748 q → hit779 q → hit970 q → False :=
  fun h231 h480 h748 h779 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up480 h480))) (Strict.weak (up748 h748))) (Strict.weak (up779 h779))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban231_474_561_714_979 (_rows : Prices q) : hit231 q → hit474 q → hit561 q → hit714 q → hit979 q → False :=
  fun h231 h474 h561 h714 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up474 h474))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban231_473_948_956_979 (_rows : Prices q) : hit231 q → hit473 q → hit948 q → hit956 q → hit979 q → False :=
  fun h231 h473 h948 h956 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up473 h473))) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_473_748_1011_1057 (_rows : Prices q) : hit231 q → hit473 q → hit748 q → hit1011 q → hit1057 q → False :=
  fun h231 h473 h748 h1011 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban231_457_760_956 (_rows : Prices q) : hit231 q → hit457 q → hit760 q → hit956 q → False :=
  fun h231 h457 h760 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up457 h457))) (Strict.weak (up760 h760))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban231_457_492_639 (_rows : Prices q) : hit231 q → hit457 q → hit492 q → hit639 q → False :=
  fun h231 h457 h492 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up639 h639))) (rowBound27 _rows)) rfl

theorem ban231_457_484_638 (_rows : Prices q) : hit231 q → hit457 q → hit484 q → hit638 q → False :=
  fun h231 h457 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban231_457_473_639 (_rows : Prices q) : hit231 q → hit457 q → hit473 q → hit639 q → False :=
  fun h231 h457 h473 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban231_457_473_616 (_rows : Prices q) : hit231 q → hit457 q → hit473 q → hit616 q → False :=
  fun h231 h457 h473 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban231_430_956 (_rows : Prices q) : hit231 q → hit430 q → hit956 q → False :=
  fun h231 h430 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban231_430_714_1049 (_rows : Prices q) : hit231 q → hit430 q → hit714 q → hit1049 q → False :=
  fun h231 h430 h714 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban231_430_496_957 (_rows : Prices q) : hit231 q → hit430 q → hit496 q → hit957 q → False :=
  fun h231 h430 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban231_430_480 (_rows : Prices q) : hit231 q → hit430 q → hit480 q → False :=
  fun h231 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban231_384_505_554 (_rows : Prices q) : hit231 q → hit384 q → hit505 q → hit554 q → False :=
  fun h231 h384 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up384 h384))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound30 _rows)) rfl

theorem ban231_382_485_707 (_rows : Prices q) : hit231 q → hit382 q → hit485 q → hit707 q → False :=
  fun h231 h382 h485 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up485 h485))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound31 _rows)) rfl

theorem ban231_373_680_688_748_754 (_rows : Prices q) : hit231 q → hit373 q → hit680 q → hit688 q → hit748 q → hit754 q → False :=
  fun h231 h373 h680 h688 h748 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up748 h748))) (Strict.weak (up754 h754))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban231_371_484_588_948 (_rows : Prices q) : hit231 q → hit371 q → hit484 q → hit588 q → hit948 q → False :=
  fun h231 h371 h484 h588 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban231_371_480_948 (_rows : Prices q) : hit231 q → hit371 q → hit480 q → hit948 q → False :=
  fun h231 h371 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban231_346_715_777 (_rows : Prices q) : hit231 q → hit346 q → hit715 q → hit777 q → False :=
  fun h231 h346 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up346 h346))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban231_346_430_715 (_rows : Prices q) : hit231 q → hit346 q → hit430 q → hit715 q → False :=
  fun h231 h346 h430 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up430 h430))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban231_337_479_715 (_rows : Prices q) : hit231 q → hit337 q → hit479 q → hit715 q → False :=
  fun h231 h337 h479 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up715 h715))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban231_312_515_955_983 (_rows : Prices q) : hit231 q → hit312 q → hit515 q → hit955 q → hit983 q → False :=
  fun h231 h312 h515 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up312 h312))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_312_480_596 (_rows : Prices q) : hit231 q → hit312 q → hit480 q → hit596 q → False :=
  fun h231 h312 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up312 h312))) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban231_272_625_765_845 (_rows : Prices q) : hit231 q → hit272 q → hit625 q → hit765 q → hit845 q → False :=
  fun h231 h272 h625 h765 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up845 h845))) rfl

theorem ban231_251_759_956 (_rows : Prices q) : hit231 q → hit251 q → hit759 q → hit956 q → False :=
  fun h231 h251 h759 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up251 h251))) (Strict.weak (up759 h759))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban231_242_473_654_851 (_rows : Prices q) : hit231 q → hit242 q → hit473 q → hit654 q → hit851 q → False :=
  fun h231 h242 h473 h654 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up242 h242))) (Strict.weak (up473 h473))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban230_496_957 (_rows : Prices q) : hit230 q → hit496 q → hit957 q → False :=
  fun h230 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban230_484_714 (_rows : Prices q) : hit230 q → hit484 q → hit714 q → False :=
  fun h230 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban230_483_565 (_rows : Prices q) : hit230 q → hit483 q → hit565 q → False :=
  fun h230 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban230_482_674 (_rows : Prices q) : hit230 q → hit482 q → hit674 q → False :=
  fun h230 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban230_480 (_rows : Prices q) : hit230 q → hit480 q → False :=
  fun h230 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban230_362_496_716 (_rows : Prices q) : hit230 q → hit362 q → hit496 q → hit716 q → False :=
  fun h230 h362 h496 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up362 h362))) (Strict.weak (up496 h496))) (Strict.weak (up716 h716))) (rowBound26 _rows)) rfl

theorem ban230_362_496_688 (_rows : Prices q) : hit230 q → hit362 q → hit496 q → hit688 q → False :=
  fun h230 h362 h496 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up362 h362))) (Strict.weak (up496 h496))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban230_n215 (_rows : Prices q) : hit230 q → ¬ hit215 q → False :=
  fun h230 h215 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down215 h215)) (rowBound9 _rows)) rfl

theorem ban230_n217 (_rows : Prices q) : hit230 q → ¬ hit217 q → False :=
  fun h230 h217 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down217 h217)) (rowBound2 _rows)) rfl

theorem ban229_n215 (_rows : Prices q) : hit229 q → ¬ hit215 q → False :=
  fun h229 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down215 h215)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down225 h225)) (rowBound27 _rows)) rfl

theorem ban229_n231 (_rows : Prices q) : hit229 q → ¬ hit231 q → False :=
  fun h229 h231 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down231 h231)) (rowBound31 _rows)) rfl

theorem ban229_n232 (_rows : Prices q) : hit229 q → ¬ hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down232 h232)) (rowBound32 _rows)) rfl

theorem ban229_n251 (_rows : Prices q) : hit229 q → ¬ hit251 q → False :=
  fun h229 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down251 h251)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban228_748_958 (_rows : Prices q) : hit228 q → hit748 q → hit958 q → False :=
  fun h228 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban228_748_956 (_rows : Prices q) : hit228 q → hit748 q → hit956 q → False :=
  fun h228 h748 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up748 h748))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban228_714_1044 (_rows : Prices q) : hit228 q → hit714 q → hit1044 q → False :=
  fun h228 h714 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up714 h714))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban228_596 (_rows : Prices q) : hit228 q → hit596 q → False :=
  fun h228 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up596 h596))) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban228_496_1073 (_rows : Prices q) : hit228 q → hit496 q → hit1073 q → False :=
  fun h228 h496 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up496 h496))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_496_695 (_rows : Prices q) : hit228 q → hit496 q → hit695 q → False :=
  fun h228 h496 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up496 h496))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban228_496_532_983 (_rows : Prices q) : hit228 q → hit496 q → hit532 q → hit983 q → False :=
  fun h228 h496 h532 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban228_485_574_983 (_rows : Prices q) : hit228 q → hit485 q → hit574 q → hit983 q → False :=
  fun h228 h485 h574 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up485 h485))) (Strict.weak (up574 h574))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban228_482 (_rows : Prices q) : hit228 q → hit482 q → False :=
  fun h228 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban228_470_496_854 (_rows : Prices q) : hit228 q → hit470 q → hit496 q → hit854 q → False :=
  fun h228 h470 h496 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up854 h854))) (rowBound30 _rows)) rfl

theorem ban228_457_956 (_rows : Prices q) : hit228 q → hit457 q → hit956 q → False :=
  fun h228 h457 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up457 h457))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban228_457_480 (_rows : Prices q) : hit228 q → hit457 q → hit480 q → False :=
  fun h228 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban228_457_478_700 (_rows : Prices q) : hit228 q → hit457 q → hit478 q → hit700 q → False :=
  fun h228 h457 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_272_485_532 (_rows : Prices q) : hit228 q → hit272 q → hit485 q → hit532 q → False :=
  fun h228 h272 h485 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up485 h485))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban228_272_473_714 (_rows : Prices q) : hit228 q → hit272 q → hit473 q → hit714 q → False :=
  fun h228 h272 h473 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban228_n800 (_rows : Prices q) : hit228 q → ¬ hit800 q → False :=
  fun h228 h800 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down800 h800)) (rowBound19 _rows)) rfl

theorem ban227_956_996 (_rows : Prices q) : hit227 q → hit956 q → hit996 q → False :=
  fun h227 h956 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban227_948_958_984 (_rows : Prices q) : hit227 q → hit948 q → hit958 q → hit984 q → False :=
  fun h227 h948 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban227_888_956 (_rows : Prices q) : hit227 q → hit888 q → hit956 q → False :=
  fun h227 h888 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up888 h888))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban227_825_956 (_rows : Prices q) : hit227 q → hit825 q → hit956 q → False :=
  fun h227 h825 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up825 h825))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban227_779_956_967 (_rows : Prices q) : hit227 q → hit779 q → hit956 q → hit967 q → False :=
  fun h227 h779 h956 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up779 h779))) (Strict.weak (up956 h956))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban227_779_840_983 (_rows : Prices q) : hit227 q → hit779 q → hit840 q → hit983 q → False :=
  fun h227 h779 h840 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up779 h779))) (Strict.weak (up840 h840))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban227_777_795_955_1049 (_rows : Prices q) : hit227 q → hit777 q → hit795 q → hit955 q → hit1049 q → False :=
  fun h227 h777 h795 h955 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up955 h955))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_754_956 (_rows : Prices q) : hit227 q → hit754 q → hit956 q → False :=
  fun h227 h754 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up754 h754))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban227_748_857_1037 (_rows : Prices q) : hit227 q → hit748 q → hit857 q → hit1037 q → False :=
  fun h227 h748 h857 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up748 h748))) (Strict.weak (up857 h857))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban227_748_760_779_1013 (_rows : Prices q) : hit227 q → hit748 q → hit760 q → hit779 q → hit1013 q → False :=
  fun h227 h748 h760 h779 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_748_755_1011 (_rows : Prices q) : hit227 q → hit748 q → hit755 q → hit1011 q → False :=
  fun h227 h748 h755 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up748 h748))) (Strict.weak (up755 h755))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban227_748_755_956_970 (_rows : Prices q) : hit227 q → hit748 q → hit755 q → hit956 q → hit970 q → False :=
  fun h227 h748 h755 h956 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up748 h748))) (Strict.weak (up755 h755))) (Strict.weak (up956 h956))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_748_755_758_956_967 (_rows : Prices q) : hit227 q → hit748 q → hit755 q → hit758 q → hit956 q → hit967 q → False :=
  fun h227 h748 h755 h758 h956 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up748 h748))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up758 h758))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_717_984 (_rows : Prices q) : hit227 q → hit717 q → hit984 q → False :=
  fun h227 h717 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up717 h717))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban227_716_882_1050 (_rows : Prices q) : hit227 q → hit716 q → hit882 q → hit1050 q → False :=
  fun h227 h716 h882 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up716 h716))) (Strict.weak (up882 h882))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban227_689_984 (_rows : Prices q) : hit227 q → hit689 q → hit984 q → False :=
  fun h227 h689 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up689 h689))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban227_686_748 (_rows : Prices q) : hit227 q → hit686 q → hit748 q → False :=
  fun h227 h686 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up686 h686))) (Strict.weak (up748 h748))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_654_795_1044 (_rows : Prices q) : hit227 q → hit654 q → hit795 q → hit1044 q → False :=
  fun h227 h654 h795 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up654 h654))) (Strict.weak (up795 h795))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_646_676_754_983 (_rows : Prices q) : hit227 q → hit646 q → hit676 q → hit754 q → hit983 q → False :=
  fun h227 h646 h676 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up646 h646))) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban227_623_755_983 (_rows : Prices q) : hit227 q → hit623 q → hit755 q → hit983 q → False :=
  fun h227 h623 h755 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up623 h623))) (Strict.weak (up755 h755))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban227_623_754_1044 (_rows : Prices q) : hit227 q → hit623 q → hit754 q → hit1044 q → False :=
  fun h227 h623 h754 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up623 h623))) (Strict.weak (up754 h754))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban227_596 (_rows : Prices q) : hit227 q → hit596 q → False :=
  fun h227 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban227_589_611_754_983 (_rows : Prices q) : hit227 q → hit589 q → hit611 q → hit754 q → hit983 q → False :=
  fun h227 h589 h611 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban227_566_758_1057 (_rows : Prices q) : hit227 q → hit566 q → hit758 q → hit1057 q → False :=
  fun h227 h566 h758 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up566 h566))) (Strict.weak (up758 h758))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban227_565_758_981 (_rows : Prices q) : hit227 q → hit565 q → hit758 q → hit981 q → False :=
  fun h227 h565 h758 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up565 h565))) (Strict.weak (up758 h758))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban227_565_754_979 (_rows : Prices q) : hit227 q → hit565 q → hit754 q → hit979 q → False :=
  fun h227 h565 h754 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban227_565_754_978 (_rows : Prices q) : hit227 q → hit565 q → hit754 q → hit978 q → False :=
  fun h227 h565 h754 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban227_561_754_1038 (_rows : Prices q) : hit227 q → hit561 q → hit754 q → hit1038 q → False :=
  fun h227 h561 h754 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up561 h561))) (Strict.weak (up754 h754))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban227_561_754_958_979 (_rows : Prices q) : hit227 q → hit561 q → hit754 q → hit958 q → hit979 q → False :=
  fun h227 h561 h754 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up561 h561))) (Strict.weak (up754 h754))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_561_748_795_1041 (_rows : Prices q) : hit227 q → hit561 q → hit748 q → hit795 q → hit1041 q → False :=
  fun h227 h561 h748 h795 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up561 h561))) (Strict.weak (up748 h748))) (Strict.weak (up795 h795))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban227_553_777_983 (_rows : Prices q) : hit227 q → hit553 q → hit777 q → hit983 q → False :=
  fun h227 h553 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_553_763_983 (_rows : Prices q) : hit227 q → hit553 q → hit763 q → hit983 q → False :=
  fun h227 h553 h763 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up553 h553))) (Strict.weak (up763 h763))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban227_548_777_983 (_rows : Prices q) : hit227 q → hit548 q → hit777 q → hit983 q → False :=
  fun h227 h548 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up548 h548))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban227_532_777_846_983 (_rows : Prices q) : hit227 q → hit532 q → hit777 q → hit846 q → hit983 q → False :=
  fun h227 h532 h777 h846 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_518_886 (_rows : Prices q) : hit227 q → hit518 q → hit886 q → False :=
  fun h227 h518 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up518 h518))) (Strict.weak (up886 h886))) (rowBound31 _rows)) rfl

theorem ban227_518_789 (_rows : Prices q) : hit227 q → hit518 q → hit789 q → False :=
  fun h227 h518 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up518 h518))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban227_517_851 (_rows : Prices q) : hit227 q → hit517 q → hit851 q → False :=
  fun h227 h517 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up517 h517))) (Strict.weak (up851 h851))) (rowBound31 _rows)) rfl

theorem ban227_512_882 (_rows : Prices q) : hit227 q → hit512 q → hit882 q → False :=
  fun h227 h512 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up512 h512))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban227_501 (_rows : Prices q) : hit227 q → hit501 q → False :=
  fun h227 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_496_887_979 (_rows : Prices q) : hit227 q → hit496 q → hit887 q → hit979 q → False :=
  fun h227 h496 h887 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up496 h496))) (Strict.weak (up887 h887))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban227_496_872_978 (_rows : Prices q) : hit227 q → hit496 q → hit872 q → hit978 q → False :=
  fun h227 h496 h872 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up496 h496))) (Strict.weak (up872 h872))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban227_496_851_1037 (_rows : Prices q) : hit227 q → hit496 q → hit851 q → hit1037 q → False :=
  fun h227 h496 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up496 h496))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban227_496_695 (_rows : Prices q) : hit227 q → hit496 q → hit695 q → False :=
  fun h227 h496 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up496 h496))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban227_496_612_981 (_rows : Prices q) : hit227 q → hit496 q → hit612 q → hit981 q → False :=
  fun h227 h496 h612 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up612 h612))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban227_492_706_982 (_rows : Prices q) : hit227 q → hit492 q → hit706 q → hit982 q → False :=
  fun h227 h492 h706 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up492 h492))) (Strict.weak (up706 h706))) (Strict.weak (up982 h982))) (rowBound35 _rows)) rfl

theorem ban227_491_598 (_rows : Prices q) : hit227 q → hit491 q → hit598 q → False :=
  fun h227 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban227_489_876_956 (_rows : Prices q) : hit227 q → hit489 q → hit876 q → hit956 q → False :=
  fun h227 h489 h876 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up489 h489))) (Strict.weak (up876 h876))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban227_484_777_872_967 (_rows : Prices q) : hit227 q → hit484 q → hit777 q → hit872 q → hit967 q → False :=
  fun h227 h484 h777 h872 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up872 h872))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban227_484_617_777_967 (_rows : Prices q) : hit227 q → hit484 q → hit617 q → hit777 q → hit967 q → False :=
  fun h227 h484 h617 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban227_484_598 (_rows : Prices q) : hit227 q → hit484 q → hit598 q → False :=
  fun h227 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban227_484_565_777_974 (_rows : Prices q) : hit227 q → hit484 q → hit565 q → hit777 q → hit974 q → False :=
  fun h227 h484 h565 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban227_484_565_777_967 (_rows : Prices q) : hit227 q → hit484 q → hit565 q → hit777 q → hit967 q → False :=
  fun h227 h484 h565 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban227_483 (_rows : Prices q) : hit227 q → hit483 q → False :=
  fun h227 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban227_480_981 (_rows : Prices q) : hit227 q → hit480 q → hit981 q → False :=
  fun h227 h480 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up480 h480))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban227_479_676_934 (_rows : Prices q) : hit227 q → hit479 q → hit676 q → hit934 q → False :=
  fun h227 h479 h676 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up479 h479))) (Strict.weak (up676 h676))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_479_654_852 (_rows : Prices q) : hit227 q → hit479 q → hit654 q → hit852 q → False :=
  fun h227 h479 h654 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (Strict.weak (up852 h852))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban227_479_517 (_rows : Prices q) : hit227 q → hit479 q → hit517 q → False :=
  fun h227 h479 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up479 h479))) (Strict.weak (up517 h517))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban227_478 (_rows : Prices q) : hit227 q → hit478 q → False :=
  fun h227 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban227_477_652_853 (_rows : Prices q) : hit227 q → hit477 q → hit652 q → hit853 q → False :=
  fun h227 h477 h652 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up477 h477))) (Strict.weak (up652 h652))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban227_469_625_756 (_rows : Prices q) : hit227 q → hit469 q → hit625 q → hit756 q → False :=
  fun h227 h469 h625 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up625 h625))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban227_466_756_758_956 (_rows : Prices q) : hit227 q → hit466 q → hit756 q → hit758 q → hit956 q → False :=
  fun h227 h466 h756 h758 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (Strict.weak (up758 h758))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban227_457_756_956 (_rows : Prices q) : hit227 q → hit457 q → hit756 q → hit956 q → False :=
  fun h227 h457 h756 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up457 h457))) (Strict.weak (up756 h756))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban227_457_496_841_958 (_rows : Prices q) : hit227 q → hit457 q → hit496 q → hit841 q → hit958 q → False :=
  fun h227 h457 h496 h841 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up841 h841))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban227_457_484_638 (_rows : Prices q) : hit227 q → hit457 q → hit484 q → hit638 q → False :=
  fun h227 h457 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban227_445_457_956 (_rows : Prices q) : hit227 q → hit445 q → hit457 q → hit956 q → False :=
  fun h227 h445 h457 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban227_432_496_569 (_rows : Prices q) : hit227 q → hit432 q → hit496 q → hit569 q → False :=
  fun h227 h432 h496 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up569 h569))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban227_430_956 (_rows : Prices q) : hit227 q → hit430 q → hit956 q → False :=
  fun h227 h430 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up430 h430))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban227_430_496_958 (_rows : Prices q) : hit227 q → hit430 q → hit496 q → hit958 q → False :=
  fun h227 h430 h496 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban227_430_484_717 (_rows : Prices q) : hit227 q → hit430 q → hit484 q → hit717 q → False :=
  fun h227 h430 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban227_430_484_699 (_rows : Prices q) : hit227 q → hit430 q → hit484 q → hit699 q → False :=
  fun h227 h430 h484 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_429_574_621 (_rows : Prices q) : hit227 q → hit429 q → hit574 q → hit621 q → False :=
  fun h227 h429 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up429 h429))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban227_429_496_689 (_rows : Prices q) : hit227 q → hit429 q → hit496 q → hit689 q → False :=
  fun h227 h429 h496 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up429 h429))) (Strict.weak (up496 h496))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_415_590 (_rows : Prices q) : hit227 q → hit415 q → hit590 q → False :=
  fun h227 h415 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up415 h415))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban227_412_474_552_777 (_rows : Prices q) : hit227 q → hit412 q → hit474 q → hit552 q → hit777 q → False :=
  fun h227 h412 h474 h552 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up412 h412))) (Strict.weak (up474 h474))) (Strict.weak (up552 h552))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban227_389_496_598_900 (_rows : Prices q) : hit227 q → hit389 q → hit496 q → hit598 q → hit900 q → False :=
  fun h227 h389 h496 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up389 h389))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban227_388_484_589 (_rows : Prices q) : hit227 q → hit388 q → hit484 q → hit589 q → False :=
  fun h227 h388 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up388 h388))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_384_457_479_547_589 (_rows : Prices q) : hit227 q → hit384 q → hit457 q → hit479 q → hit547 q → hit589 q → False :=
  fun h227 h384 h457 h479 h547 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban227_361_486_598_851 (_rows : Prices q) : hit227 q → hit361 q → hit486 q → hit598 q → hit851 q → False :=
  fun h227 h361 h486 h598 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up361 h361))) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban227_359_569_677_758 (_rows : Prices q) : hit227 q → hit359 q → hit569 q → hit677 q → hit758 q → False :=
  fun h227 h359 h569 h677 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up359 h359))) (Strict.weak (up569 h569))) (Strict.weak (up677 h677))) (Strict.weak (up758 h758))) (rowBound30 _rows)) rfl

theorem ban227_359_569_645_754 (_rows : Prices q) : hit227 q → hit359 q → hit569 q → hit645 q → hit754 q → False :=
  fun h227 h359 h569 h645 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up359 h359))) (Strict.weak (up569 h569))) (Strict.weak (up645 h645))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_346_430_715 (_rows : Prices q) : hit227 q → hit346 q → hit430 q → hit715 q → False :=
  fun h227 h346 h430 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up430 h430))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban227_312_755_956 (_rows : Prices q) : hit227 q → hit312 q → hit755 q → hit956 q → False :=
  fun h227 h312 h755 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up312 h312))) (Strict.weak (up755 h755))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban227_312_515_589_983 (_rows : Prices q) : hit227 q → hit312 q → hit515 q → hit589 q → hit983 q → False :=
  fun h227 h312 h515 h589 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up312 h312))) (Strict.weak (up515 h515))) (Strict.weak (up589 h589))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban227_284_622_624_766 (_rows : Prices q) : hit227 q → hit284 q → hit622 q → hit624 q → hit766 q → False :=
  fun h227 h284 h622 h624 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up622 h622))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban227_284_565_759 (_rows : Prices q) : hit227 q → hit284 q → hit565 q → hit759 q → False :=
  fun h227 h284 h565 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up284 h284))) (Strict.weak (up565 h565))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban227_284_491_532_948 (_rows : Prices q) : hit227 q → hit284 q → hit491 q → hit532 q → hit948 q → False :=
  fun h227 h284 h491 h532 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up532 h532))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban227_284_489_575 (_rows : Prices q) : hit227 q → hit284 q → hit489 q → hit575 q → False :=
  fun h227 h284 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_275_624_778_902 (_rows : Prices q) : hit227 q → hit275 q → hit624 q → hit778 q → hit902 q → False :=
  fun h227 h275 h624 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (rowBound30 _rows)) rfl

theorem ban227_272_515 (_rows : Prices q) : hit227 q → hit272 q → hit515 q → False :=
  fun h227 h272 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up272 h272))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound25 _rows)) rfl

theorem ban227_270_625 (_rows : Prices q) : hit227 q → hit270 q → hit625 q → False :=
  fun h227 h270 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up270 h270))) (Strict.weak (up625 h625))) (rowBound8 _rows)) rfl

theorem ban227_257_470_624 (_rows : Prices q) : hit227 q → hit257 q → hit470 q → hit624 q → False :=
  fun h227 h257 h470 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up257 h257))) (Strict.weak (up470 h470))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban227_251_956_1057 (_rows : Prices q) : hit227 q → hit251 q → hit956 q → hit1057 q → False :=
  fun h227 h251 h956 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up251 h251))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban227_251_755_758_956 (_rows : Prices q) : hit227 q → hit251 q → hit755 q → hit758 q → hit956 q → False :=
  fun h227 h251 h755 h758 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up251 h251))) (Strict.weak (up755 h755))) (Strict.weak (up758 h758))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban227_251_515_956 (_rows : Prices q) : hit227 q → hit251 q → hit515 q → hit956 q → False :=
  fun h227 h251 h515 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up251 h251))) (Strict.weak (up515 h515))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban227_251_482_956_986 (_rows : Prices q) : hit227 q → hit251 q → hit482 q → hit956 q → hit986 q → False :=
  fun h227 h251 h482 h956 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up251 h251))) (Strict.weak (up482 h482))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_251_480_1038 (_rows : Prices q) : hit227 q → hit251 q → hit480 q → hit1038 q → False :=
  fun h227 h251 h480 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up251 h251))) (Strict.weak (up480 h480))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban227_251_371_484_716 (_rows : Prices q) : hit227 q → hit251 q → hit371 q → hit484 q → hit716 q → False :=
  fun h227 h251 h371 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban227_244_480 (_rows : Prices q) : hit227 q → hit244 q → hit480 q → False :=
  fun h227 h244 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban226_496_958 (_rows : Prices q) : hit226 q → hit496 q → hit958 q → False :=
  fun h226 h496 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban226_484_714 (_rows : Prices q) : hit226 q → hit484 q → hit714 q → False :=
  fun h226 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban226_483_700 (_rows : Prices q) : hit226 q → hit483 q → hit700 q → False :=
  fun h226 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban226_480 (_rows : Prices q) : hit226 q → hit480 q → False :=
  fun h226 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban226_479_715 (_rows : Prices q) : hit226 q → hit479 q → hit715 q → False :=
  fun h226 h479 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up479 h479))) (Strict.weak (up715 h715))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban226_479_714 (_rows : Prices q) : hit226 q → hit479 q → hit714 q → False :=
  fun h226 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban226_477_928 (_rows : Prices q) : hit226 q → hit477 q → hit928 q → False :=
  fun h226 h477 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up477 h477))) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban226_477_674 (_rows : Prices q) : hit226 q → hit477 q → hit674 q → False :=
  fun h226 h477 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban226_430_484_699 (_rows : Prices q) : hit226 q → hit430 q → hit484 q → hit699 q → False :=
  fun h226 h430 h484 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban226_371_496_600 (_rows : Prices q) : hit226 q → hit371 q → hit496 q → hit600 q → False :=
  fun h226 h371 h496 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up371 h371))) (Strict.weak (up496 h496))) (Strict.weak (up600 h600))) rfl

theorem ban226_362_473_554 (_rows : Prices q) : hit226 q → hit362 q → hit473 q → hit554 q → False :=
  fun h226 h362 h473 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_359_496_676 (_rows : Prices q) : hit226 q → hit359 q → hit496 q → hit676 q → False :=
  fun h226 h359 h496 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up359 h359))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (rowBound26 _rows)) rfl

theorem ban226_n215 (_rows : Prices q) : hit226 q → ¬ hit215 q → False :=
  fun h226 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down215 h215)) (down215 h215)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban225_496 (_rows : Prices q) : hit225 q → hit496 q → False :=
  fun h225 h496 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up496 h496))) (rowBound26 _rows)) rfl

theorem ban225_n215 (_rows : Prices q) : hit225 q → ¬ hit215 q → False :=
  fun h225 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down215 h215)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban224_n215 (_rows : Prices q) : hit224 q → ¬ hit215 q → False :=
  fun h224 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down215 h215)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound28 _rows)) rfl

theorem ban224_n312 (_rows : Prices q) : hit224 q → ¬ hit312 q → False :=
  fun h224 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down312 h312)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban223_948_958_1049 (_rows : Prices q) : hit223 q → hit948 q → hit958 q → hit1049 q → False :=
  fun h223 h948 h958 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_941_958 (_rows : Prices q) : hit223 q → hit941 q → hit958 q → False :=
  fun h223 h941 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up941 h941))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban223_795_854_1064 (_rows : Prices q) : hit223 q → hit795 q → hit854 q → hit1064 q → False :=
  fun h223 h795 h854 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up795 h795))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban223_747_957_1013 (_rows : Prices q) : hit223 q → hit747 q → hit957 q → hit1013 q → False :=
  fun h223 h747 h957 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up747 h747))) (Strict.weak (up957 h957))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban223_717_948_956 (_rows : Prices q) : hit223 q → hit717 q → hit948 q → hit956 q → False :=
  fun h223 h717 h948 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_717_764_948_1031 (_rows : Prices q) : hit223 q → hit717 q → hit764 q → hit948 q → hit1031 q → False :=
  fun h223 h717 h764 h948 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up717 h717))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up948 h948))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_717_748_1011 (_rows : Prices q) : hit223 q → hit717 q → hit748 q → hit1011 q → False :=
  fun h223 h717 h748 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up717 h717))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban223_715 (_rows : Prices q) : hit223 q → hit715 q → False :=
  fun h223 h715 => Strict.close (Strict.combine (up223 h223) (Strict.weak (up715 h715))) rfl

theorem ban223_714_1048 (_rows : Prices q) : hit223 q → hit714 q → hit1048 q → False :=
  fun h223 h714 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban223_714_956 (_rows : Prices q) : hit223 q → hit714 q → hit956 q → False :=
  fun h223 h714 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up714 h714))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban223_704_735_851_1037 (_rows : Prices q) : hit223 q → hit704 q → hit735 q → hit851 q → hit1037 q → False :=
  fun h223 h704 h735 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up704 h704))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban223_699_928_984 (_rows : Prices q) : hit223 q → hit699 q → hit928 q → hit984 q → False :=
  fun h223 h699 h928 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up699 h699))) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_689_748_1011 (_rows : Prices q) : hit223 q → hit689 q → hit748 q → hit1011 q → False :=
  fun h223 h689 h748 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban223_676_928_983 (_rows : Prices q) : hit223 q → hit676 q → hit928 q → hit983 q → False :=
  fun h223 h676 h928 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_674_780_1015 (_rows : Prices q) : hit223 q → hit674 q → hit780 q → hit1015 q → False :=
  fun h223 h674 h780 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up674 h674))) (Strict.weak (up780 h780))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban223_674_780_955_983 (_rows : Prices q) : hit223 q → hit674 q → hit780 q → hit955 q → hit983 q → False :=
  fun h223 h674 h780 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up674 h674))) (Strict.weak (up780 h780))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_667_734 (_rows : Prices q) : hit223 q → hit667 q → hit734 q → False :=
  fun h223 h667 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up667 h667))) (Strict.weak (up734 h734))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban223_655_667 (_rows : Prices q) : hit223 q → hit655 q → hit667 q → False :=
  fun h223 h655 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up655 h655))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban223_645_754_955_983 (_rows : Prices q) : hit223 q → hit645 q → hit754 q → hit955 q → hit983 q → False :=
  fun h223 h645 h754 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up645 h645))) (Strict.weak (up754 h754))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban223_645_748_1013 (_rows : Prices q) : hit223 q → hit645 q → hit748 q → hit1013 q → False :=
  fun h223 h645 h748 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up645 h645))) (Strict.weak (up748 h748))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban223_624_1075 (_rows : Prices q) : hit223 q → hit624 q → hit1075 q → False :=
  fun h223 h624 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up624 h624))) (Strict.weak (up1075 h1075))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban223_590_674_983 (_rows : Prices q) : hit223 q → hit590 q → hit674 q → hit983 q → False :=
  fun h223 h590 h674 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up590 h590))) (Strict.weak (up674 h674))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban223_589_623_983 (_rows : Prices q) : hit223 q → hit589 q → hit623 q → hit983 q → False :=
  fun h223 h589 h623 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban223_588_674_961_978 (_rows : Prices q) : hit223 q → hit588 q → hit674 q → hit961 q → hit978 q → False :=
  fun h223 h588 h674 h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up588 h588))) (Strict.weak (up674 h674))) (Strict.weak (up961 h961))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_571_688_983 (_rows : Prices q) : hit223 q → hit571 q → hit688 q → hit983 q → False :=
  fun h223 h571 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up571 h571))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban223_571_645_983 (_rows : Prices q) : hit223 q → hit571 q → hit645 q → hit983 q → False :=
  fun h223 h571 h645 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up571 h571))) (Strict.weak (up645 h645))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban223_569_646 (_rows : Prices q) : hit223 q → hit569 q → hit646 q → False :=
  fun h223 h569 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban223_565_777_1011 (_rows : Prices q) : hit223 q → hit565 q → hit777 q → hit1011 q → False :=
  fun h223 h565 h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban223_565_688_984 (_rows : Prices q) : hit223 q → hit565 q → hit688 q → hit984 q → False :=
  fun h223 h565 h688 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_561_887_1041 (_rows : Prices q) : hit223 q → hit561 q → hit887 q → hit1041 q → False :=
  fun h223 h561 h887 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up561 h561))) (Strict.weak (up887 h887))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban223_561_712 (_rows : Prices q) : hit223 q → hit561 q → hit712 q → False :=
  fun h223 h561 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up561 h561))) (Strict.weak (up712 h712))) (rowBound29 _rows)) rfl

theorem ban223_526_621_676_981 (_rows : Prices q) : hit223 q → hit526 q → hit621 q → hit676 q → hit981 q → False :=
  fun h223 h526 h621 h676 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up526 h526))) (Strict.weak (up621 h621))) (Strict.weak (up676 h676))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban223_496_874_957 (_rows : Prices q) : hit223 q → hit496 q → hit874 q → hit957 q → False :=
  fun h223 h496 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up496 h496))) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban223_496_732 (_rows : Prices q) : hit223 q → hit496 q → hit732 q → False :=
  fun h223 h496 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up496 h496))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban223_496_648 (_rows : Prices q) : hit223 q → hit496 q → hit648 q → False :=
  fun h223 h496 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up496 h496))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban223_496_592 (_rows : Prices q) : hit223 q → hit496 q → hit592 q → False :=
  fun h223 h496 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up496 h496))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_492_730 (_rows : Prices q) : hit223 q → hit492 q → hit730 q → False :=
  fun h223 h492 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up492 h492))) (Strict.weak (up730 h730))) (rowBound29 _rows)) rfl

theorem ban223_486_594 (_rows : Prices q) : hit223 q → hit486 q → hit594 q → False :=
  fun h223 h486 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up486 h486))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban223_486_593 (_rows : Prices q) : hit223 q → hit486 q → hit593 q → False :=
  fun h223 h486 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up486 h486))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban223_480_1037 (_rows : Prices q) : hit223 q → hit480 q → hit1037 q → False :=
  fun h223 h480 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up480 h480))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban223_480_731 (_rows : Prices q) : hit223 q → hit480 q → hit731 q → False :=
  fun h223 h480 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban223_480_650 (_rows : Prices q) : hit223 q → hit480 q → hit650 q → False :=
  fun h223 h480 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up480 h480))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban223_480_596 (_rows : Prices q) : hit223 q → hit480 q → hit596 q → False :=
  fun h223 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban223_479_714_967_983 (_rows : Prices q) : hit223 q → hit479 q → hit714 q → hit967 q → hit983 q → False :=
  fun h223 h479 h714 h967 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban223_473_751_948_957_1013 (_rows : Prices q) : hit223 q → hit473 q → hit751 q → hit948 q → hit957 q → hit1013 q → False :=
  fun h223 h473 h751 h948 h957 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up473 h473))) (Strict.weak (up751 h751))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban223_473_688_751_967 (_rows : Prices q) : hit223 q → hit473 q → hit688 q → hit751 q → hit967 q → False :=
  fun h223 h473 h688 h751 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban223_469_689_840 (_rows : Prices q) : hit223 q → hit469 q → hit689 q → hit840 q → False :=
  fun h223 h469 h689 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up469 h469))) (Strict.weak (up689 h689))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_469_589_612 (_rows : Prices q) : hit223 q → hit469 q → hit589 q → hit612 q → False :=
  fun h223 h469 h589 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up469 h469))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban223_469_532_903 (_rows : Prices q) : hit223 q → hit469 q → hit532 q → hit903 q → False :=
  fun h223 h469 h532 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up903 h903))) (rowBound30 _rows)) rfl

theorem ban223_469_532_846 (_rows : Prices q) : hit223 q → hit469 q → hit532 q → hit846 q → False :=
  fun h223 h469 h532 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_469_532_624 (_rows : Prices q) : hit223 q → hit469 q → hit532 q → hit624 q → False :=
  fun h223 h469 h532 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban223_469_532_548 (_rows : Prices q) : hit223 q → hit469 q → hit532 q → hit548 q → False :=
  fun h223 h469 h532 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_383_629_689_747 (_rows : Prices q) : hit223 q → hit383 q → hit629 q → hit689 q → hit747 q → False :=
  fun h223 h383 h629 h689 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up383 h383))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (Strict.weak (up747 h747))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_367_480_501 (_rows : Prices q) : hit223 q → hit367 q → hit480 q → hit501 q → False :=
  fun h223 h367 h480 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban223_367_467_480_502_766_948 (_rows : Prices q) : hit223 q → hit367 q → hit467 q → hit480 q → hit502 q → hit766 q → hit948 q → False :=
  fun h223 h367 h467 h480 h502 h766 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up502 h502))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_359_624_689 (_rows : Prices q) : hit223 q → hit359 q → hit624 q → hit689 q → False :=
  fun h223 h359 h624 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up359 h359))) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem ban223_359_473_649_676 (_rows : Prices q) : hit223 q → hit359 q → hit473 q → hit649 q → hit676 q → False :=
  fun h223 h359 h473 h649 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up359 h359))) (Strict.weak (up473 h473))) (Strict.weak (up649 h649))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban223_268_675_780 (_rows : Prices q) : hit223 q → hit268 q → hit675 q → hit780 q → False :=
  fun h223 h268 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (rowBound26 _rows)) rfl

theorem ban223_227_474_560 (_rows : Prices q) : hit223 q → hit227 q → hit474 q → hit560 q → False :=
  fun h223 h227 h474 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up227 h227))) (Strict.weak (up474 h474))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban222_872_961 (_rows : Prices q) : hit222 q → hit872 q → hit961 q → False :=
  fun h222 h872 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up872 h872))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban222_815_956 (_rows : Prices q) : hit222 q → hit815 q → hit956 q → False :=
  fun h222 h815 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up815 h815))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban222_700_1050 (_rows : Prices q) : hit222 q → hit700 q → hit1050 q → False :=
  fun h222 h700 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up700 h700))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban222_689_1040 (_rows : Prices q) : hit222 q → hit689 q → hit1040 q → False :=
  fun h222 h689 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up689 h689))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban222_623_705 (_rows : Prices q) : hit222 q → hit623 q → hit705 q → False :=
  fun h222 h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) (rowBound26 _rows)) rfl

theorem ban222_622_676 (_rows : Prices q) : hit222 q → hit622 q → hit676 q → False :=
  fun h222 h622 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban222_617 (_rows : Prices q) : hit222 q → hit617 q → False :=
  fun h222 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban222_565 (_rows : Prices q) : hit222 q → hit565 q → False :=
  fun h222 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban222_561_699_984 (_rows : Prices q) : hit222 q → hit561 q → hit699 q → hit984 q → False :=
  fun h222 h561 h699 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up561 h561))) (Strict.weak (up699 h699))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban222_561_689_984 (_rows : Prices q) : hit222 q → hit561 q → hit689 q → hit984 q → False :=
  fun h222 h561 h689 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up561 h561))) (Strict.weak (up689 h689))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban222_554_569_700 (_rows : Prices q) : hit222 q → hit554 q → hit569 q → hit700 q → False :=
  fun h222 h554 h569 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up554 h554))) (Strict.weak (up569 h569))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban222_505_566 (_rows : Prices q) : hit222 q → hit505 q → hit566 q → False :=
  fun h222 h505 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up505 h505))) (Strict.weak (up566 h566))) (rowBound27 _rows)) rfl

theorem ban222_492_930_1015 (_rows : Prices q) : hit222 q → hit492 q → hit930 q → hit1015 q → False :=
  fun h222 h492 h930 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up492 h492))) (Strict.weak (up930 h930))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban222_492_701 (_rows : Prices q) : hit222 q → hit492 q → hit701 q → False :=
  fun h222 h492 h701 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up492 h492))) (Strict.weak (up701 h701))) rfl

theorem ban222_489_567_674 (_rows : Prices q) : hit222 q → hit489 q → hit567 q → hit674 q → False :=
  fun h222 h489 h567 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up489 h489))) (Strict.weak (up567 h567))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_487_928_955_983 (_rows : Prices q) : hit222 q → hit487 q → hit928 q → hit955 q → hit983 q → False :=
  fun h222 h487 h928 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up487 h487))) (Strict.weak (up928 h928))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban222_482_568_674 (_rows : Prices q) : hit222 q → hit482 q → hit568 q → hit674 q → False :=
  fun h222 h482 h568 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up482 h482))) (Strict.weak (up568 h568))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_480_1022 (_rows : Prices q) : hit222 q → hit480 q → hit1022 q → False :=
  fun h222 h480 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up480 h480))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban222_474_621 (_rows : Prices q) : hit222 q → hit474 q → hit621 q → False :=
  fun h222 h474 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up474 h474))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban222_474_620 (_rows : Prices q) : hit222 q → hit474 q → hit620 q → False :=
  fun h222 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban222_474_619 (_rows : Prices q) : hit222 q → hit474 q → hit619 q → False :=
  fun h222 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban222_467_492_611 (_rows : Prices q) : hit222 q → hit467 q → hit492 q → hit611 q → False :=
  fun h222 h467 h492 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up467 h467))) (Strict.weak (up492 h492))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban222_465_492_612_689 (_rows : Prices q) : hit222 q → hit465 q → hit492 q → hit612 q → hit689 q → False :=
  fun h222 h465 h492 h612 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban222_389_500_689 (_rows : Prices q) : hit222 q → hit389 q → hit500 q → hit689 q → False :=
  fun h222 h389 h500 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up389 h389))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_365_479_567_777 (_rows : Prices q) : hit222 q → hit365 q → hit479 q → hit567 q → hit777 q → False :=
  fun h222 h365 h479 h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban222_362_505_619_689 (_rows : Prices q) : hit222 q → hit362 q → hit505 q → hit619 q → hit689 q → False :=
  fun h222 h362 h505 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up362 h362))) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban222_362_492_645_702 (_rows : Prices q) : hit222 q → hit362 q → hit492 q → hit645 q → hit702 q → False :=
  fun h222 h362 h492 h645 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up362 h362))) (Strict.weak (up492 h492))) (Strict.weak (up645 h645))) (Strict.weak (up702 h702))) (rowBound28 _rows)) rfl

theorem ban222_362_482_688_872 (_rows : Prices q) : hit222 q → hit362 q → hit482 q → hit688 q → hit872 q → False :=
  fun h222 h362 h482 h688 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_361_505_567_645 (_rows : Prices q) : hit222 q → hit361 q → hit505 q → hit567 q → hit645 q → False :=
  fun h222 h361 h505 h567 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up361 h361))) (Strict.weak (up505 h505))) (Strict.weak (up567 h567))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban222_268_957_958 (_rows : Prices q) : hit222 q → hit268 q → hit957 q → hit958 q → False :=
  fun h222 h268 h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up268 h268))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban222_227_484_717 (_rows : Prices q) : hit222 q → hit227 q → hit484 q → hit717 q → False :=
  fun h222 h227 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up227 h227))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban222_227_482_676 (_rows : Prices q) : hit222 q → hit227 q → hit482 q → hit676 q → False :=
  fun h222 h227 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up227 h227))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban221_823_900_1048 (_rows : Prices q) : hit221 q → hit823 q → hit900 q → hit1048 q → False :=
  fun h221 h823 h900 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban221_796_956 (_rows : Prices q) : hit221 q → hit796 q → hit956 q → False :=
  fun h221 h796 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up796 h796))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_688_872_983 (_rows : Prices q) : hit221 q → hit688 q → hit872 q → hit983 q → False :=
  fun h221 h688 h872 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up688 h688))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_677_956 (_rows : Prices q) : hit221 q → hit677 q → hit956 q → False :=
  fun h221 h677 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up677 h677))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban221_677_777_1015 (_rows : Prices q) : hit221 q → hit677 q → hit777 q → hit1015 q → False :=
  fun h221 h677 h777 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up677 h677))) (Strict.weak (up777 h777))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban221_676_903_956 (_rows : Prices q) : hit221 q → hit676 q → hit903 q → hit956 q → False :=
  fun h221 h676 h903 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up676 h676))) (Strict.weak (up903 h903))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban221_674_1048 (_rows : Prices q) : hit221 q → hit674 q → hit1048 q → False :=
  fun h221 h674 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban221_645_872_983 (_rows : Prices q) : hit221 q → hit645 q → hit872 q → hit983 q → False :=
  fun h221 h645 h872 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up645 h645))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_625_676_795_983 (_rows : Prices q) : hit221 q → hit625 q → hit676 q → hit795 q → hit983 q → False :=
  fun h221 h625 h676 h795 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (Strict.weak (up795 h795))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_623_676_983 (_rows : Prices q) : hit221 q → hit623 q → hit676 q → hit983 q → False :=
  fun h221 h623 h676 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban221_611_872_1037 (_rows : Prices q) : hit221 q → hit611 q → hit872 q → hit1037 q → False :=
  fun h221 h611 h872 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up611 h611))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_600_616 (_rows : Prices q) : hit221 q → hit600 q → hit616 q → False :=
  fun h221 h600 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up600 h600))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban221_588_688_983 (_rows : Prices q) : hit221 q → hit588 q → hit688 q → hit983 q → False :=
  fun h221 h588 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up588 h588))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_588_677_983 (_rows : Prices q) : hit221 q → hit588 q → hit677 q → hit983 q → False :=
  fun h221 h588 h677 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up588 h588))) (Strict.weak (up677 h677))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban221_575_621 (_rows : Prices q) : hit221 q → hit575 q → hit621 q → False :=
  fun h221 h575 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up575 h575))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban221_571_675_983 (_rows : Prices q) : hit221 q → hit571 q → hit675 q → hit983 q → False :=
  fun h221 h571 h675 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up571 h571))) (Strict.weak (up675 h675))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban221_565_900_1037 (_rows : Prices q) : hit221 q → hit565 q → hit900 q → hit1037 q → False :=
  fun h221 h565 h900 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up565 h565))) (Strict.weak (up900 h900))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban221_505_689_967 (_rows : Prices q) : hit221 q → hit505 q → hit689 q → hit967 q → False :=
  fun h221 h505 h689 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up505 h505))) (Strict.weak (up689 h689))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban221_496_957_1016 (_rows : Prices q) : hit221 q → hit496 q → hit957 q → hit1016 q → False :=
  fun h221 h496 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban221_496_928_1011 (_rows : Prices q) : hit221 q → hit496 q → hit928 q → hit1011 q → False :=
  fun h221 h496 h928 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up496 h496))) (Strict.weak (up928 h928))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban221_496_908_958 (_rows : Prices q) : hit221 q → hit496 q → hit908 q → hit958 q → False :=
  fun h221 h496 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up496 h496))) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_496_689_967 (_rows : Prices q) : hit221 q → hit496 q → hit689 q → hit967 q → False :=
  fun h221 h496 h689 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up496 h496))) (Strict.weak (up689 h689))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban221_492_679 (_rows : Prices q) : hit221 q → hit492 q → hit679 q → False :=
  fun h221 h492 h679 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up492 h492))) (Strict.weak (up679 h679))) rfl

theorem ban221_492_613 (_rows : Prices q) : hit221 q → hit492 q → hit613 q → False :=
  fun h221 h492 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up492 h492))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_480_1016 (_rows : Prices q) : hit221 q → hit480 q → hit1016 q → False :=
  fun h221 h480 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up480 h480))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_480_596_621 (_rows : Prices q) : hit221 q → hit480 q → hit596 q → hit621 q → False :=
  fun h221 h480 h596 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_479_554_967 (_rows : Prices q) : hit221 q → hit479 q → hit554 q → hit967 q → False :=
  fun h221 h479 h554 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up479 h479))) (Strict.weak (up554 h554))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_474_937 (_rows : Prices q) : hit221 q → hit474 q → hit937 q → False :=
  fun h221 h474 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up474 h474))) (Strict.weak (up937 h937))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban221_474_748_1011 (_rows : Prices q) : hit221 q → hit474 q → hit748 q → hit1011 q → False :=
  fun h221 h474 h748 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up474 h474))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban221_474_594_621 (_rows : Prices q) : hit221 q → hit474 q → hit594 q → hit621 q → False :=
  fun h221 h474 h594 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_473_688_967 (_rows : Prices q) : hit221 q → hit473 q → hit688 q → hit967 q → False :=
  fun h221 h473 h688 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban221_467_764_962 (_rows : Prices q) : hit221 q → hit467 q → hit764 q → hit962 q → False :=
  fun h221 h467 h764 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up467 h467))) (Strict.weak (up764 h764))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban221_389_554_611 (_rows : Prices q) : hit221 q → hit389 q → hit554 q → hit611 q → False :=
  fun h221 h389 h554 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up389 h389))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban221_387_554_611 (_rows : Prices q) : hit221 q → hit387 q → hit554 q → hit611 q → False :=
  fun h221 h387 h554 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban221_384_480_569_646 (_rows : Prices q) : hit221 q → hit384 q → hit480 q → hit569 q → hit646 q → False :=
  fun h221 h384 h480 h569 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban221_362_554_688 (_rows : Prices q) : hit221 q → hit362 q → hit554 q → hit688 q → False :=
  fun h221 h362 h554 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up362 h362))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban221_362_554_676 (_rows : Prices q) : hit221 q → hit362 q → hit554 q → hit676 q → False :=
  fun h221 h362 h554 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up362 h362))) (Strict.weak (up554 h554))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban221_361_624_676 (_rows : Prices q) : hit221 q → hit361 q → hit624 q → hit676 q → False :=
  fun h221 h361 h624 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up361 h361))) (Strict.weak (up624 h624))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem ban221_359_571_609_676 (_rows : Prices q) : hit221 q → hit359 q → hit571 q → hit609 q → hit676 q → False :=
  fun h221 h359 h571 h609 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up359 h359))) (Strict.weak (up571 h571))) (Strict.weak (up609 h609))) (Strict.weak (up676 h676))) rfl

theorem ban221_359_568_612_621_777 (_rows : Prices q) : hit221 q → hit359 q → hit568 q → hit612 q → hit621 q → hit777 q → False :=
  fun h221 h359 h568 h612 h621 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up621 h621))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban221_296_483_689 (_rows : Prices q) : hit221 q → hit296 q → hit483 q → hit689 q → False :=
  fun h221 h296 h483 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up296 h296))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban221_268_611_766 (_rows : Prices q) : hit221 q → hit268 q → hit611 q → hit766 q → False :=
  fun h221 h268 h611 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up268 h268))) (Strict.weak (up611 h611))) (Strict.weak (up766 h766))) (rowBound26 _rows)) rfl

theorem ban221_251_797_956 (_rows : Prices q) : hit221 q → hit251 q → hit797 q → hit956 q → False :=
  fun h221 h251 h797 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up251 h251))) (Strict.weak (up797 h797))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_638_700 (_rows : Prices q) : hit220 q → hit638 q → hit700 q → False :=
  fun h220 h638 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up638 h638))) (Strict.weak (up700 h700))) (rowBound2 _rows)) rfl

theorem ban220_622_707 (_rows : Prices q) : hit220 q → hit622 q → hit707 q → False :=
  fun h220 h622 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up707 h707))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban220_622_706 (_rows : Prices q) : hit220 q → hit622 q → hit706 q → False :=
  fun h220 h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban220_619_706_1073 (_rows : Prices q) : hit220 q → hit619 q → hit706 q → hit1073 q → False :=
  fun h220 h619 h706 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban220_590_622 (_rows : Prices q) : hit220 q → hit590 q → hit622 q → False :=
  fun h220 h590 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up590 h590))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban220_589_610_645 (_rows : Prices q) : hit220 q → hit589 q → hit610 q → hit645 q → False :=
  fun h220 h589 h610 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up589 h589))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban220_570_624 (_rows : Prices q) : hit220 q → hit570 q → hit624 q → False :=
  fun h220 h570 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up570 h570))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban220_567_713 (_rows : Prices q) : hit220 q → hit567 q → hit713 q → False :=
  fun h220 h567 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up567 h567))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban220_547_622 (_rows : Prices q) : hit220 q → hit547 q → hit622 q → False :=
  fun h220 h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban220_496_709 (_rows : Prices q) : hit220 q → hit496 q → hit709 q → False :=
  fun h220 h496 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up496 h496))) (Strict.weak (up709 h709))) (rowBound31 _rows)) rfl

theorem ban220_496_618_958 (_rows : Prices q) : hit220 q → hit496 q → hit618 q → hit958 q → False :=
  fun h220 h496 h618 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up496 h496))) (Strict.weak (up618 h618))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban220_489_612_689 (_rows : Prices q) : hit220 q → hit489 q → hit612 q → hit689 q → False :=
  fun h220 h489 h612 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_489_607_676 (_rows : Prices q) : hit220 q → hit489 q → hit607 q → hit676 q → False :=
  fun h220 h489 h607 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up489 h489))) (Strict.weak (up607 h607))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban220_486_845_958_1015 (_rows : Prices q) : hit220 q → hit486 q → hit845 q → hit958 q → hit1015 q → False :=
  fun h220 h486 h845 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up486 h486))) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban220_484_711_944 (_rows : Prices q) : hit220 q → hit484 q → hit711 q → hit944 q → False :=
  fun h220 h484 h711 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up711 h711))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban220_484_688 (_rows : Prices q) : hit220 q → hit484 q → hit688 q → False :=
  fun h220 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban220_484_661_689 (_rows : Prices q) : hit220 q → hit484 q → hit661 q → hit689 q → False :=
  fun h220 h484 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban220_484_661_676 (_rows : Prices q) : hit220 q → hit484 q → hit661 q → hit676 q → False :=
  fun h220 h484 h661 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban220_484_645 (_rows : Prices q) : hit220 q → hit484 q → hit645 q → False :=
  fun h220 h484 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban220_484_587 (_rows : Prices q) : hit220 q → hit484 q → hit587 q → False :=
  fun h220 h484 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban220_484_567_706 (_rows : Prices q) : hit220 q → hit484 q → hit567 q → hit706 q → False :=
  fun h220 h484 h567 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up484 h484))) (Strict.weak (up567 h567))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban220_483_617 (_rows : Prices q) : hit220 q → hit483 q → hit617 q → False :=
  fun h220 h483 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban220_482_712_944 (_rows : Prices q) : hit220 q → hit482 q → hit712 q → hit944 q → False :=
  fun h220 h482 h712 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up482 h482))) (Strict.weak (up712 h712))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban220_482_689_911 (_rows : Prices q) : hit220 q → hit482 q → hit689 q → hit911 q → False :=
  fun h220 h482 h689 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban220_482_675 (_rows : Prices q) : hit220 q → hit482 q → hit675 q → False :=
  fun h220 h482 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban220_482_609_706 (_rows : Prices q) : hit220 q → hit482 q → hit609 q → hit706 q → False :=
  fun h220 h482 h609 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up482 h482))) (Strict.weak (up609 h609))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban220_480_955 (_rows : Prices q) : hit220 q → hit480 q → hit955 q → False :=
  fun h220 h480 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up480 h480))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban220_480_620_967 (_rows : Prices q) : hit220 q → hit480 q → hit620 q → hit967 q → False :=
  fun h220 h480 h620 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up620 h620))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban220_479_588_606 (_rows : Prices q) : hit220 q → hit479 q → hit588 q → hit606 q → False :=
  fun h220 h479 h588 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban220_477_611 (_rows : Prices q) : hit220 q → hit477 q → hit611 q → False :=
  fun h220 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban220_465_496_708 (_rows : Prices q) : hit220 q → hit465 q → hit496 q → hit708 q → False :=
  fun h220 h465 h496 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up708 h708))) (rowBound26 _rows)) rfl

theorem ban220_365_496_617 (_rows : Prices q) : hit220 q → hit365 q → hit496 q → hit617 q → False :=
  fun h220 h365 h496 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up365 h365))) (Strict.weak (up496 h496))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban220_365_474_486_561 (_rows : Prices q) : hit220 q → hit365 q → hit474 q → hit486 q → hit561 q → False :=
  fun h220 h365 h474 h486 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban220_361_617_708 (_rows : Prices q) : hit220 q → hit361 q → hit617 q → hit708 q → False :=
  fun h220 h361 h617 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up361 h361))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up708 h708))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban220_361_617_707 (_rows : Prices q) : hit220 q → hit361 q → hit617 q → hit707 q → False :=
  fun h220 h361 h617 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up361 h361))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up707 h707))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban220_359_574_621 (_rows : Prices q) : hit220 q → hit359 q → hit574 q → hit621 q → False :=
  fun h220 h359 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban220_359_526_588_621_676 (_rows : Prices q) : hit220 q → hit359 q → hit526 q → hit588 q → hit621 q → hit676 q → False :=
  fun h220 h359 h526 h588 h621 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up526 h526))) (Strict.weak (up588 h588))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban220_359_496_619_706_958 (_rows : Prices q) : hit220 q → hit359 q → hit496 q → hit619 q → hit706 q → hit958 q → False :=
  fun h220 h359 h496 h619 h706 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up359 h359))) (Strict.weak (up496 h496))) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban220_359_480_688 (_rows : Prices q) : hit220 q → hit359 q → hit480 q → hit688 q → False :=
  fun h220 h359 h480 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban220_359_480_611 (_rows : Prices q) : hit220 q → hit359 q → hit480 q → hit611 q → False :=
  fun h220 h359 h480 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban220_336_477_675 (_rows : Prices q) : hit220 q → hit336 q → hit477 q → hit675 q → False :=
  fun h220 h336 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban220_n215 (_rows : Prices q) : hit220 q → ¬ hit215 q → False :=
  fun h220 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down215 h215)) (down215 h215)) (rowBound12 _rows)) rfl

theorem ban219_n215 (_rows : Prices q) : hit219 q → ¬ hit215 q → False :=
  fun h219 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down215 h215)) (down215 h215)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban218_496_957_958 (_rows : Prices q) : hit218 q → hit496 q → hit957 q → hit958 q → False :=
  fun h218 h496 h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban218_484_948_958 (_rows : Prices q) : hit218 q → hit484 q → hit948 q → hit958 q → False :=
  fun h218 h484 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_484_645 (_rows : Prices q) : hit218 q → hit484 q → hit645 q → False :=
  fun h218 h484 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_484_587 (_rows : Prices q) : hit218 q → hit484 q → hit587 q → False :=
  fun h218 h484 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up484 h484))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban218_483_699 (_rows : Prices q) : hit218 q → hit483 q → hit699 q → False :=
  fun h218 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_483_617 (_rows : Prices q) : hit218 q → hit483 q → hit617 q → False :=
  fun h218 h483 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_483_570 (_rows : Prices q) : hit218 q → hit483 q → hit570 q → False :=
  fun h218 h483 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up570 h570))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban218_482_676 (_rows : Prices q) : hit218 q → hit482 q → hit676 q → False :=
  fun h218 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_480_958 (_rows : Prices q) : hit218 q → hit480 q → hit958 q → False :=
  fun h218 h480 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up480 h480))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_479_688 (_rows : Prices q) : hit218 q → hit479 q → hit688 q → False :=
  fun h218 h479 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up479 h479))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban218_477_675 (_rows : Prices q) : hit218 q → hit477 q → hit675 q → False :=
  fun h218 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_371_484_561_568 (_rows : Prices q) : hit218 q → hit371 q → hit484 q → hit561 q → hit568 q → False :=
  fun h218 h371 h484 h561 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban218_365_496_762_958 (_rows : Prices q) : hit218 q → hit365 q → hit496 q → hit762 q → hit958 q → False :=
  fun h218 h365 h496 h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up365 h365))) (Strict.weak (up496 h496))) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban218_362_480_689 (_rows : Prices q) : hit218 q → hit362 q → hit480 q → hit689 q → False :=
  fun h218 h362 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban218_362_480_688 (_rows : Prices q) : hit218 q → hit362 q → hit480 q → hit688 q → False :=
  fun h218 h362 h480 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban218_359_480_688 (_rows : Prices q) : hit218 q → hit359 q → hit480 q → hit688 q → False :=
  fun h218 h359 h480 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban218_359_480_676 (_rows : Prices q) : hit218 q → hit359 q → hit480 q → hit676 q → False :=
  fun h218 h359 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_359_480_611 (_rows : Prices q) : hit218 q → hit359 q → hit480 q → hit611 q → False :=
  fun h218 h359 h480 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_n215 (_rows : Prices q) : hit218 q → ¬ hit215 q → False :=
  fun h218 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down215 h215)) (down215 h215)) (rowBound7 _rows)) rfl

theorem ban217_496_957 (_rows : Prices q) : hit217 q → hit496 q → hit957 q → False :=
  fun h217 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban217_490_699_944 (_rows : Prices q) : hit217 q → hit490 q → hit699 q → hit944 q → False :=
  fun h217 h490 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban217_484_589_948 (_rows : Prices q) : hit217 q → hit484 q → hit589 q → hit948 q → False :=
  fun h217 h484 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban217_484_588 (_rows : Prices q) : hit217 q → hit484 q → hit588 q → False :=
  fun h217 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban217_482_689_902 (_rows : Prices q) : hit217 q → hit482 q → hit689 q → hit902 q → False :=
  fun h217 h482 h689 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban217_482_675 (_rows : Prices q) : hit217 q → hit482 q → hit675 q → False :=
  fun h217 h482 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban217_482_674 (_rows : Prices q) : hit217 q → hit482 q → hit674 q → False :=
  fun h217 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban217_480 (_rows : Prices q) : hit217 q → hit480 q → False :=
  fun h217 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban217_477_930 (_rows : Prices q) : hit217 q → hit477 q → hit930 q → False :=
  fun h217 h477 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up477 h477))) (Strict.weak (up930 h930))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban217_362_474_554 (_rows : Prices q) : hit217 q → hit362 q → hit474 q → hit554 q → False :=
  fun h217 h362 h474 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up474 h474))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban217_n215 (_rows : Prices q) : hit217 q → ¬ hit215 q → False :=
  fun h217 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (down215 h215)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (down215 h215)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban215_956 (_rows : Prices q) : hit215 q → hit956 q → False :=
  fun h215 h956 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban215_948_958_1049 (_rows : Prices q) : hit215 q → hit948 q → hit958 q → hit1049 q → False :=
  fun h215 h948 h958 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_903_1027_1037 (_rows : Prices q) : hit215 q → hit903 q → hit1027 q → hit1037 q → False :=
  fun h215 h903 h1027 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban215_899_961_981 (_rows : Prices q) : hit215 q → hit899 q → hit961 q → hit981 q → False :=
  fun h215 h899 h961 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up899 h899))) (Strict.weak (up961 h961))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_872_961_978 (_rows : Prices q) : hit215 q → hit872 q → hit961 q → hit978 q → False :=
  fun h215 h872 h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up872 h872))) (Strict.weak (up961 h961))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_823_900_1048 (_rows : Prices q) : hit215 q → hit823 q → hit900 q → hit1048 q → False :=
  fun h215 h823 h900 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_764_1031 (_rows : Prices q) : hit215 q → hit764 q → hit1031 q → False :=
  fun h215 h764 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up764 h764))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) rfl

theorem ban215_762_766_1016_1031 (_rows : Prices q) : hit215 q → hit762 q → hit766 q → hit1016 q → hit1031 q → False :=
  fun h215 h762 h766 h1016 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up762 h762))) (Strict.weak (up766 h766))) (Strict.weak (up1016 h1016))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_758_958_1015 (_rows : Prices q) : hit215 q → hit758 q → hit958 q → hit1015 q → False :=
  fun h215 h758 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_756_778_1015 (_rows : Prices q) : hit215 q → hit756 q → hit778 q → hit1015 q → False :=
  fun h215 h756 h778 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_752_910_958 (_rows : Prices q) : hit215 q → hit752 q → hit910 q → hit958 q → False :=
  fun h215 h752 h910 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up752 h752))) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_748_958_1011 (_rows : Prices q) : hit215 q → hit748 q → hit958 q → hit1011 q → False :=
  fun h215 h748 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_748_957_1013 (_rows : Prices q) : hit215 q → hit748 q → hit957 q → hit1013 q → False :=
  fun h215 h748 h957 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up748 h748))) (Strict.weak (up957 h957))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_747_1011 (_rows : Prices q) : hit215 q → hit747 q → hit1011 q → False :=
  fun h215 h747 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up747 h747))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_729_983 (_rows : Prices q) : hit215 q → hit729 q → hit983 q → False :=
  fun h215 h729 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up729 h729))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban215_717_948_1049 (_rows : Prices q) : hit215 q → hit717 q → hit948 q → hit1049 q → False :=
  fun h215 h717 h948 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_716_886_1049 (_rows : Prices q) : hit215 q → hit716 q → hit886 q → hit1049 q → False :=
  fun h215 h716 h886 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_715_1004 (_rows : Prices q) : hit215 q → hit715 q → hit1004 q → False :=
  fun h215 h715 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up715 h715))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) rfl

theorem ban215_714_1050 (_rows : Prices q) : hit215 q → hit714 q → hit1050 q → False :=
  fun h215 h714 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up714 h714))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban215_714_1049 (_rows : Prices q) : hit215 q → hit714 q → hit1049 q → False :=
  fun h215 h714 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up714 h714))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) rfl

theorem ban215_714_748_1013_1067 (_rows : Prices q) : hit215 q → hit714 q → hit748 q → hit1013 q → hit1067 q → False :=
  fun h215 h714 h748 h1013 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up714 h714))) (Strict.weak (up748 h748))) (Strict.weak (up1013 h1013))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_700_960_984 (_rows : Prices q) : hit215 q → hit700 q → hit960 q → hit984 q → False :=
  fun h215 h700 h960 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up700 h700))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban215_687_983 (_rows : Prices q) : hit215 q → hit687 q → hit983 q → False :=
  fun h215 h687 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up687 h687))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban215_676_752_1011 (_rows : Prices q) : hit215 q → hit676 q → hit752 q → hit1011 q → False :=
  fun h215 h676 h752 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (Strict.weak (up752 h752))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban215_676_752_970 (_rows : Prices q) : hit215 q → hit676 q → hit752 q → hit970 q → False :=
  fun h215 h676 h752 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up676 h676))) (Strict.weak (up752 h752))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban215_676_751_1011 (_rows : Prices q) : hit215 q → hit676 q → hit751 q → hit1011 q → False :=
  fun h215 h676 h751 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban215_667_1047 (_rows : Prices q) : hit215 q → hit667 q → hit1047 q → False :=
  fun h215 h667 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up667 h667))) (Strict.weak (up1047 h1047))) (rowBound35 _rows)) rfl

theorem ban215_657_699_984 (_rows : Prices q) : hit215 q → hit657 q → hit699 q → hit984 q → False :=
  fun h215 h657 h699 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_656_958_984 (_rows : Prices q) : hit215 q → hit656 q → hit958 q → hit984 q → False :=
  fun h215 h656 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_654_872_983 (_rows : Prices q) : hit215 q → hit654 q → hit872 q → hit983 q → False :=
  fun h215 h654 h872 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up654 h654))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_653_961 (_rows : Prices q) : hit215 q → hit653 q → hit961 q → False :=
  fun h215 h653 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up653 h653))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_646_799_983 (_rows : Prices q) : hit215 q → hit646 q → hit799 q → hit983 q → False :=
  fun h215 h646 h799 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_646_700_984 (_rows : Prices q) : hit215 q → hit646 q → hit700 q → hit984 q → False :=
  fun h215 h646 h700 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_646_677_983 (_rows : Prices q) : hit215 q → hit646 q → hit677 q → hit983 q → False :=
  fun h215 h646 h677 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up646 h646))) (Strict.weak (up677 h677))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_645_887_1049 (_rows : Prices q) : hit215 q → hit645 q → hit887 q → hit1049 q → False :=
  fun h215 h645 h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up645 h645))) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban215_644_983 (_rows : Prices q) : hit215 q → hit644 q → hit983 q → False :=
  fun h215 h644 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up644 h644))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_632_688_983 (_rows : Prices q) : hit215 q → hit632 q → hit688 q → hit983 q → False :=
  fun h215 h632 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban215_625_851_1048 (_rows : Prices q) : hit215 q → hit625 q → hit851 q → hit1048 q → False :=
  fun h215 h625 h851 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_625_845_1044 (_rows : Prices q) : hit215 q → hit625 q → hit845 q → hit1044 q → False :=
  fun h215 h625 h845 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up625 h625))) (Strict.weak (up845 h845))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_624_1044 (_rows : Prices q) : hit215 q → hit624 q → hit1044 q → False :=
  fun h215 h624 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up624 h624))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban215_623_1044 (_rows : Prices q) : hit215 q → hit623 q → hit1044 q → False :=
  fun h215 h623 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up623 h623))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban215_623_958_983 (_rows : Prices q) : hit215 q → hit623 q → hit958 q → hit983 q → False :=
  fun h215 h623 h958 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up623 h623))) (Strict.weak (up958 h958))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_622_763_958_967 (_rows : Prices q) : hit215 q → hit622 q → hit763 q → hit958 q → hit967 q → False :=
  fun h215 h622 h763 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up622 h622))) (Strict.weak (up763 h763))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_622_638 (_rows : Prices q) : hit215 q → hit622 q → hit638 q → False :=
  fun h215 h622 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up622 h622))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_621_958_967 (_rows : Prices q) : hit215 q → hit621 q → hit958 q → hit967 q → False :=
  fun h215 h621 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up621 h621))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban215_617_981 (_rows : Prices q) : hit215 q → hit617 q → hit981 q → False :=
  fun h215 h617 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up617 h617))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_616_752 (_rows : Prices q) : hit215 q → hit616 q → hit752 q → False :=
  fun h215 h616 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up616 h616))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban215_615_961 (_rows : Prices q) : hit215 q → hit615 q → hit961 q → False :=
  fun h215 h615 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up615 h615))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_612_689_983 (_rows : Prices q) : hit215 q → hit612 q → hit689 q → hit983 q → False :=
  fun h215 h612 h689 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_600_1050 (_rows : Prices q) : hit215 q → hit600 q → hit1050 q → False :=
  fun h215 h600 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up600 h600))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban215_600_1041 (_rows : Prices q) : hit215 q → hit600 q → hit1041 q → False :=
  fun h215 h600 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up600 h600))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) rfl

theorem ban215_599_609 (_rows : Prices q) : hit215 q → hit599 q → hit609 q → False :=
  fun h215 h599 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up599 h599))) (Strict.weak (up609 h609))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban215_598_621 (_rows : Prices q) : hit215 q → hit598 q → hit621 q → False :=
  fun h215 h598 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up598 h598))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_598_617_979 (_rows : Prices q) : hit215 q → hit598 q → hit617 q → hit979 q → False :=
  fun h215 h598 h617 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up598 h598))) (Strict.weak (up617 h617))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban215_590_700_984 (_rows : Prices q) : hit215 q → hit590 q → hit700 q → hit984 q → False :=
  fun h215 h590 h700 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban215_590_612_983 (_rows : Prices q) : hit215 q → hit590 q → hit612 q → hit983 q → False :=
  fun h215 h590 h612 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban215_590_611_983 (_rows : Prices q) : hit215 q → hit590 q → hit611 q → hit983 q → False :=
  fun h215 h590 h611 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up590 h590))) (Strict.weak (up611 h611))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_589_645_984 (_rows : Prices q) : hit215 q → hit589 q → hit645 q → hit984 q → False :=
  fun h215 h589 h645 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban215_589_645_983 (_rows : Prices q) : hit215 q → hit589 q → hit645 q → hit983 q → False :=
  fun h215 h589 h645 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_588_1048 (_rows : Prices q) : hit215 q → hit588 q → hit1048 q → False :=
  fun h215 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_587_984 (_rows : Prices q) : hit215 q → hit587 q → hit984 q → False :=
  fun h215 h587 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up587 h587))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban215_575_688_983 (_rows : Prices q) : hit215 q → hit575 q → hit688 q → hit983 q → False :=
  fun h215 h575 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up575 h575))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_574_845_1040 (_rows : Prices q) : hit215 q → hit574 q → hit845 q → hit1040 q → False :=
  fun h215 h574 h845 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_574_611_983 (_rows : Prices q) : hit215 q → hit574 q → hit611 q → hit983 q → False :=
  fun h215 h574 h611 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up574 h574))) (Strict.weak (up611 h611))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_573_1040 (_rows : Prices q) : hit215 q → hit573 q → hit1040 q → False :=
  fun h215 h573 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up573 h573))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) rfl

theorem ban215_571_1040 (_rows : Prices q) : hit215 q → hit571 q → hit1040 q → False :=
  fun h215 h571 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up571 h571))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) rfl

theorem ban215_570_948_1037 (_rows : Prices q) : hit215 q → hit570 q → hit948 q → hit1037 q → False :=
  fun h215 h570 h948 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up570 h570))) (Strict.weak (up948 h948))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_570_765_967 (_rows : Prices q) : hit215 q → hit570 q → hit765 q → hit967 q → False :=
  fun h215 h570 h765 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up570 h570))) (Strict.weak (up765 h765))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_569_654 (_rows : Prices q) : hit215 q → hit569 q → hit654 q → False :=
  fun h215 h569 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_566_758_1067 (_rows : Prices q) : hit215 q → hit566 q → hit758 q → hit1067 q → False :=
  fun h215 h566 h758 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up566 h566))) (Strict.weak (up758 h758))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_566_754_948_1067 (_rows : Prices q) : hit215 q → hit566 q → hit754 q → hit948 q → hit1067 q → False :=
  fun h215 h566 h754 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up566 h566))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_565_984 (_rows : Prices q) : hit215 q → hit565 q → hit984 q → False :=
  fun h215 h565 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up565 h565))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban215_565_979 (_rows : Prices q) : hit215 q → hit565 q → hit979 q → False :=
  fun h215 h565 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up565 h565))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_565_978 (_rows : Prices q) : hit215 q → hit565 q → hit978 q → False :=
  fun h215 h565 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up565 h565))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_565_748_1011_1057 (_rows : Prices q) : hit215 q → hit565 q → hit748 q → hit1011 q → hit1057 q → False :=
  fun h215 h565 h748 h1011 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up565 h565))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_561_1038 (_rows : Prices q) : hit215 q → hit561 q → hit1038 q → False :=
  fun h215 h561 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up561 h561))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban215_561_958_979 (_rows : Prices q) : hit215 q → hit561 q → hit958 q → hit979 q → False :=
  fun h215 h561 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up561 h561))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_553_984 (_rows : Prices q) : hit215 q → hit553 q → hit984 q → False :=
  fun h215 h553 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up553 h553))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban215_552_704 (_rows : Prices q) : hit215 q → hit552 q → hit704 q → False :=
  fun h215 h552 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up552 h552))) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban215_552_569 (_rows : Prices q) : hit215 q → hit552 q → hit569 q → False :=
  fun h215 h552 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban215_551_961 (_rows : Prices q) : hit215 q → hit551 q → hit961 q → False :=
  fun h215 h551 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up551 h551))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban215_548_589_983 (_rows : Prices q) : hit215 q → hit548 q → hit589 q → hit983 q → False :=
  fun h215 h548 h589 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban215_547_689_983 (_rows : Prices q) : hit215 q → hit547 q → hit689 q → hit983 q → False :=
  fun h215 h547 h689 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up547 h547))) (Strict.weak (up689 h689))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_547_688_983 (_rows : Prices q) : hit215 q → hit547 q → hit688 q → hit983 q → False :=
  fun h215 h547 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_547_589_677_983 (_rows : Prices q) : hit215 q → hit547 q → hit589 q → hit677 q → hit983 q → False :=
  fun h215 h547 h589 h677 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (Strict.weak (up677 h677))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban215_532_623_983 (_rows : Prices q) : hit215 q → hit532 q → hit623 q → hit983 q → False :=
  fun h215 h532 h623 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_532_571_625_983 (_rows : Prices q) : hit215 q → hit532 q → hit571 q → hit625 q → hit983 q → False :=
  fun h215 h532 h571 h625 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up532 h532))) (Strict.weak (up571 h571))) (Strict.weak (up625 h625))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_517_570 (_rows : Prices q) : hit215 q → hit517 q → hit570 q → False :=
  fun h215 h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up517 h517))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_515_1015 (_rows : Prices q) : hit215 q → hit515 q → hit1015 q → False :=
  fun h215 h515 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up515 h515))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban215_515_955_983 (_rows : Prices q) : hit215 q → hit515 q → hit955 q → hit983 q → False :=
  fun h215 h515 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up515 h515))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_504_917 (_rows : Prices q) : hit215 q → hit504 q → hit917 q → False :=
  fun h215 h504 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up504 h504))) (Strict.weak (up917 h917))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_504_674_967 (_rows : Prices q) : hit215 q → hit504 q → hit674 q → hit967 q → False :=
  fun h215 h504 h674 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up504 h504))) (Strict.weak (up674 h674))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban215_502_911_958 (_rows : Prices q) : hit215 q → hit502 q → hit911 q → hit958 q → False :=
  fun h215 h502 h911 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up502 h502))) (Strict.weak (up911 h911))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban215_502_648 (_rows : Prices q) : hit215 q → hit502 q → hit648 q → False :=
  fun h215 h502 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up502 h502))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_502_641 (_rows : Prices q) : hit215 q → hit502 q → hit641 q → False :=
  fun h215 h502 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up502 h502))) (Strict.weak (up641 h641))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban215_502_629 (_rows : Prices q) : hit215 q → hit502 q → hit629 q → False :=
  fun h215 h502 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up502 h502))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_502_594 (_rows : Prices q) : hit215 q → hit502 q → hit594 q → False :=
  fun h215 h502 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up502 h502))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_502_589_967 (_rows : Prices q) : hit215 q → hit502 q → hit589 q → hit967 q → False :=
  fun h215 h502 h589 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up502 h502))) (Strict.weak (up589 h589))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_501_911_958 (_rows : Prices q) : hit215 q → hit501 q → hit911 q → hit958 q → False :=
  fun h215 h501 h911 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up501 h501))) (Strict.weak (up911 h911))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban215_501_620 (_rows : Prices q) : hit215 q → hit501 q → hit620 q → False :=
  fun h215 h501 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up501 h501))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_501_606 (_rows : Prices q) : hit215 q → hit501 q → hit606 q → False :=
  fun h215 h501 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up501 h501))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
