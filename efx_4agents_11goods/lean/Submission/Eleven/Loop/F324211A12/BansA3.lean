import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban403_n392 (_rows : Prices q) : hit403 q → ¬ hit392 q → False :=
  fun h403 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down392 h392)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n400 (_rows : Prices q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban403_n449 (_rows : Prices q) : hit403 q → ¬ hit449 q → False :=
  fun h403 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down449 h449)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound3 _rows)) rfl

theorem ban402_n448 (_rows : Prices q) : hit402 q → ¬ hit448 q → False :=
  fun h402 h448 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down448 h448)) (rowBound30 _rows)) rfl

theorem ban401_n400 (_rows : Prices q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound22 _rows)) rfl

theorem ban400_772 (_rows : Prices q) : hit400 q → hit772 q → False :=
  fun h400 h772 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up772 h772))) (rowBound36 _rows)) rfl

theorem ban400_537_560 (_rows : Prices q) : hit400 q → hit537 q → hit560 q → False :=
  fun h400 h537 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up537 h537))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban400_486_767_800 (_rows : Prices q) : hit400 q → hit486 q → hit767 q → hit800 q → False :=
  fun h400 h486 h767 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up486 h486))) (Strict.weak (up767 h767))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban400_479_501_799 (_rows : Prices q) : hit400 q → hit479 q → hit501 q → hit799 q → False :=
  fun h400 h479 h501 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up479 h479))) (Strict.weak (up501 h501))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban400_474_755_821 (_rows : Prices q) : hit400 q → hit474 q → hit755 q → hit821 q → False :=
  fun h400 h474 h755 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up474 h474))) (Strict.weak (up755 h755))) (Strict.weak (up821 h821))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban400_471_769_799 (_rows : Prices q) : hit400 q → hit471 q → hit769 q → hit799 q → False :=
  fun h400 h471 h769 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up471 h471))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban400_464_766_799 (_rows : Prices q) : hit400 q → hit464 q → hit766 q → hit799 q → False :=
  fun h400 h464 h766 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up464 h464))) (Strict.weak (up766 h766))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban400_n392 (_rows : Prices q) : hit400 q → ¬ hit392 q → False :=
  fun h400 h392 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down392 h392)) (rowBound29 _rows)) rfl

theorem ban397_n392 (_rows : Prices q) : hit397 q → ¬ hit392 q → False :=
  fun h397 h392 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down392 h392)) (rowBound8 _rows)) rfl

theorem ban396_n392 (_rows : Prices q) : hit396 q → ¬ hit392 q → False :=
  fun h396 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (down392 h392)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (down392 h392)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (down392 h392)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound3 _rows)) rfl

theorem ban392_771 (_rows : Prices q) : hit392 q → hit771 q → False :=
  fun h392 h771 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up771 h771))) (rowBound36 _rows)) rfl

theorem ban392_681_767 (_rows : Prices q) : hit392 q → hit681 q → hit767 q → False :=
  fun h392 h681 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up681 h681))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban391_n383 (_rows : Prices q) : hit391 q → ¬ hit383 q → False :=
  fun h391 h383 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down383 h383)) (rowBound31 _rows)) rfl

theorem ban390_504_688_832 (_rows : Prices q) : hit390 q → hit504 q → hit688 q → hit832 q → False :=
  fun h390 h504 h688 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up504 h504))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban390_439_779 (_rows : Prices q) : hit390 q → hit439 q → hit779 q → False :=
  fun h390 h439 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up439 h439))) (Strict.weak (up779 h779))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban390_n383 (_rows : Prices q) : hit390 q → ¬ hit383 q → False :=
  fun h390 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down383 h383)) (down383 h383)) (down383 h383)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban390_n391 (_rows : Prices q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban389_n400 (_rows : Prices q) : hit389 q → ¬ hit400 q → False :=
  fun h389 h400 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down400 h400)) (rowBound26 _rows)) rfl

theorem ban389_n618 (_rows : Prices q) : hit389 q → ¬ hit618 q → False :=
  fun h389 h618 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down618 h618)) (rowBound31 _rows)) rfl

theorem ban389_n619 (_rows : Prices q) : hit389 q → ¬ hit619 q → False :=
  fun h389 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down619 h619)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban389_n620 (_rows : Prices q) : hit389 q → ¬ hit620 q → False :=
  fun h389 h620 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down620 h620)) (rowBound33 _rows)) rfl

theorem ban388_768 (_rows : Prices q) : hit388 q → hit768 q → False :=
  fun h388 h768 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up768 h768))) (rowBound36 _rows)) rfl

theorem ban388_501_799 (_rows : Prices q) : hit388 q → hit501 q → hit799 q → False :=
  fun h388 h501 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up501 h501))) (Strict.weak (up799 h799))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban388_n383 (_rows : Prices q) : hit388 q → ¬ hit383 q → False :=
  fun h388 h383 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down383 h383)) (rowBound27 _rows)) rfl

theorem ban388_n392 (_rows : Prices q) : hit388 q → ¬ hit392 q → False :=
  fun h388 h392 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down392 h392)) (rowBound26 _rows)) rfl

theorem ban383_767 (_rows : Prices q) : hit383 q → hit767 q → False :=
  fun h383 h767 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up767 h767))) (rowBound36 _rows)) rfl

theorem ban383_508_800 (_rows : Prices q) : hit383 q → hit508 q → hit800 q → False :=
  fun h383 h508 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up508 h508))) (Strict.weak (up800 h800))) (rowBound36 _rows)) rfl

theorem ban383_504_781 (_rows : Prices q) : hit383 q → hit504 q → hit781 q → False :=
  fun h383 h504 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up504 h504))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban382_n366 (_rows : Prices q) : hit382 q → ¬ hit366 q → False :=
  fun h382 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down366 h366)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n377 (_rows : Prices q) : hit382 q → ¬ hit377 q → False :=
  fun h382 h377 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (rowBound5 _rows)) rfl

theorem ban381_n449 (_rows : Prices q) : hit381 q → ¬ hit449 q → False :=
  fun h381 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down449 h449)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound32 _rows)) rfl

theorem ban378_524 (_rows : Prices q) : hit378 q → hit524 q → False :=
  fun h378 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban378_507 (_rows : Prices q) : hit378 q → hit507 q → False :=
  fun h378 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n366 (_rows : Prices q) : hit376 q → ¬ hit366 q → False :=
  fun h376 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down366 h366)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (down377 h377)) (down377 h377)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n366 (_rows : Prices q) : hit375 q → ¬ hit366 q → False :=
  fun h375 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down366 h366)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban374_n366 (_rows : Prices q) : hit374 q → ¬ hit366 q → False :=
  fun h374 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down366 h366)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n403 (_rows : Prices q) : hit374 q → ¬ hit403 q → False :=
  fun h374 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down403 h403)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban374_n449 (_rows : Prices q) : hit374 q → ¬ hit449 q → False :=
  fun h374 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down449 h449)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n366 (_rows : Prices q) : hit373 q → ¬ hit366 q → False :=
  fun h373 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down366 h366)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban373_n449 (_rows : Prices q) : hit373 q → ¬ hit449 q → False :=
  fun h373 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (down449 h449)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban372_n366 (_rows : Prices q) : hit372 q → ¬ hit366 q → False :=
  fun h372 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down366 h366)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban371_n366 (_rows : Prices q) : hit371 q → ¬ hit366 q → False :=
  fun h371 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down366 h366)) (down366 h366)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban370_n366 (_rows : Prices q) : hit370 q → ¬ hit366 q → False :=
  fun h370 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down366 h366)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban369_n449 (_rows : Prices q) : hit369 q → ¬ hit449 q → False :=
  fun h369 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down449 h449)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban368_n366 (_rows : Prices q) : hit368 q → ¬ hit366 q → False :=
  fun h368 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down366 h366)) (down366 h366)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban367_n366 (_rows : Prices q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound22 _rows)) rfl

theorem ban366_776_823 (_rows : Prices q) : hit366 q → hit776 q → hit823 q → False :=
  fun h366 h776 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up776 h776))) (Strict.weak (up823 h823))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_766 (_rows : Prices q) : hit366 q → hit766 q → False :=
  fun h366 h766 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up766 h766))) (rowBound36 _rows)) rfl

theorem ban366_693_767 (_rows : Prices q) : hit366 q → hit693 q → hit767 q → False :=
  fun h366 h693 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up693 h693))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban366_690_767 (_rows : Prices q) : hit366 q → hit690 q → hit767 q → False :=
  fun h366 h690 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up690 h690))) (Strict.weak (up767 h767))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban366_682_767 (_rows : Prices q) : hit366 q → hit682 q → hit767 q → False :=
  fun h366 h682 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up682 h682))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_675_767 (_rows : Prices q) : hit366 q → hit675 q → hit767 q → False :=
  fun h366 h675 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up675 h675))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban366_673_831 (_rows : Prices q) : hit366 q → hit673 q → hit831 q → False :=
  fun h366 h673 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up673 h673))) (Strict.weak (up831 h831))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban366_653_767 (_rows : Prices q) : hit366 q → hit653 q → hit767 q → False :=
  fun h366 h653 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up653 h653))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban366_647_768 (_rows : Prices q) : hit366 q → hit647 q → hit768 q → False :=
  fun h366 h647 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up647 h647))) (Strict.weak (up768 h768))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban366_641_721_772 (_rows : Prices q) : hit366 q → hit641 q → hit721 q → hit772 q → False :=
  fun h366 h641 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_610_767_821 (_rows : Prices q) : hit366 q → hit610 q → hit767 q → hit821 q → False :=
  fun h366 h610 h767 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up610 h610))) (Strict.weak (up767 h767))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_541_779_809 (_rows : Prices q) : hit366 q → hit541 q → hit779 q → hit809 q → False :=
  fun h366 h541 h779 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up541 h541))) (Strict.weak (up779 h779))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_533_692_754 (_rows : Prices q) : hit366 q → hit533 q → hit692 q → hit754 q → False :=
  fun h366 h533 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up533 h533))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban366_513_781 (_rows : Prices q) : hit366 q → hit513 q → hit781 q → False :=
  fun h366 h513 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up513 h513))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_513_776 (_rows : Prices q) : hit366 q → hit513 q → hit776 q → False :=
  fun h366 h513 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up513 h513))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban366_414_772 (_rows : Prices q) : hit366 q → hit414 q → hit772 q → False :=
  fun h366 h414 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up414 h414))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban366_n392 (_rows : Prices q) : hit366 q → ¬ hit392 q → False :=
  fun h366 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down392 h392)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n360 (_rows : Prices q) : hit364 q → ¬ hit360 q → False :=
  fun h364 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n461 (_rows : Prices q) : hit364 q → ¬ hit461 q → False :=
  fun h364 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down461 h461)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n462 (_rows : Prices q) : hit364 q → ¬ hit462 q → False :=
  fun h364 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down462 h462)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban364_n529 (_rows : Prices q) : hit364 q → ¬ hit529 q → False :=
  fun h364 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down529 h529)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n533 (_rows : Prices q) : hit364 q → ¬ hit533 q → False :=
  fun h364 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down533 h533)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban364_n540 (_rows : Prices q) : hit364 q → ¬ hit540 q → False :=
  fun h364 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down540 h540)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (down360 h360)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban362_n461 (_rows : Prices q) : hit362 q → ¬ hit461 q → False :=
  fun h362 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down461 h461)) (down461 h461)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban362_n529 (_rows : Prices q) : hit362 q → ¬ hit529 q → False :=
  fun h362 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban361_675_761 (_rows : Prices q) : hit361 q → hit675 q → hit761 q → False :=
  fun h361 h675 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban360_780 (_rows : Prices q) : hit360 q → hit780 q → False :=
  fun h360 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban360_778 (_rows : Prices q) : hit360 q → hit778 q → False :=
  fun h360 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up778 h778))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban360_761 (_rows : Prices q) : hit360 q → hit761 q → False :=
  fun h360 h761 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up761 h761))) (rowBound36 _rows)) rfl

theorem ban360_n336 (_rows : Prices q) : hit360 q → ¬ hit336 q → False :=
  fun h360 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down336 h336)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban360_n461 (_rows : Prices q) : hit360 q → ¬ hit461 q → False :=
  fun h360 h461 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down461 h461)) (rowBound23 _rows)) rfl

theorem ban360_n529 (_rows : Prices q) : hit360 q → ¬ hit529 q → False :=
  fun h360 h529 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down529 h529)) (rowBound22 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (down356 h356)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n448 (_rows : Prices q) : hit359 q → ¬ hit448 q → False :=
  fun h359 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down448 h448)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban359_n461 (_rows : Prices q) : hit359 q → ¬ hit461 q → False :=
  fun h359 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down461 h461)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n529 (_rows : Prices q) : hit359 q → ¬ hit529 q → False :=
  fun h359 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban358_n383 (_rows : Prices q) : hit358 q → ¬ hit383 q → False :=
  fun h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down383 h383)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban358_n529 (_rows : Prices q) : hit358 q → ¬ hit529 q → False :=
  fun h358 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban358_n533 (_rows : Prices q) : hit358 q → ¬ hit533 q → False :=
  fun h358 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down533 h533)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n383 (_rows : Prices q) : hit357 q → ¬ hit383 q → False :=
  fun h357 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down383 h383)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n461 (_rows : Prices q) : hit357 q → ¬ hit461 q → False :=
  fun h357 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down461 h461)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n529 (_rows : Prices q) : hit357 q → ¬ hit529 q → False :=
  fun h357 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n533 (_rows : Prices q) : hit357 q → ¬ hit533 q → False :=
  fun h357 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down533 h533)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban356_807 (_rows : Prices q) : hit356 q → hit807 q → False :=
  fun h356 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up807 h807))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban356_779_799 (_rows : Prices q) : hit356 q → hit779 q → hit799 q → False :=
  fun h356 h779 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up779 h779))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban356_778_799 (_rows : Prices q) : hit356 q → hit778 q → hit799 q → False :=
  fun h356 h778 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up778 h778))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban356_776 (_rows : Prices q) : hit356 q → hit776 q → False :=
  fun h356 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban356_765 (_rows : Prices q) : hit356 q → hit765 q → False :=
  fun h356 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up765 h765))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban356_760 (_rows : Prices q) : hit356 q → hit760 q → False :=
  fun h356 h760 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up760 h760))) (rowBound36 _rows)) rfl

theorem ban356_717_799 (_rows : Prices q) : hit356 q → hit717 q → hit799 q → False :=
  fun h356 h717 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up717 h717))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban356_560_717 (_rows : Prices q) : hit356 q → hit560 q → hit717 q → False :=
  fun h356 h560 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up560 h560))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban354_n352 (_rows : Prices q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban354_n366 (_rows : Prices q) : hit354 q → ¬ hit366 q → False :=
  fun h354 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down366 h366)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban354_n400 (_rows : Prices q) : hit354 q → ¬ hit400 q → False :=
  fun h354 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down400 h400)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban354_n413 (_rows : Prices q) : hit354 q → ¬ hit413 q → False :=
  fun h354 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down413 h413)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban354_n416 (_rows : Prices q) : hit354 q → ¬ hit416 q → False :=
  fun h354 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down416 h416)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban354_n721 (_rows : Prices q) : hit354 q → ¬ hit721 q → False :=
  fun h354 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down721 h721)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban353_n414 (_rows : Prices q) : hit353 q → ¬ hit414 q → False :=
  fun h353 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down414 h414)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban353_n415 (_rows : Prices q) : hit353 q → ¬ hit415 q → False :=
  fun h353 h415 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down415 h415)) (rowBound23 _rows)) rfl

theorem ban353_n453 (_rows : Prices q) : hit353 q → ¬ hit453 q → False :=
  fun h353 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down453 h453)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban353_n611 (_rows : Prices q) : hit353 q → ¬ hit611 q → False :=
  fun h353 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down611 h611)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban352_n400 (_rows : Prices q) : hit352 q → ¬ hit400 q → False :=
  fun h352 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down400 h400)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban352_n413 (_rows : Prices q) : hit352 q → ¬ hit413 q → False :=
  fun h352 h413 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down413 h413)) (rowBound23 _rows)) rfl

theorem ban351_n400 (_rows : Prices q) : hit351 q → ¬ hit400 q → False :=
  fun h351 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban351_n449 (_rows : Prices q) : hit351 q → ¬ hit449 q → False :=
  fun h351 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down449 h449)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban350_n403 (_rows : Prices q) : hit350 q → ¬ hit403 q → False :=
  fun h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down403 h403)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban350_n456 (_rows : Prices q) : hit350 q → ¬ hit456 q → False :=
  fun h350 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down456 h456)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban350_n498 (_rows : Prices q) : hit350 q → ¬ hit498 q → False :=
  fun h350 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down498 h498)) (rowBound22 _rows)) (rowBound3 _rows)) rfl

theorem ban348_n675 (_rows : Prices q) : hit348 q → ¬ hit675 q → False :=
  fun h348 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down675 h675)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban347_n675 (_rows : Prices q) : hit347 q → ¬ hit675 q → False :=
  fun h347 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban346_n675 (_rows : Prices q) : hit346 q → ¬ hit675 q → False :=
  fun h346 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down675 h675)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban345_n675 (_rows : Prices q) : hit345 q → ¬ hit675 q → False :=
  fun h345 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down675 h675)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban344_756 (_rows : Prices q) : hit344 q → hit756 q → False :=
  fun h344 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up756 h756))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban344_n336 (_rows : Prices q) : hit344 q → ¬ hit336 q → False :=
  fun h344 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (down336 h336)) (down336 h336)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban344_n383 (_rows : Prices q) : hit344 q → ¬ hit383 q → False :=
  fun h344 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (down383 h383)) (down383 h383)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban344_n391 (_rows : Prices q) : hit344 q → ¬ hit391 q → False :=
  fun h344 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down391 h391)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban344_n487 (_rows : Prices q) : hit344 q → ¬ hit487 q → False :=
  fun h344 h487 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down487 h487)) (rowBound22 _rows)) rfl

theorem ban344_n497 (_rows : Prices q) : hit344 q → ¬ hit497 q → False :=
  fun h344 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down497 h497)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban344_n664 (_rows : Prices q) : hit344 q → ¬ hit664 q → False :=
  fun h344 h664 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down664 h664)) (rowBound22 _rows)) rfl

theorem ban344_n665 (_rows : Prices q) : hit344 q → ¬ hit665 q → False :=
  fun h344 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down665 h665)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban344_n668 (_rows : Prices q) : hit344 q → ¬ hit668 q → False :=
  fun h344 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down668 h668)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n336 (_rows : Prices q) : hit343 q → ¬ hit336 q → False :=
  fun h343 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down336 h336)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n337 (_rows : Prices q) : hit343 q → ¬ hit337 q → False :=
  fun h343 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (down337 h337)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban343_n383 (_rows : Prices q) : hit343 q → ¬ hit383 q → False :=
  fun h343 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down383 h383)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n388 (_rows : Prices q) : hit343 q → ¬ hit388 q → False :=
  fun h343 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down388 h388)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban342_n336 (_rows : Prices q) : hit342 q → ¬ hit336 q → False :=
  fun h342 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down336 h336)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban342_n383 (_rows : Prices q) : hit342 q → ¬ hit383 q → False :=
  fun h342 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down383 h383)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban342_n388 (_rows : Prices q) : hit342 q → ¬ hit388 q → False :=
  fun h342 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down388 h388)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban341_n336 (_rows : Prices q) : hit341 q → ¬ hit336 q → False :=
  fun h341 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down336 h336)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban341_n344 (_rows : Prices q) : hit341 q → ¬ hit344 q → False :=
  fun h341 h344 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down344 h344)) (rowBound14 _rows)) rfl

theorem ban341_n356 (_rows : Prices q) : hit341 q → ¬ hit356 q → False :=
  fun h341 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down356 h356)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban341_n383 (_rows : Prices q) : hit341 q → ¬ hit383 q → False :=
  fun h341 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down383 h383)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban341_n391 (_rows : Prices q) : hit341 q → ¬ hit391 q → False :=
  fun h341 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down391 h391)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n487 (_rows : Prices q) : hit341 q → ¬ hit487 q → False :=
  fun h341 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down487 h487)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban341_n665 (_rows : Prices q) : hit341 q → ¬ hit665 q → False :=
  fun h341 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down665 h665)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban340_n383 (_rows : Prices q) : hit340 q → ¬ hit383 q → False :=
  fun h340 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down383 h383)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban340_n391 (_rows : Prices q) : hit340 q → ¬ hit391 q → False :=
  fun h340 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down391 h391)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban339_n336 (_rows : Prices q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban339_n383 (_rows : Prices q) : hit339 q → ¬ hit383 q → False :=
  fun h339 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down383 h383)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (down336 h336)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban338_n337 (_rows : Prices q) : hit338 q → ¬ hit337 q → False :=
  fun h338 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down337 h337)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban338_n383 (_rows : Prices q) : hit338 q → ¬ hit383 q → False :=
  fun h338 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down383 h383)) (down383 h383)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban337_765 (_rows : Prices q) : hit337 q → hit765 q → False :=
  fun h337 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban337_665_754 (_rows : Prices q) : hit337 q → hit665 q → hit754 q → False :=
  fun h337 h665 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up665 h665))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_754 (_rows : Prices q) : hit336 q → hit754 q → False :=
  fun h336 h754 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up754 h754))) (rowBound36 _rows)) rfl

theorem ban336_723_800 (_rows : Prices q) : hit336 q → hit723 q → hit800 q → False :=
  fun h336 h723 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up723 h723))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban336_717_806 (_rows : Prices q) : hit336 q → hit717 q → hit806 q → False :=
  fun h336 h717 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up717 h717))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban336_717_800 (_rows : Prices q) : hit336 q → hit717 q → hit800 q → False :=
  fun h336 h717 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up717 h717))) (Strict.weak (up800 h800))) (rowBound36 _rows)) rfl

theorem ban336_627_826 (_rows : Prices q) : hit336 q → hit627 q → hit826 q → False :=
  fun h336 h627 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up627 h627))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_537_809 (_rows : Prices q) : hit336 q → hit537 q → hit809 q → False :=
  fun h336 h537 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up537 h537))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_508_800 (_rows : Prices q) : hit336 q → hit508 q → hit800 q → False :=
  fun h336 h508 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up508 h508))) (Strict.weak (up800 h800))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban336_501_806 (_rows : Prices q) : hit336 q → hit501 q → hit806 q → False :=
  fun h336 h501 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up501 h501))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_n383 (_rows : Prices q) : hit336 q → ¬ hit383 q → False :=
  fun h336 h383 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down383 h383)) (rowBound23 _rows)) rfl

theorem ban335_n331 (_rows : Prices q) : hit335 q → ¬ hit331 q → False :=
  fun h335 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down331 h331)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban334_n331 (_rows : Prices q) : hit334 q → ¬ hit331 q → False :=
  fun h334 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban331_748 (_rows : Prices q) : hit331 q → hit748 q → False :=
  fun h331 h748 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up748 h748))) (rowBound36 _rows)) rfl

theorem ban331_504_609_800 (_rows : Prices q) : hit331 q → hit504 q → hit609 q → hit800 q → False :=
  fun h331 h504 h609 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up504 h504))) (Strict.weak (up609 h609))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban331_489_741_809 (_rows : Prices q) : hit331 q → hit489 q → hit741 q → hit809 q → False :=
  fun h331 h489 h741 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (Strict.weak (up809 h809))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban331_474_634_741 (_rows : Prices q) : hit331 q → hit474 q → hit634 q → hit741 q → False :=
  fun h331 h474 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban331_344_832 (_rows : Prices q) : hit331 q → hit344 q → hit832 q → False :=
  fun h331 h344 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up344 h344))) (Strict.weak (up832 h832))) (rowBound36 _rows)) rfl

theorem ban330_n235 (_rows : Prices q) : hit330 q → ¬ hit235 q → False :=
  fun h330 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban330_n297 (_rows : Prices q) : hit330 q → ¬ hit297 q → False :=
  fun h330 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down297 h297)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban330_n665 (_rows : Prices q) : hit330 q → ¬ hit665 q → False :=
  fun h330 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban330_n675 (_rows : Prices q) : hit330 q → ¬ hit675 q → False :=
  fun h330 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban329_n100 (_rows : Prices q) : hit329 q → ¬ hit100 q → False :=
  fun h329 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down100 h100)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban329_n112 (_rows : Prices q) : hit329 q → ¬ hit112 q → False :=
  fun h329 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down112 h112)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban329_n235 (_rows : Prices q) : hit329 q → ¬ hit235 q → False :=
  fun h329 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban329_n297 (_rows : Prices q) : hit329 q → ¬ hit297 q → False :=
  fun h329 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down297 h297)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban329_n331 (_rows : Prices q) : hit329 q → ¬ hit331 q → False :=
  fun h329 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down331 h331)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban328_n235 (_rows : Prices q) : hit328 q → ¬ hit235 q → False :=
  fun h328 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban328_n297 (_rows : Prices q) : hit328 q → ¬ hit297 q → False :=
  fun h328 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_n327 (_rows : Prices q) : hit328 q → ¬ hit327 q → False :=
  fun h328 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (down327 h327)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban328_n331 (_rows : Prices q) : hit328 q → ¬ hit331 q → False :=
  fun h328 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_848 (_rows : Prices q) : hit327 q → hit848 q → False :=
  fun h327 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up848 h848))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban327_746 (_rows : Prices q) : hit327 q → hit746 q → False :=
  fun h327 h746 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up746 h746))) (rowBound36 _rows)) rfl

theorem ban327_n235 (_rows : Prices q) : hit327 q → ¬ hit235 q → False :=
  fun h327 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down235 h235)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban327_n297 (_rows : Prices q) : hit327 q → ¬ hit297 q → False :=
  fun h327 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down297 h297)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban327_n331 (_rows : Prices q) : hit327 q → ¬ hit331 q → False :=
  fun h327 h331 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down331 h331)) (rowBound29 _rows)) rfl

theorem ban325_n297 (_rows : Prices q) : hit325 q → ¬ hit297 q → False :=
  fun h325 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban325_n331 (_rows : Prices q) : hit325 q → ¬ hit331 q → False :=
  fun h325 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n235 (_rows : Prices q) : hit324 q → ¬ hit235 q → False :=
  fun h324 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n286 (_rows : Prices q) : hit324 q → ¬ hit286 q → False :=
  fun h324 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (down286 h286)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban324_n297 (_rows : Prices q) : hit324 q → ¬ hit297 q → False :=
  fun h324 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban324_n331 (_rows : Prices q) : hit324 q → ¬ hit331 q → False :=
  fun h324 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban322_n235 (_rows : Prices q) : hit322 q → ¬ hit235 q → False :=
  fun h322 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down235 h235)) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban322_n297 (_rows : Prices q) : hit322 q → ¬ hit297 q → False :=
  fun h322 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down297 h297)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n331 (_rows : Prices q) : hit322 q → ¬ hit331 q → False :=
  fun h322 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down331 h331)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban322_n665 (_rows : Prices q) : hit322 q → ¬ hit665 q → False :=
  fun h322 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban321_n235 (_rows : Prices q) : hit321 q → ¬ hit235 q → False :=
  fun h321 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n297 (_rows : Prices q) : hit321 q → ¬ hit297 q → False :=
  fun h321 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban321_n331 (_rows : Prices q) : hit321 q → ¬ hit331 q → False :=
  fun h321 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down331 h331)) (down331 h331)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n235 (_rows : Prices q) : hit320 q → ¬ hit235 q → False :=
  fun h320 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n297 (_rows : Prices q) : hit320 q → ¬ hit297 q → False :=
  fun h320 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down297 h297)) (down297 h297)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n331 (_rows : Prices q) : hit320 q → ¬ hit331 q → False :=
  fun h320 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down331 h331)) (down331 h331)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_n235 (_rows : Prices q) : hit319 q → ¬ hit235 q → False :=
  fun h319 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down235 h235)) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban319_n297 (_rows : Prices q) : hit319 q → ¬ hit297 q → False :=
  fun h319 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down297 h297)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_n331 (_rows : Prices q) : hit319 q → ¬ hit331 q → False :=
  fun h319 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down331 h331)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_n665 (_rows : Prices q) : hit319 q → ¬ hit665 q → False :=
  fun h319 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down665 h665)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban318_665_744 (_rows : Prices q) : hit318 q → hit665 q → hit744 q → False :=
  fun h318 h665 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up665 h665))) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban318_n223 (_rows : Prices q) : hit318 q → ¬ hit223 q → False :=
  fun h318 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down223 h223)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban318_n224 (_rows : Prices q) : hit318 q → ¬ hit224 q → False :=
  fun h318 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (down224 h224)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban318_n265 (_rows : Prices q) : hit318 q → ¬ hit265 q → False :=
  fun h318 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban317_n297 (_rows : Prices q) : hit317 q → ¬ hit297 q → False :=
  fun h317 h297 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down297 h297)) (rowBound11 _rows)) rfl

theorem ban316_n297 (_rows : Prices q) : hit316 q → ¬ hit297 q → False :=
  fun h316 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban316_n331 (_rows : Prices q) : hit316 q → ¬ hit331 q → False :=
  fun h316 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban315_n297 (_rows : Prices q) : hit315 q → ¬ hit297 q → False :=
  fun h315 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban315_n331 (_rows : Prices q) : hit315 q → ¬ hit331 q → False :=
  fun h315 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban314_n297 (_rows : Prices q) : hit314 q → ¬ hit297 q → False :=
  fun h314 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban314_n331 (_rows : Prices q) : hit314 q → ¬ hit331 q → False :=
  fun h314 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban313_n297 (_rows : Prices q) : hit313 q → ¬ hit297 q → False :=
  fun h313 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban313_n331 (_rows : Prices q) : hit313 q → ¬ hit331 q → False :=
  fun h313 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban312_n112 (_rows : Prices q) : hit312 q → ¬ hit112 q → False :=
  fun h312 h112 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down112 h112)) (rowBound5 _rows)) rfl

theorem ban312_n139 (_rows : Prices q) : hit312 q → ¬ hit139 q → False :=
  fun h312 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down139 h139)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n297 (_rows : Prices q) : hit312 q → ¬ hit297 q → False :=
  fun h312 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down297 h297)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban311_n297 (_rows : Prices q) : hit311 q → ¬ hit297 q → False :=
  fun h311 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban311_n331 (_rows : Prices q) : hit311 q → ¬ hit331 q → False :=
  fun h311 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban310_n297 (_rows : Prices q) : hit310 q → ¬ hit297 q → False :=
  fun h310 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban310_n331 (_rows : Prices q) : hit310 q → ¬ hit331 q → False :=
  fun h310 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban309_n247 (_rows : Prices q) : hit309 q → ¬ hit247 q → False :=
  fun h309 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down247 h247)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban309_n297 (_rows : Prices q) : hit309 q → ¬ hit297 q → False :=
  fun h309 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban309_n331 (_rows : Prices q) : hit309 q → ¬ hit331 q → False :=
  fun h309 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban308_n297 (_rows : Prices q) : hit308 q → ¬ hit297 q → False :=
  fun h308 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n331 (_rows : Prices q) : hit308 q → ¬ hit331 q → False :=
  fun h308 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n297 (_rows : Prices q) : hit307 q → ¬ hit297 q → False :=
  fun h307 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban307_n331 (_rows : Prices q) : hit307 q → ¬ hit331 q → False :=
  fun h307 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban306_n297 (_rows : Prices q) : hit306 q → ¬ hit297 q → False :=
  fun h306 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban306_n331 (_rows : Prices q) : hit306 q → ¬ hit331 q → False :=
  fun h306 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban305_n243 (_rows : Prices q) : hit305 q → ¬ hit243 q → False :=
  fun h305 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down243 h243)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban305_n297 (_rows : Prices q) : hit305 q → ¬ hit297 q → False :=
  fun h305 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban305_n331 (_rows : Prices q) : hit305 q → ¬ hit331 q → False :=
  fun h305 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n183 (_rows : Prices q) : hit304 q → ¬ hit183 q → False :=
  fun h304 h183 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down183 h183)) (rowBound5 _rows)) rfl

theorem ban304_n199 (_rows : Prices q) : hit304 q → ¬ hit199 q → False :=
  fun h304 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down199 h199)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n213 (_rows : Prices q) : hit304 q → ¬ hit213 q → False :=
  fun h304 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down213 h213)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban304_n297 (_rows : Prices q) : hit304 q → ¬ hit297 q → False :=
  fun h304 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down297 h297)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban304_n331 (_rows : Prices q) : hit304 q → ¬ hit331 q → False :=
  fun h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down331 h331)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban303_n297 (_rows : Prices q) : hit303 q → ¬ hit297 q → False :=
  fun h303 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban303_n331 (_rows : Prices q) : hit303 q → ¬ hit331 q → False :=
  fun h303 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban302_n297 (_rows : Prices q) : hit302 q → ¬ hit297 q → False :=
  fun h302 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban302_n331 (_rows : Prices q) : hit302 q → ¬ hit331 q → False :=
  fun h302 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_n239 (_rows : Prices q) : hit301 q → ¬ hit239 q → False :=
  fun h301 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down239 h239)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n297 (_rows : Prices q) : hit301 q → ¬ hit297 q → False :=
  fun h301 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban301_n331 (_rows : Prices q) : hit301 q → ¬ hit331 q → False :=
  fun h301 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban300_n297 (_rows : Prices q) : hit300 q → ¬ hit297 q → False :=
  fun h300 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban300_n331 (_rows : Prices q) : hit300 q → ¬ hit331 q → False :=
  fun h300 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n297 (_rows : Prices q) : hit299 q → ¬ hit297 q → False :=
  fun h299 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban298_n297 (_rows : Prices q) : hit298 q → ¬ hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound5 _rows)) rfl

theorem ban298_n331 (_rows : Prices q) : hit298 q → ¬ hit331 q → False :=
  fun h298 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down331 h331)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban297_744 (_rows : Prices q) : hit297 q → hit744 q → False :=
  fun h297 h744 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up744 h744))) (rowBound36 _rows)) rfl

theorem ban297_603_646_741 (_rows : Prices q) : hit297 q → hit603 q → hit646 q → hit741 q → False :=
  fun h297 h603 h646 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up603 h603))) (Strict.weak (up646 h646))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban297_570_647_741 (_rows : Prices q) : hit297 q → hit570 q → hit647 q → hit741 q → False :=
  fun h297 h570 h647 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_570_646_741 (_rows : Prices q) : hit297 q → hit570 q → hit646 q → hit741 q → False :=
  fun h297 h570 h646 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up570 h570))) (Strict.weak (up646 h646))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_563_721 (_rows : Prices q) : hit297 q → hit563 q → hit721 q → False :=
  fun h297 h563 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up563 h563))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban297_560_649_741 (_rows : Prices q) : hit297 q → hit560 q → hit649 q → hit741 q → False :=
  fun h297 h560 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up560 h560))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_560_610_741 (_rows : Prices q) : hit297 q → hit560 q → hit610 q → hit741 q → False :=
  fun h297 h560 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up560 h560))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_557_741 (_rows : Prices q) : hit297 q → hit557 q → hit741 q → False :=
  fun h297 h557 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up557 h557))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban297_534_562 (_rows : Prices q) : hit297 q → hit534 q → hit562 q → False :=
  fun h297 h534 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up534 h534))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban297_504_609_800 (_rows : Prices q) : hit297 q → hit504 q → hit609 q → hit800 q → False :=
  fun h297 h504 h609 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up504 h504))) (Strict.weak (up609 h609))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_504_567 (_rows : Prices q) : hit297 q → hit504 q → hit567 q → False :=
  fun h297 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban297_504_562 (_rows : Prices q) : hit297 q → hit504 q → hit562 q → False :=
  fun h297 h504 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up504 h504))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban297_503_567_741 (_rows : Prices q) : hit297 q → hit503 q → hit567 q → hit741 q → False :=
  fun h297 h503 h567 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up503 h503))) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban297_502_560_741 (_rows : Prices q) : hit297 q → hit502 q → hit560 q → hit741 q → False :=
  fun h297 h502 h560 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up502 h502))) (Strict.weak (up560 h560))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_500_560 (_rows : Prices q) : hit297 q → hit500 q → hit560 q → False :=
  fun h297 h500 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up500 h500))) (Strict.weak (up560 h560))) (rowBound25 _rows)) rfl

theorem ban297_500_533_562_799 (_rows : Prices q) : hit297 q → hit500 q → hit533 q → hit562 q → hit799 q → False :=
  fun h297 h500 h533 h562 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban297_497_534_808 (_rows : Prices q) : hit297 q → hit497 q → hit534 q → hit808 q → False :=
  fun h297 h497 h534 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up497 h497))) (Strict.weak (up534 h534))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_489_741_809 (_rows : Prices q) : hit297 q → hit489 q → hit741 q → hit809 q → False :=
  fun h297 h489 h741 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (Strict.weak (up809 h809))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_489_569_741 (_rows : Prices q) : hit297 q → hit489 q → hit569 q → hit741 q → False :=
  fun h297 h489 h569 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_479_500_806 (_rows : Prices q) : hit297 q → hit479 q → hit500 q → hit806 q → False :=
  fun h297 h479 h500 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_478_562_741 (_rows : Prices q) : hit297 q → hit478 q → hit562 q → hit741 q → False :=
  fun h297 h478 h562 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up478 h478))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_477_705_741 (_rows : Prices q) : hit297 q → hit477 q → hit705 q → hit741 q → False :=
  fun h297 h477 h705 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_477_494_741 (_rows : Prices q) : hit297 q → hit477 q → hit494 q → hit741 q → False :=
  fun h297 h477 h494 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up494 h494))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_474_649_741 (_rows : Prices q) : hit297 q → hit474 q → hit649 q → hit741 q → False :=
  fun h297 h474 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_452_474 (_rows : Prices q) : hit297 q → hit452 q → hit474 q → False :=
  fun h297 h452 h474 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up452 h452))) (Strict.weak (up474 h474))) rfl

theorem ban297_423_474 (_rows : Prices q) : hit297 q → hit423 q → hit474 q → False :=
  fun h297 h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban297_390_477_741 (_rows : Prices q) : hit297 q → hit390 q → hit477 q → hit741 q → False :=
  fun h297 h390 h477 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up477 h477))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_361_562 (_rows : Prices q) : hit297 q → hit361 q → hit562 q → False :=
  fun h297 h361 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up361 h361))) (Strict.weak (up562 h562))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban297_344_832 (_rows : Prices q) : hit297 q → hit344 q → hit832 q → False :=
  fun h297 h344 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up344 h344))) (Strict.weak (up832 h832))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban297_337_768_808 (_rows : Prices q) : hit297 q → hit337 q → hit768 q → hit808 q → False :=
  fun h297 h337 h768 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up337 h337))) (Strict.weak (up768 h768))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban297_337_754 (_rows : Prices q) : hit297 q → hit337 q → hit754 q → False :=
  fun h297 h337 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up337 h337))) (Strict.weak (up754 h754))) (rowBound36 _rows)) rfl

theorem ban297_336_831 (_rows : Prices q) : hit297 q → hit336 q → hit831 q → False :=
  fun h297 h336 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up336 h336))) (Strict.weak (up831 h831))) (rowBound36 _rows)) rfl

theorem ban297_n331 (_rows : Prices q) : hit297 q → ¬ hit331 q → False :=
  fun h297 h331 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down331 h331)) (rowBound30 _rows)) rfl

theorem ban296_n223 (_rows : Prices q) : hit296 q → ¬ hit223 q → False :=
  fun h296 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down223 h223)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban295_344 (_rows : Prices q) : hit295 q → hit344 q → False :=
  fun h295 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban294_n235 (_rows : Prices q) : hit294 q → ¬ hit235 q → False :=
  fun h294 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down235 h235)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban293_572_748 (_rows : Prices q) : hit293 q → hit572 q → hit748 q → False :=
  fun h293 h572 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up572 h572))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban293_534_587 (_rows : Prices q) : hit293 q → hit534 q → hit587 q → False :=
  fun h293 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban293_491_585 (_rows : Prices q) : hit293 q → hit491 q → hit585 q → False :=
  fun h293 h491 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up491 h491))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban293_477_587_721 (_rows : Prices q) : hit293 q → hit477 q → hit587 q → hit721 q → False :=
  fun h293 h477 h587 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up477 h477))) (Strict.weak (up587 h587))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban293_477_534_582_618 (_rows : Prices q) : hit293 q → hit477 q → hit534 q → hit582 q → hit618 q → False :=
  fun h293 h477 h534 h582 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban293_461_471_582 (_rows : Prices q) : hit293 q → hit461 q → hit471 q → hit582 q → False :=
  fun h293 h461 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound25 _rows)) rfl

theorem ban293_390_471_534_585 (_rows : Prices q) : hit293 q → hit390 q → hit471 q → hit534 q → hit585 q → False :=
  fun h293 h390 h471 h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban293_390_471_534_582 (_rows : Prices q) : hit293 q → hit390 q → hit471 q → hit534 q → hit582 q → False :=
  fun h293 h390 h471 h534 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_356_474_582 (_rows : Prices q) : hit293 q → hit356 q → hit474 q → hit582 q → False :=
  fun h293 h356 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) rfl

theorem ban293_344_589 (_rows : Prices q) : hit293 q → hit344 q → hit589 q → False :=
  fun h293 h344 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up344 h344))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban292_748 (_rows : Prices q) : hit292 q → hit748 q → False :=
  fun h292 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up748 h748))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban292_741_822 (_rows : Prices q) : hit292 q → hit741 q → hit822 q → False :=
  fun h292 h741 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up741 h741))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban292_504_609_800 (_rows : Prices q) : hit292 q → hit504 q → hit609 q → hit800 q → False :=
  fun h292 h504 h609 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up504 h504))) (Strict.weak (up609 h609))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban292_390_477 (_rows : Prices q) : hit292 q → hit390 q → hit477 q → False :=
  fun h292 h390 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up390 h390))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban292_356_474 (_rows : Prices q) : hit292 q → hit356 q → hit474 q → False :=
  fun h292 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound23 _rows)) rfl

theorem ban292_n331 (_rows : Prices q) : hit292 q → ¬ hit331 q → False :=
  fun h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down331 h331)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban291_n286 (_rows : Prices q) : hit291 q → ¬ hit286 q → False :=
  fun h291 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban291_n287 (_rows : Prices q) : hit291 q → ¬ hit287 q → False :=
  fun h291 h287 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down287 h287)) (rowBound3 _rows)) rfl

theorem ban291_n331 (_rows : Prices q) : hit291 q → ¬ hit331 q → False :=
  fun h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n265 (_rows : Prices q) : hit290 q → ¬ hit265 q → False :=
  fun h290 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban290_n286 (_rows : Prices q) : hit290 q → ¬ hit286 q → False :=
  fun h290 h286 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (rowBound3 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound2 _rows)) rfl

theorem ban289_n331 (_rows : Prices q) : hit289 q → ¬ hit331 q → False :=
  fun h289 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban288_n265 (_rows : Prices q) : hit288 q → ¬ hit265 q → False :=
  fun h288 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound2 _rows)) rfl

theorem ban287_676_741 (_rows : Prices q) : hit287 q → hit676 q → hit741 q → False :=
  fun h287 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban287_361 (_rows : Prices q) : hit287 q → hit361 q → False :=
  fun h287 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban287_360_474 (_rows : Prices q) : hit287 q → hit360 q → hit474 q → False :=
  fun h287 h360 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up474 h474))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban287_344_832 (_rows : Prices q) : hit287 q → hit344 q → hit832 q → False :=
  fun h287 h344 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban287_n331 (_rows : Prices q) : hit287 q → ¬ hit331 q → False :=
  fun h287 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban286_748 (_rows : Prices q) : hit286 q → hit748 q → False :=
  fun h286 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban286_n265 (_rows : Prices q) : hit286 q → ¬ hit265 q → False :=
  fun h286 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban285_487_741 (_rows : Prices q) : hit285 q → hit487 q → hit741 q → False :=
  fun h285 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban285_361_474 (_rows : Prices q) : hit285 q → hit361 q → hit474 q → False :=
  fun h285 h361 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban285_360_474 (_rows : Prices q) : hit285 q → hit360 q → hit474 q → False :=
  fun h285 h360 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban285_n331 (_rows : Prices q) : hit285 q → ¬ hit331 q → False :=
  fun h285 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down331 h331)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban284_n280 (_rows : Prices q) : hit284 q → ¬ hit280 q → False :=
  fun h284 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban284_n292 (_rows : Prices q) : hit284 q → ¬ hit292 q → False :=
  fun h284 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down292 h292)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban283_336 (_rows : Prices q) : hit283 q → hit336 q → False :=
  fun h283 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n223 (_rows : Prices q) : hit283 q → ¬ hit223 q → False :=
  fun h283 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down223 h223)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n224 (_rows : Prices q) : hit283 q → ¬ hit224 q → False :=
  fun h283 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down224 h224)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n295 (_rows : Prices q) : hit283 q → ¬ hit295 q → False :=
  fun h283 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down295 h295)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban282_n294 (_rows : Prices q) : hit282 q → ¬ hit294 q → False :=
  fun h282 h294 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down294 h294)) (rowBound30 _rows)) rfl

theorem ban281_n235 (_rows : Prices q) : hit281 q → ¬ hit235 q → False :=
  fun h281 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down235 h235)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban281_n293 (_rows : Prices q) : hit281 q → ¬ hit293 q → False :=
  fun h281 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down293 h293)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban281_n627 (_rows : Prices q) : hit281 q → ¬ hit627 q → False :=
  fun h281 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down627 h627)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban280_n292 (_rows : Prices q) : hit280 q → ¬ hit292 q → False :=
  fun h280 h292 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down292 h292)) (rowBound30 _rows)) rfl

theorem ban280_n297 (_rows : Prices q) : hit280 q → ¬ hit297 q → False :=
  fun h280 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down297 h297)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban280_n331 (_rows : Prices q) : hit280 q → ¬ hit331 q → False :=
  fun h280 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down331 h331)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban279_n274 (_rows : Prices q) : hit279 q → ¬ hit274 q → False :=
  fun h279 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down274 h274)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban279_n286 (_rows : Prices q) : hit279 q → ¬ hit286 q → False :=
  fun h279 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down286 h286)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban279_n297 (_rows : Prices q) : hit279 q → ¬ hit297 q → False :=
  fun h279 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down297 h297)) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban279_n331 (_rows : Prices q) : hit279 q → ¬ hit331 q → False :=
  fun h279 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound3 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban277_n286 (_rows : Prices q) : hit277 q → ¬ hit286 q → False :=
  fun h277 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down286 h286)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban277_n297 (_rows : Prices q) : hit277 q → ¬ hit297 q → False :=
  fun h277 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down297 h297)) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban277_n331 (_rows : Prices q) : hit277 q → ¬ hit331 q → False :=
  fun h277 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound2 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound32 _rows)) rfl

theorem ban275_n286 (_rows : Prices q) : hit275 q → ¬ hit286 q → False :=
  fun h275 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down286 h286)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban275_n297 (_rows : Prices q) : hit275 q → ¬ hit297 q → False :=
  fun h275 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down297 h297)) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban275_n331 (_rows : Prices q) : hit275 q → ¬ hit331 q → False :=
  fun h275 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban274_676_741 (_rows : Prices q) : hit274 q → hit676 q → hit741 q → False :=
  fun h274 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban274_361 (_rows : Prices q) : hit274 q → hit361 q → False :=
  fun h274 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up361 h361))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_360_474 (_rows : Prices q) : hit274 q → hit360 q → hit474 q → False :=
  fun h274 h360 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up474 h474))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban274_337_741 (_rows : Prices q) : hit274 q → hit337 q → hit741 q → False :=
  fun h274 h337 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban274_336_741 (_rows : Prices q) : hit274 q → hit336 q → hit741 q → False :=
  fun h274 h336 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban273_361_474 (_rows : Prices q) : hit273 q → hit361 q → hit474 q → False :=
  fun h273 h361 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban273_336_741 (_rows : Prices q) : hit273 q → hit336 q → hit741 q → False :=
  fun h273 h336 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n285 (_rows : Prices q) : hit273 q → ¬ hit285 q → False :=
  fun h273 h285 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down285 h285)) (rowBound30 _rows)) rfl

theorem ban273_n297 (_rows : Prices q) : hit273 q → ¬ hit297 q → False :=
  fun h273 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down297 h297)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban273_n331 (_rows : Prices q) : hit273 q → ¬ hit331 q → False :=
  fun h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down331 h331)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n265 (_rows : Prices q) : hit272 q → ¬ hit265 q → False :=
  fun h272 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down265 h265)) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n265 (_rows : Prices q) : hit271 q → ¬ hit265 q → False :=
  fun h271 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down265 h265)) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban270_n265 (_rows : Prices q) : hit270 q → ¬ hit265 q → False :=
  fun h270 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban270_n331 (_rows : Prices q) : hit270 q → ¬ hit331 q → False :=
  fun h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban269_n265 (_rows : Prices q) : hit269 q → ¬ hit265 q → False :=
  fun h269 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban267_n265 (_rows : Prices q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban266_n286 (_rows : Prices q) : hit266 q → ¬ hit286 q → False :=
  fun h266 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down286 h286)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban265_742 (_rows : Prices q) : hit265 q → hit742 q → False :=
  fun h265 h742 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up742 h742))) (rowBound36 _rows)) rfl

theorem ban265_741_819 (_rows : Prices q) : hit265 q → hit741 q → hit819 q → False :=
  fun h265 h741 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up741 h741))) (Strict.weak (up819 h819))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_690_741 (_rows : Prices q) : hit265 q → hit690 q → hit741 q → False :=
  fun h265 h690 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_687_741 (_rows : Prices q) : hit265 q → hit687 q → hit741 q → False :=
  fun h265 h687 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up687 h687))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_684_832 (_rows : Prices q) : hit265 q → hit684 q → hit832 q → False :=
  fun h265 h684 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up684 h684))) (Strict.weak (up832 h832))) (rowBound36 _rows)) rfl

theorem ban265_664_741_799 (_rows : Prices q) : hit265 q → hit664 q → hit741 q → hit799 q → False :=
  fun h265 h664 h741 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_494_570_741 (_rows : Prices q) : hit265 q → hit494 q → hit570 q → hit741 q → False :=
  fun h265 h494 h570 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up494 h494))) (Strict.weak (up570 h570))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_494_569_741 (_rows : Prices q) : hit265 q → hit494 q → hit569 q → hit741 q → False :=
  fun h265 h494 h569 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up494 h494))) (Strict.weak (up569 h569))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban265_487_500_799 (_rows : Prices q) : hit265 q → hit487 q → hit500 q → hit799 q → False :=
  fun h265 h487 h500 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up487 h487))) (Strict.weak (up500 h500))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_474_694_741 (_rows : Prices q) : hit265 q → hit474 q → hit694 q → hit741 q → False :=
  fun h265 h474 h694 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up474 h474))) (Strict.weak (up694 h694))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_471_694_741_800 (_rows : Prices q) : hit265 q → hit471 q → hit694 q → hit741 q → hit800 q → False :=
  fun h265 h471 h694 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up471 h471))) (Strict.weak (up694 h694))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban265_297_489_567_741 (_rows : Prices q) : hit265 q → hit297 q → hit489 q → hit567 q → hit741 q → False :=
  fun h265 h297 h489 h567 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up297 h297))) (Strict.weak (up489 h489))) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban264_721 (_rows : Prices q) : hit264 q → hit721 q → False :=
  fun h264 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_534 (_rows : Prices q) : hit264 q → hit534 q → False :=
  fun h264 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up534 h534))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n235 (_rows : Prices q) : hit264 q → ¬ hit235 q → False :=
  fun h264 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down235 h235)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban263_n235 (_rows : Prices q) : hit263 q → ¬ hit235 q → False :=
  fun h263 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down235 h235)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban263_n297 (_rows : Prices q) : hit263 q → ¬ hit297 q → False :=
  fun h263 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down297 h297)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban263_n331 (_rows : Prices q) : hit263 q → ¬ hit331 q → False :=
  fun h263 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down331 h331)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban263_n665 (_rows : Prices q) : hit263 q → ¬ hit665 q → False :=
  fun h263 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down665 h665)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban262_n235 (_rows : Prices q) : hit262 q → ¬ hit235 q → False :=
  fun h262 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down235 h235)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound32 _rows)) rfl

theorem ban262_n331 (_rows : Prices q) : hit262 q → ¬ hit331 q → False :=
  fun h262 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down331 h331)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban261_721 (_rows : Prices q) : hit261 q → hit721 q → False :=
  fun h261 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban261_504 (_rows : Prices q) : hit261 q → hit504 q → False :=
  fun h261 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up504 h504))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban261_n235 (_rows : Prices q) : hit261 q → ¬ hit235 q → False :=
  fun h261 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down235 h235)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_477_721 (_rows : Prices q) : hit260 q → hit477 q → hit721 q → False :=
  fun h260 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_474_721 (_rows : Prices q) : hit260 q → hit474 q → hit721 q → False :=
  fun h260 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_423_474 (_rows : Prices q) : hit260 q → hit423 q → hit474 q → False :=
  fun h260 h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban260_n235 (_rows : Prices q) : hit260 q → ¬ hit235 q → False :=
  fun h260 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban259_420_474 (_rows : Prices q) : hit259 q → hit420 q → hit474 q → False :=
  fun h259 h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n235 (_rows : Prices q) : hit259 q → ¬ hit235 q → False :=
  fun h259 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban258_477_721 (_rows : Prices q) : hit258 q → hit477 q → hit721 q → False :=
  fun h258 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban258_474_721 (_rows : Prices q) : hit258 q → hit474 q → hit721 q → False :=
  fun h258 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban258_n235 (_rows : Prices q) : hit258 q → ¬ hit235 q → False :=
  fun h258 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down235 h235)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban258_n331 (_rows : Prices q) : hit258 q → ¬ hit331 q → False :=
  fun h258 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban257_n235 (_rows : Prices q) : hit257 q → ¬ hit235 q → False :=
  fun h257 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down235 h235)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban256_n235 (_rows : Prices q) : hit256 q → ¬ hit235 q → False :=
  fun h256 h235 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down235 h235)) (rowBound17 _rows)) rfl

theorem ban256_n239 (_rows : Prices q) : hit256 q → ¬ hit239 q → False :=
  fun h256 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down239 h239)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban256_n243 (_rows : Prices q) : hit256 q → ¬ hit243 q → False :=
  fun h256 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down243 h243)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban256_n247 (_rows : Prices q) : hit256 q → ¬ hit247 q → False :=
  fun h256 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down247 h247)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban255_n235 (_rows : Prices q) : hit255 q → ¬ hit235 q → False :=
  fun h255 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down235 h235)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban255_n297 (_rows : Prices q) : hit255 q → ¬ hit297 q → False :=
  fun h255 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down297 h297)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n331 (_rows : Prices q) : hit255 q → ¬ hit331 q → False :=
  fun h255 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down331 h331)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n665 (_rows : Prices q) : hit255 q → ¬ hit665 q → False :=
  fun h255 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down665 h665)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban254_n235 (_rows : Prices q) : hit254 q → ¬ hit235 q → False :=
  fun h254 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down235 h235)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban254_n331 (_rows : Prices q) : hit254 q → ¬ hit331 q → False :=
  fun h254 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down331 h331)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n235 (_rows : Prices q) : hit253 q → ¬ hit235 q → False :=
  fun h253 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down235 h235)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban252_n235 (_rows : Prices q) : hit252 q → ¬ hit235 q → False :=
  fun h252 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down235 h235)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound23 _rows)) rfl

theorem ban251_n235 (_rows : Prices q) : hit251 q → ¬ hit235 q → False :=
  fun h251 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down235 h235)) (down235 h235)) (down235 h235)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban250_609_741 (_rows : Prices q) : hit250 q → hit609 q → hit741 q → False :=
  fun h250 h609 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up609 h609))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban250_534 (_rows : Prices q) : hit250 q → hit534 q → False :=
  fun h250 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up534 h534))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban250_504 (_rows : Prices q) : hit250 q → hit504 q → False :=
  fun h250 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up504 h504))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban250_361 (_rows : Prices q) : hit250 q → hit361 q → False :=
  fun h250 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up361 h361))) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban250_344_741 (_rows : Prices q) : hit250 q → hit344 q → hit741 q → False :=
  fun h250 h344 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up344 h344))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban249_n76 (_rows : Prices q) : hit249 q → ¬ hit76 q → False :=
  fun h249 h76 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down76 h76)) (rowBound5 _rows)) rfl

theorem ban249_n235 (_rows : Prices q) : hit249 q → ¬ hit235 q → False :=
  fun h249 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down235 h235)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban248_n235 (_rows : Prices q) : hit248 q → ¬ hit235 q → False :=
  fun h248 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban247_624_741 (_rows : Prices q) : hit247 q → hit624 q → hit741 q → False :=
  fun h247 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban247_615_741 (_rows : Prices q) : hit247 q → hit615 q → hit741 q → False :=
  fun h247 h615 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up615 h615))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban247_504 (_rows : Prices q) : hit247 q → hit504 q → False :=
  fun h247 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up504 h504))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban247_344_534_808 (_rows : Prices q) : hit247 q → hit344 q → hit534 q → hit808 q → False :=
  fun h247 h344 h534 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban246_n235 (_rows : Prices q) : hit246 q → ¬ hit235 q → False :=
  fun h246 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban245_n243 (_rows : Prices q) : hit245 q → ¬ hit243 q → False :=
  fun h245 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down243 h243)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound32 _rows)) rfl

theorem ban243_695_741 (_rows : Prices q) : hit243 q → hit695 q → hit741 q → False :=
  fun h243 h695 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_694_741 (_rows : Prices q) : hit243 q → hit694 q → hit741 q → False :=
  fun h243 h694 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up694 h694))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_693_741 (_rows : Prices q) : hit243 q → hit693 q → hit741 q → False :=
  fun h243 h693 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up693 h693))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_687_741 (_rows : Prices q) : hit243 q → hit687 q → hit741 q → False :=
  fun h243 h687 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up687 h687))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_682_741 (_rows : Prices q) : hit243 q → hit682 q → hit741 q → False :=
  fun h243 h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_675_741 (_rows : Prices q) : hit243 q → hit675 q → hit741 q → False :=
  fun h243 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_534_714_800 (_rows : Prices q) : hit243 q → hit534 q → hit714 q → hit800 q → False :=
  fun h243 h534 h714 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up534 h534))) (Strict.weak (up714 h714))) (Strict.weak (up800 h800))) (rowBound36 _rows)) rfl

theorem ban243_534_682_809 (_rows : Prices q) : hit243 q → hit534 q → hit682 q → hit809 q → False :=
  fun h243 h534 h682 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up682 h682))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_489_741 (_rows : Prices q) : hit243 q → hit489 q → hit741 q → False :=
  fun h243 h489 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_462_741 (_rows : Prices q) : hit243 q → hit462 q → hit741 q → False :=
  fun h243 h462 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up462 h462))) (Strict.weak (up741 h741))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban243_461_741 (_rows : Prices q) : hit243 q → hit461 q → hit741 q → False :=
  fun h243 h461 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up461 h461))) (Strict.weak (up741 h741))) (rowBound36 _rows)) rfl

theorem ban243_428_741 (_rows : Prices q) : hit243 q → hit428 q → hit741 q → False :=
  fun h243 h428 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up428 h428))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban243_423 (_rows : Prices q) : hit243 q → hit423 q → False :=
  fun h243 h423 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban243_361 (_rows : Prices q) : hit243 q → hit361 q → False :=
  fun h243 h361 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up361 h361))) (rowBound23 _rows)) rfl

theorem ban242_424 (_rows : Prices q) : hit242 q → hit424 q → False :=
  fun h242 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound27 _rows)) rfl

theorem ban242_n243 (_rows : Prices q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n154 (_rows : Prices q) : hit241 q → ¬ hit154 q → False :=
  fun h241 h154 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down154 h154)) (rowBound5 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban241_n243 (_rows : Prices q) : hit241 q → ¬ hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down243 h243)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound30 _rows)) rfl

theorem ban239_634_741 (_rows : Prices q) : hit239 q → hit634 q → hit741 q → False :=
  fun h239 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban239_619_741 (_rows : Prices q) : hit239 q → hit619 q → hit741 q → False :=
  fun h239 h619 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban239_610_741 (_rows : Prices q) : hit239 q → hit610 q → hit741 q → False :=
  fun h239 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban239_500_611_799 (_rows : Prices q) : hit239 q → hit500 q → hit611 q → hit799 q → False :=
  fun h239 h500 h611 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban239_420_615_741 (_rows : Prices q) : hit239 q → hit420 q → hit615 q → hit741 q → False :=
  fun h239 h420 h615 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up615 h615))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban239_405 (_rows : Prices q) : hit239 q → hit405 q → False :=
  fun h239 h405 => Strict.close (Strict.combine (up239 h239) (Strict.weak (up405 h405))) rfl

theorem ban239_400_741 (_rows : Prices q) : hit239 q → hit400 q → hit741 q → False :=
  fun h239 h400 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up741 h741))) (rowBound36 _rows)) rfl

theorem ban238_n235 (_rows : Prices q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound0 _rows)) rfl

theorem ban236_n331 (_rows : Prices q) : hit236 q → ¬ hit331 q → False :=
  fun h236 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban235_741 (_rows : Prices q) : hit235 q → hit741 q → False :=
  fun h235 h741 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up741 h741))) (rowBound36 _rows)) rfl

theorem ban235_534_809 (_rows : Prices q) : hit235 q → hit534 q → hit809 q → False :=
  fun h235 h534 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up534 h534))) (Strict.weak (up809 h809))) (rowBound36 _rows)) rfl

theorem ban235_504_800 (_rows : Prices q) : hit235 q → hit504 q → hit800 q → False :=
  fun h235 h504 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up504 h504))) (Strict.weak (up800 h800))) (rowBound36 _rows)) rfl

theorem ban235_500_806 (_rows : Prices q) : hit235 q → hit500 q → hit806 q → False :=
  fun h235 h500 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up500 h500))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban235_500_799 (_rows : Prices q) : hit235 q → hit500 q → hit799 q → False :=
  fun h235 h500 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up500 h500))) (Strict.weak (up799 h799))) (rowBound36 _rows)) rfl

theorem ban235_405_772 (_rows : Prices q) : hit235 q → hit405 q → hit772 q → False :=
  fun h235 h405 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up405 h405))) (Strict.weak (up772 h772))) (rowBound36 _rows)) rfl

theorem ban234_676_721 (_rows : Prices q) : hit234 q → hit676 q → hit721 q → False :=
  fun h234 h676 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up676 h676))) (Strict.weak (up721 h721))) (rowBound25 _rows)) rfl

theorem ban234_534_682 (_rows : Prices q) : hit234 q → hit534 q → hit682 q → False :=
  fun h234 h534 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up534 h534))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban234_462_529 (_rows : Prices q) : hit234 q → hit462 q → hit529 q → False :=
  fun h234 h462 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up462 h462))) (Strict.weak (up529 h529))) (rowBound25 _rows)) rfl

theorem ban234_456_513 (_rows : Prices q) : hit234 q → hit456 q → hit513 q → False :=
  fun h234 h456 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up456 h456))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban234_428_534 (_rows : Prices q) : hit234 q → hit428 q → hit534 q → False :=
  fun h234 h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban234_356_821 (_rows : Prices q) : hit234 q → hit356 q → hit821 q → False :=
  fun h234 h356 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up356 h356))) (Strict.weak (up821 h821))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban234_344_526 (_rows : Prices q) : hit234 q → hit344 q → hit526 q → False :=
  fun h234 h344 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up344 h344))) (Strict.weak (up526 h526))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban234_n223 (_rows : Prices q) : hit234 q → ¬ hit223 q → False :=
  fun h234 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down223 h223)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban234_n265 (_rows : Prices q) : hit234 q → ¬ hit265 q → False :=
  fun h234 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down265 h265)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban233_n223 (_rows : Prices q) : hit233 q → ¬ hit223 q → False :=
  fun h233 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down223 h223)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban233_n224 (_rows : Prices q) : hit233 q → ¬ hit224 q → False :=
  fun h233 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down224 h224)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban233_n225 (_rows : Prices q) : hit233 q → ¬ hit225 q → False :=
  fun h233 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down225 h225)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban233_n274 (_rows : Prices q) : hit233 q → ¬ hit274 q → False :=
  fun h233 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down274 h274)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n286 (_rows : Prices q) : hit233 q → ¬ hit286 q → False :=
  fun h233 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down286 h286)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n297 (_rows : Prices q) : hit233 q → ¬ hit297 q → False :=
  fun h233 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down297 h297)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban232_n223 (_rows : Prices q) : hit232 q → ¬ hit223 q → False :=
  fun h232 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down223 h223)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound32 _rows)) rfl

theorem ban232_n286 (_rows : Prices q) : hit232 q → ¬ hit286 q → False :=
  fun h232 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down286 h286)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban231_686 (_rows : Prices q) : hit231 q → hit686 q → False :=
  fun h231 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban231_675_721 (_rows : Prices q) : hit231 q → hit675 q → hit721 q → False :=
  fun h231 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban231_533_714 (_rows : Prices q) : hit231 q → hit533 q → hit714 q → False :=
  fun h231 h533 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up533 h533))) (Strict.weak (up714 h714))) (rowBound25 _rows)) rfl

theorem ban231_504_682 (_rows : Prices q) : hit231 q → hit504 q → hit682 q → False :=
  fun h231 h504 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up504 h504))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban231_461_503 (_rows : Prices q) : hit231 q → hit461 q → hit503 q → False :=
  fun h231 h461 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up461 h461))) (Strict.weak (up503 h503))) (rowBound25 _rows)) rfl

theorem ban231_423_679 (_rows : Prices q) : hit231 q → hit423 q → hit679 q → False :=
  fun h231 h423 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up423 h423))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban231_390_513 (_rows : Prices q) : hit231 q → hit390 q → hit513 q → False :=
  fun h231 h390 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban231_360 (_rows : Prices q) : hit231 q → hit360 q → False :=
  fun h231 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up360 h360))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban231_356_821 (_rows : Prices q) : hit231 q → hit356 q → hit821 q → False :=
  fun h231 h356 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up356 h356))) (Strict.weak (up821 h821))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban231_n223 (_rows : Prices q) : hit231 q → ¬ hit223 q → False :=
  fun h231 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down223 h223)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban231_n265 (_rows : Prices q) : hit231 q → ¬ hit265 q → False :=
  fun h231 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down265 h265)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban230_n223 (_rows : Prices q) : hit230 q → ¬ hit223 q → False :=
  fun h230 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down223 h223)) (down223 h223)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban230_n224 (_rows : Prices q) : hit230 q → ¬ hit224 q → False :=
  fun h230 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down224 h224)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban229_n223 (_rows : Prices q) : hit229 q → ¬ hit223 q → False :=
  fun h229 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down223 h223)) (down223 h223)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban229_n224 (_rows : Prices q) : hit229 q → ¬ hit224 q → False :=
  fun h229 h224 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down224 h224)) (rowBound3 _rows)) rfl

theorem ban229_n265 (_rows : Prices q) : hit229 q → ¬ hit265 q → False :=
  fun h229 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down265 h265)) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban228_n243 (_rows : Prices q) : hit228 q → ¬ hit243 q → False :=
  fun h228 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down243 h243)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban228_n331 (_rows : Prices q) : hit228 q → ¬ hit331 q → False :=
  fun h228 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n223 (_rows : Prices q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (down223 h223)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound2 _rows)) rfl

theorem ban227_n265 (_rows : Prices q) : hit227 q → ¬ hit265 q → False :=
  fun h227 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down265 h265)) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (down223 h223)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban225_336_504 (_rows : Prices q) : hit225 q → hit336 q → hit504 q → False :=
  fun h225 h336 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up336 h336))) (Strict.weak (up504 h504))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound5 _rows)) rfl

theorem ban224_675_741 (_rows : Prices q) : hit224 q → hit675 q → hit741 q → False :=
  fun h224 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban224_366_464_823 (_rows : Prices q) : hit224 q → hit366 q → hit464 q → hit823 q → False :=
  fun h224 h366 h464 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban224_344 (_rows : Prices q) : hit224 q → hit344 q → False :=
  fun h224 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (down223 h223)) (rowBound8 _rows)) rfl

theorem ban223_686_741 (_rows : Prices q) : hit223 q → hit686 q → hit741 q → False :=
  fun h223 h686 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban223_675_741 (_rows : Prices q) : hit223 q → hit675 q → hit741 q → False :=
  fun h223 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban223_504_681 (_rows : Prices q) : hit223 q → hit504 q → hit681 q → False :=
  fun h223 h504 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up504 h504))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_491_721 (_rows : Prices q) : hit223 q → hit491 q → hit721 q → False :=
  fun h223 h491 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up491 h491))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban223_477_694_721 (_rows : Prices q) : hit223 q → hit477 q → hit694 q → hit721 q → False :=
  fun h223 h477 h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up477 h477))) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban223_474_695_721 (_rows : Prices q) : hit223 q → hit474 q → hit695 q → hit721 q → False :=
  fun h223 h474 h695 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up474 h474))) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_434_477 (_rows : Prices q) : hit223 q → hit434 q → hit477 q → False :=
  fun h223 h434 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up434 h434))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_434_471 (_rows : Prices q) : hit223 q → hit434 q → hit471 q → False :=
  fun h223 h434 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_428_463 (_rows : Prices q) : hit223 q → hit428 q → hit463 q → False :=
  fun h223 h428 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban223_423_678 (_rows : Prices q) : hit223 q → hit423 q → hit678 q → False :=
  fun h223 h423 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up423 h423))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_361_675 (_rows : Prices q) : hit223 q → hit361 q → hit675 q → False :=
  fun h223 h361 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up361 h361))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_360 (_rows : Prices q) : hit223 q → hit360 q → False :=
  fun h223 h360 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up360 h360))) (rowBound25 _rows)) rfl

theorem ban223_356_821 (_rows : Prices q) : hit223 q → hit356 q → hit821 q → False :=
  fun h223 h356 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up356 h356))) (Strict.weak (up821 h821))) (rowBound36 _rows)) rfl

theorem ban223_235_361 (_rows : Prices q) : hit223 q → hit235 q → hit361 q → False :=
  fun h223 h235 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up235 h235))) (Strict.weak (up361 h361))) (rowBound25 _rows)) rfl

theorem ban223_n265 (_rows : Prices q) : hit223 q → ¬ hit265 q → False :=
  fun h223 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down265 h265)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban222_714 (_rows : Prices q) : hit222 q → hit714 q → False :=
  fun h222 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_461 (_rows : Prices q) : hit222 q → hit461 q → False :=
  fun h222 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_424_679 (_rows : Prices q) : hit222 q → hit424 q → hit679 q → False :=
  fun h222 h424 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up424 h424))) (Strict.weak (up679 h679))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban222_424_676 (_rows : Prices q) : hit222 q → hit424 q → hit676 q → False :=
  fun h222 h424 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up424 h424))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_420_679 (_rows : Prices q) : hit222 q → hit420 q → hit679 q → False :=
  fun h222 h420 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up420 h420))) (Strict.weak (up679 h679))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_420_676 (_rows : Prices q) : hit222 q → hit420 q → hit676 q → False :=
  fun h222 h420 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up420 h420))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n172 (_rows : Prices q) : hit222 q → ¬ hit172 q → False :=
  fun h222 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (down172 h172)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n179 (_rows : Prices q) : hit222 q → ¬ hit179 q → False :=
  fun h222 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down179 h179)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n182 (_rows : Prices q) : hit222 q → ¬ hit182 q → False :=
  fun h222 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down182 h182)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n213 (_rows : Prices q) : hit222 q → ¬ hit213 q → False :=
  fun h222 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n265 (_rows : Prices q) : hit222 q → ¬ hit265 q → False :=
  fun h222 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n175 (_rows : Prices q) : hit221 q → ¬ hit175 q → False :=
  fun h221 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down175 h175)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n183 (_rows : Prices q) : hit221 q → ¬ hit183 q → False :=
  fun h221 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down183 h183)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n199 (_rows : Prices q) : hit221 q → ¬ hit199 q → False :=
  fun h221 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down199 h199)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n200 (_rows : Prices q) : hit221 q → ¬ hit200 q → False :=
  fun h221 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down200 h200)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound30 _rows)) rfl

theorem ban221_n297 (_rows : Prices q) : hit221 q → ¬ hit297 q → False :=
  fun h221 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n331 (_rows : Prices q) : hit221 q → ¬ hit331 q → False :=
  fun h221 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_619_741 (_rows : Prices q) : hit220 q → hit619 q → hit741 q → False :=
  fun h220 h619 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban220_420_611 (_rows : Prices q) : hit220 q → hit420 q → hit611 q → False :=
  fun h220 h420 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up420 h420))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_400 (_rows : Prices q) : hit220 q → hit400 q → False :=
  fun h220 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_n179 (_rows : Prices q) : hit220 q → ¬ hit179 q → False :=
  fun h220 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down179 h179)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban220_n199 (_rows : Prices q) : hit220 q → ¬ hit199 q → False :=
  fun h220 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down199 h199)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_n200 (_rows : Prices q) : hit220 q → ¬ hit200 q → False :=
  fun h220 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down200 h200)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_n213 (_rows : Prices q) : hit220 q → ¬ hit213 q → False :=
  fun h220 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban220_n331 (_rows : Prices q) : hit220 q → ¬ hit331 q → False :=
  fun h220 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_504_560_619 (_rows : Prices q) : hit219 q → hit504 q → hit560 q → hit619 q → False :=
  fun h219 h504 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban219_477_569_714 (_rows : Prices q) : hit219 q → hit477 q → hit569 q → hit714 q → False :=
  fun h219 h477 h569 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up477 h477))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_474_714 (_rows : Prices q) : hit219 q → hit474 q → hit714 q → False :=
  fun h219 h474 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban219_420_477_676 (_rows : Prices q) : hit219 q → hit420 q → hit477 q → hit676 q → False :=
  fun h219 h420 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_405_563_611 (_rows : Prices q) : hit219 q → hit405 q → hit563 q → hit611 q → False :=
  fun h219 h405 h563 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up405 h405))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban219_n174 (_rows : Prices q) : hit219 q → ¬ hit174 q → False :=
  fun h219 h174 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down174 h174)) (rowBound33 _rows)) rfl

theorem ban219_n213 (_rows : Prices q) : hit219 q → ¬ hit213 q → False :=
  fun h219 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down213 h213)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban218_n168 (_rows : Prices q) : hit218 q → ¬ hit168 q → False :=
  fun h218 h168 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down168 h168)) (rowBound33 _rows)) rfl

theorem ban218_n172 (_rows : Prices q) : hit218 q → ¬ hit172 q → False :=
  fun h218 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down172 h172)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban218_n213 (_rows : Prices q) : hit218 q → ¬ hit213 q → False :=
  fun h218 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban217_740_741 (_rows : Prices q) : hit217 q → hit740 q → hit741 q → False :=
  fun h217 h740 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up740 h740))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban217_714_741_800 (_rows : Prices q) : hit217 q → hit714 q → hit741 q → hit800 q → False :=
  fun h217 h714 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up714 h714))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban217_366_740 (_rows : Prices q) : hit217 q → hit366 q → hit740 q → False :=
  fun h217 h366 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up366 h366))) (Strict.weak (up740 h740))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban217_n167 (_rows : Prices q) : hit217 q → ¬ hit167 q → False :=
  fun h217 h167 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down167 h167)) (rowBound33 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down213 h213)) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban216_n243 (_rows : Prices q) : hit216 q → ¬ hit243 q → False :=
  fun h216 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down243 h243)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n286 (_rows : Prices q) : hit216 q → ¬ hit286 q → False :=
  fun h216 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down286 h286)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n297 (_rows : Prices q) : hit216 q → ¬ hit297 q → False :=
  fun h216 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n331 (_rows : Prices q) : hit216 q → ¬ hit331 q → False :=
  fun h216 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban214_n286 (_rows : Prices q) : hit214 q → ¬ hit286 q → False :=
  fun h214 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down286 h286)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban213_741_788 (_rows : Prices q) : hit213 q → hit741 q → hit788 q → False :=
  fun h213 h741 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up741 h741))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban213_740 (_rows : Prices q) : hit213 q → hit740 q → False :=
  fun h213 h740 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up740 h740))) (rowBound36 _rows)) rfl

theorem ban213_620_741_799 (_rows : Prices q) : hit213 q → hit620 q → hit741 q → hit799 q → False :=
  fun h213 h620 h741 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up620 h620))) (Strict.weak (up741 h741))) (Strict.weak (up799 h799))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban213_534_686_809 (_rows : Prices q) : hit213 q → hit534 q → hit686 q → hit809 q → False :=
  fun h213 h534 h686 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up534 h534))) (Strict.weak (up686 h686))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban213_534_675_809 (_rows : Prices q) : hit213 q → hit534 q → hit675 q → hit809 q → False :=
  fun h213 h534 h675 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban213_504_681_809 (_rows : Prices q) : hit213 q → hit504 q → hit681 q → hit809 q → False :=
  fun h213 h504 h681 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up504 h504))) (Strict.weak (up681 h681))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban213_500_635_799 (_rows : Prices q) : hit213 q → hit500 q → hit635 q → hit799 q → False :=
  fun h213 h500 h635 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up635 h635))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban213_439 (_rows : Prices q) : hit213 q → hit439 q → False :=
  fun h213 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up439 h439))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
