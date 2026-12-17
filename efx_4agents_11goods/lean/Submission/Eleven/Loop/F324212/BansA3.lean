import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban372_540_778_835 (_rows : Prices q) : hit372 q → hit540 q → hit778 q → hit835 q → False :=
  fun h372 h540 h778 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (Strict.weak (up835 h835))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_540_777_835 (_rows : Prices q) : hit372 q → hit540 q → hit777 q → hit835 q → False :=
  fun h372 h540 h777 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up777 h777))) (Strict.weak (up835 h835))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_478_741_836 (_rows : Prices q) : hit372 q → hit478 q → hit741 q → hit836 q → False :=
  fun h372 h478 h741 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up478 h478))) (Strict.weak (up741 h741))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban371_671_780_835 (_rows : Prices q) : hit371 q → hit671 q → hit780 q → hit835 q → False :=
  fun h371 h671 h780 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban371_540_789_837 (_rows : Prices q) : hit371 q → hit540 q → hit789 q → hit837 q → False :=
  fun h371 h540 h789 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up540 h540))) (Strict.weak (up789 h789))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban371_525_779 (_rows : Prices q) : hit371 q → hit525 q → hit779 q → False :=
  fun h371 h525 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up525 h525))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban371_478_780_837 (_rows : Prices q) : hit371 q → hit478 q → hit780 q → hit837 q → False :=
  fun h371 h478 h780 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up478 h478))) (Strict.weak (up780 h780))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_670_780_835 (_rows : Prices q) : hit370 q → hit670 q → hit780 q → hit835 q → False :=
  fun h370 h670 h780 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_540_792_835 (_rows : Prices q) : hit370 q → hit540 q → hit792 q → hit835 q → False :=
  fun h370 h540 h792 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_463_786_837 (_rows : Prices q) : hit370 q → hit463 q → hit786 q → hit837 q → False :=
  fun h370 h463 h786 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up463 h463))) (Strict.weak (up786 h786))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban369_722_741_837 (_rows : Prices q) : hit369 q → hit722 q → hit741 q → hit837 q → False :=
  fun h369 h722 h741 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up722 h722))) (Strict.weak (up741 h741))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban369_540_741_837 (_rows : Prices q) : hit369 q → hit540 q → hit741 q → hit837 q → False :=
  fun h369 h540 h741 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up540 h540))) (Strict.weak (up741 h741))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban369_500_713_791 (_rows : Prices q) : hit369 q → hit500 q → hit713 q → hit791 q → False :=
  fun h369 h500 h713 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up500 h500))) (Strict.weak (up713 h713))) (Strict.weak (up791 h791))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban369_492_779 (_rows : Prices q) : hit369 q → hit492 q → hit779 q → False :=
  fun h369 h492 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up492 h492))) (Strict.weak (up779 h779))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban369_459_786_836 (_rows : Prices q) : hit369 q → hit459 q → hit786 q → hit836 q → False :=
  fun h369 h459 h786 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up459 h459))) (Strict.weak (up786 h786))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban368_n360 (_rows : Prices q) : hit368 q → ¬ hit360 q → False :=
  fun h368 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down360 h360)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban367_n360 (_rows : Prices q) : hit367 q → ¬ hit360 q → False :=
  fun h367 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down360 h360)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban366_n360 (_rows : Prices q) : hit366 q → ¬ hit360 q → False :=
  fun h366 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down360 h360)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban365_n360 (_rows : Prices q) : hit365 q → ¬ hit360 q → False :=
  fun h365 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down360 h360)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban364_n360 (_rows : Prices q) : hit364 q → ¬ hit360 q → False :=
  fun h364 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound24 _rows)) rfl

theorem ban360_791_833 (_rows : Prices q) : hit360 q → hit791 q → hit833 q → False :=
  fun h360 h791 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up791 h791))) (Strict.weak (up833 h833))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_789_835 (_rows : Prices q) : hit360 q → hit789 q → hit835 q → False :=
  fun h360 h789 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up789 h789))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_779 (_rows : Prices q) : hit360 q → hit779 q → False :=
  fun h360 h779 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban360_671_780_835 (_rows : Prices q) : hit360 q → hit671 q → hit780 q → hit835 q → False :=
  fun h360 h671 h780 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (Strict.weak (up835 h835))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_657_780_833 (_rows : Prices q) : hit360 q → hit657 q → hit780 q → hit833 q → False :=
  fun h360 h657 h780 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up833 h833))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_651_751_782 (_rows : Prices q) : hit360 q → hit651 q → hit751 q → hit782 q → False :=
  fun h360 h651 h751 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up651 h651))) (Strict.weak (up751 h751))) (Strict.weak (up782 h782))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_639_741_836 (_rows : Prices q) : hit360 q → hit639 q → hit741 q → hit836 q → False :=
  fun h360 h639 h741 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up639 h639))) (Strict.weak (up741 h741))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_629_780_833 (_rows : Prices q) : hit360 q → hit629 q → hit780 q → hit833 q → False :=
  fun h360 h629 h780 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up833 h833))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_623_712_780_842 (_rows : Prices q) : hit360 q → hit623 q → hit712 q → hit780 q → hit842 q → False :=
  fun h360 h623 h712 h780 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up623 h623))) (Strict.weak (up712 h712))) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_614_654_780 (_rows : Prices q) : hit360 q → hit614 q → hit654 q → hit780 q → False :=
  fun h360 h614 h654 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up614 h614))) (Strict.weak (up654 h654))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_614_626_780 (_rows : Prices q) : hit360 q → hit614 q → hit626 q → hit780 q → False :=
  fun h360 h614 h626 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_609_751_780 (_rows : Prices q) : hit360 q → hit609 q → hit751 q → hit780 q → False :=
  fun h360 h609 h751 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up609 h609))) (Strict.weak (up751 h751))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_595_651_841 (_rows : Prices q) : hit360 q → hit595 q → hit651 q → hit841 q → False :=
  fun h360 h595 h651 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_585_780_833 (_rows : Prices q) : hit360 q → hit585 q → hit780 q → hit833 q → False :=
  fun h360 h585 h780 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (Strict.weak (up833 h833))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_566_780_833 (_rows : Prices q) : hit360 q → hit566 q → hit780 q → hit833 q → False :=
  fun h360 h566 h780 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (Strict.weak (up833 h833))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_533_690_800 (_rows : Prices q) : hit360 q → hit533 q → hit690 q → hit800 q → False :=
  fun h360 h533 h690 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up533 h533))) (Strict.weak (up690 h690))) (Strict.weak (up800 h800))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban360_509_608_654_842 (_rows : Prices q) : hit360 q → hit509 q → hit608 q → hit654 q → hit842 q → False :=
  fun h360 h509 h608 h654 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up509 h509))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_410_540_789 (_rows : Prices q) : hit360 q → hit410 q → hit540 q → hit789 q → False :=
  fun h360 h410 h540 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up540 h540))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban360_394_585_780 (_rows : Prices q) : hit360 q → hit394 q → hit585 q → hit780 q → False :=
  fun h360 h394 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up394 h394))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban359_n276 (_rows : Prices q) : hit359 q → ¬ hit276 q → False :=
  fun h359 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down276 h276)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_n351 (_rows : Prices q) : hit359 q → ¬ hit351 q → False :=
  fun h359 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down351 h351)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban358_713_778 (_rows : Prices q) : hit358 q → hit713 q → hit778 q → False :=
  fun h358 h713 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up713 h713))) (Strict.weak (up778 h778))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban358_681_778 (_rows : Prices q) : hit358 q → hit681 q → hit778 q → False :=
  fun h358 h681 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up681 h681))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban358_640 (_rows : Prices q) : hit358 q → hit640 q → False :=
  fun h358 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban358_611 (_rows : Prices q) : hit358 q → hit611 q → False :=
  fun h358 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban358_608 (_rows : Prices q) : hit358 q → hit608 q → False :=
  fun h358 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up608 h608))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban357_n351 (_rows : Prices q) : hit357 q → ¬ hit351 q → False :=
  fun h357 h351 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down351 h351)) (rowBound11 _rows)) rfl

theorem ban357_n352 (_rows : Prices q) : hit357 q → ¬ hit352 q → False :=
  fun h357 h352 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down352 h352)) (rowBound5 _rows)) rfl

theorem ban357_n360 (_rows : Prices q) : hit357 q → ¬ hit360 q → False :=
  fun h357 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down360 h360)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban356_611_780 (_rows : Prices q) : hit356 q → hit611 q → hit780 q → False :=
  fun h356 h611 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban356_435_741 (_rows : Prices q) : hit356 q → hit435 q → hit741 q → False :=
  fun h356 h435 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up435 h435))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban356_371_788 (_rows : Prices q) : hit356 q → hit371 q → hit788 q → False :=
  fun h356 h371 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up371 h371))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban356_n728 (_rows : Prices q) : hit356 q → ¬ hit728 q → False :=
  fun h356 h728 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down728 h728)) (rowBound8 _rows)) rfl

theorem ban355_791_805 (_rows : Prices q) : hit355 q → hit791 q → hit805 q → False :=
  fun h355 h791 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up791 h791))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_611_780 (_rows : Prices q) : hit355 q → hit611 q → hit780 q → False :=
  fun h355 h611 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban355_557_780 (_rows : Prices q) : hit355 q → hit557 q → hit780 q → False :=
  fun h355 h557 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up557 h557))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_556_780 (_rows : Prices q) : hit355 q → hit556 q → hit780 q → False :=
  fun h355 h556 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up556 h556))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_555_780 (_rows : Prices q) : hit355 q → hit555 q → hit780 q → False :=
  fun h355 h555 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up555 h555))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_554_780 (_rows : Prices q) : hit355 q → hit554 q → hit780 q → False :=
  fun h355 h554 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up554 h554))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_551_780 (_rows : Prices q) : hit355 q → hit551 q → hit780 q → False :=
  fun h355 h551 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up551 h551))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban355_509_778 (_rows : Prices q) : hit355 q → hit509 q → hit778 q → False :=
  fun h355 h509 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up509 h509))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_436_778 (_rows : Prices q) : hit355 q → hit436 q → hit778 q → False :=
  fun h355 h436 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up436 h436))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban355_360_540_778 (_rows : Prices q) : hit355 q → hit360 q → hit540 q → hit778 q → False :=
  fun h355 h360 h540 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban355_n727 (_rows : Prices q) : hit355 q → ¬ hit727 q → False :=
  fun h355 h727 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down727 h727)) (rowBound8 _rows)) rfl

theorem ban354_n351 (_rows : Prices q) : hit354 q → ¬ hit351 q → False :=
  fun h354 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (down351 h351)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban353_n351 (_rows : Prices q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban352_727_778 (_rows : Prices q) : hit352 q → hit727 q → hit778 q → False :=
  fun h352 h727 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up727 h727))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_723_778 (_rows : Prices q) : hit352 q → hit723 q → hit778 q → False :=
  fun h352 h723 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up723 h723))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_713_780_796 (_rows : Prices q) : hit352 q → hit713 q → hit780 q → hit796 q → False :=
  fun h352 h713 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_713_778 (_rows : Prices q) : hit352 q → hit713 q → hit778 q → False :=
  fun h352 h713 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up713 h713))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_701_780_796 (_rows : Prices q) : hit352 q → hit701 q → hit780 q → hit796 q → False :=
  fun h352 h701 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_657_780_796 (_rows : Prices q) : hit352 q → hit657 q → hit780 q → hit796 q → False :=
  fun h352 h657 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_657_778 (_rows : Prices q) : hit352 q → hit657 q → hit778 q → False :=
  fun h352 h657 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up657 h657))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_611_657_780 (_rows : Prices q) : hit352 q → hit611 q → hit657 q → hit780 q → False :=
  fun h352 h611 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_608_784 (_rows : Prices q) : hit352 q → hit608 q → hit784 q → False :=
  fun h352 h608 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up608 h608))) (Strict.weak (up784 h784))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban352_596_723_799 (_rows : Prices q) : hit352 q → hit596 q → hit723 q → hit799 q → False :=
  fun h352 h596 h723 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up723 h723))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_780_796 (_rows : Prices q) : hit351 q → hit780 q → hit796 q → False :=
  fun h351 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_778 (_rows : Prices q) : hit351 q → hit778 q → False :=
  fun h351 h778 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up778 h778))) (rowBound35 _rows)) rfl

theorem ban351_690_848 (_rows : Prices q) : hit351 q → hit690 q → hit848 q → False :=
  fun h351 h690 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up690 h690))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban351_681_780_822 (_rows : Prices q) : hit351 q → hit681 q → hit780 q → hit822 q → False :=
  fun h351 h681 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up681 h681))) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_629_780_814 (_rows : Prices q) : hit351 q → hit629 q → hit780 q → hit814 q → False :=
  fun h351 h629 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_614_780_799 (_rows : Prices q) : hit351 q → hit614 q → hit780 q → hit799 q → False :=
  fun h351 h614 h780 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up614 h614))) (Strict.weak (up780 h780))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_611_780 (_rows : Prices q) : hit351 q → hit611 q → hit780 q → False :=
  fun h351 h611 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban351_608_842 (_rows : Prices q) : hit351 q → hit608 q → hit842 q → False :=
  fun h351 h608 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up608 h608))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban351_596_799 (_rows : Prices q) : hit351 q → hit596 q → hit799 q → False :=
  fun h351 h596 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up596 h596))) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban351_437_741_796 (_rows : Prices q) : hit351 q → hit437 q → hit741 q → hit796 q → False :=
  fun h351 h437 h741 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up437 h437))) (Strict.weak (up741 h741))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban351_436_786_837 (_rows : Prices q) : hit351 q → hit436 q → hit786 q → hit837 q → False :=
  fun h351 h436 h786 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up436 h436))) (Strict.weak (up786 h786))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_436_776_837 (_rows : Prices q) : hit351 q → hit436 q → hit776 q → hit837 q → False :=
  fun h351 h436 h776 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up436 h436))) (Strict.weak (up776 h776))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_436_776_796 (_rows : Prices q) : hit351 q → hit436 q → hit776 q → hit796 q → False :=
  fun h351 h436 h776 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up436 h436))) (Strict.weak (up776 h776))) (Strict.weak (up796 h796))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_n276 (_rows : Prices q) : hit350 q → ¬ hit276 q → False :=
  fun h350 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down276 h276)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n281 (_rows : Prices q) : hit350 q → ¬ hit281 q → False :=
  fun h350 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down281 h281)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n324 (_rows : Prices q) : hit350 q → ¬ hit324 q → False :=
  fun h350 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down324 h324)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n339 (_rows : Prices q) : hit350 q → ¬ hit339 q → False :=
  fun h350 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down339 h339)) (down339 h339)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban350_n525 (_rows : Prices q) : hit350 q → ¬ hit525 q → False :=
  fun h350 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down525 h525)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban349_n324 (_rows : Prices q) : hit349 q → ¬ hit324 q → False :=
  fun h349 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down324 h324)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban349_n339 (_rows : Prices q) : hit349 q → ¬ hit339 q → False :=
  fun h349 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down339 h339)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban349_n351 (_rows : Prices q) : hit349 q → ¬ hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down351 h351)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban348_n285 (_rows : Prices q) : hit348 q → ¬ hit285 q → False :=
  fun h348 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down285 h285)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban348_n314 (_rows : Prices q) : hit348 q → ¬ hit314 q → False :=
  fun h348 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down314 h314)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban348_n324 (_rows : Prices q) : hit348 q → ¬ hit324 q → False :=
  fun h348 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down324 h324)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_n339 (_rows : Prices q) : hit348 q → ¬ hit339 q → False :=
  fun h348 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down339 h339)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban348_n341 (_rows : Prices q) : hit348 q → ¬ hit341 q → False :=
  fun h348 h341 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down341 h341)) (rowBound5 _rows)) rfl

theorem ban348_n351 (_rows : Prices q) : hit348 q → ¬ hit351 q → False :=
  fun h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down351 h351)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban348_n536 (_rows : Prices q) : hit348 q → ¬ hit536 q → False :=
  fun h348 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down536 h536)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban348_n540 (_rows : Prices q) : hit348 q → ¬ hit540 q → False :=
  fun h348 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down540 h540)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban347_690 (_rows : Prices q) : hit347 q → hit690 q → False :=
  fun h347 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up690 h690))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban347_671_791 (_rows : Prices q) : hit347 q → hit671 q → hit791 q → False :=
  fun h347 h671 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up671 h671))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban347_671_778 (_rows : Prices q) : hit347 q → hit671 q → hit778 q → False :=
  fun h347 h671 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up671 h671))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban347_608 (_rows : Prices q) : hit347 q → hit608 q → False :=
  fun h347 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up608 h608))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban347_551_836 (_rows : Prices q) : hit347 q → hit551 q → hit836 q → False :=
  fun h347 h551 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up551 h551))) (Strict.weak (up836 h836))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban347_551_796 (_rows : Prices q) : hit347 q → hit551 q → hit796 q → False :=
  fun h347 h551 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up551 h551))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban347_n333 (_rows : Prices q) : hit347 q → ¬ hit333 q → False :=
  fun h347 h333 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down333 h333)) (rowBound32 _rows)) rfl

theorem ban346_n324 (_rows : Prices q) : hit346 q → ¬ hit324 q → False :=
  fun h346 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down324 h324)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban346_n339 (_rows : Prices q) : hit346 q → ¬ hit339 q → False :=
  fun h346 h339 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down339 h339)) (rowBound11 _rows)) rfl

theorem ban346_n340 (_rows : Prices q) : hit346 q → ¬ hit340 q → False :=
  fun h346 h340 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down340 h340)) (rowBound5 _rows)) rfl

theorem ban346_n351 (_rows : Prices q) : hit346 q → ¬ hit351 q → False :=
  fun h346 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down351 h351)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban346_n352 (_rows : Prices q) : hit346 q → ¬ hit352 q → False :=
  fun h346 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down352 h352)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban346_n360 (_rows : Prices q) : hit346 q → ¬ hit360 q → False :=
  fun h346 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down360 h360)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban345_436_791 (_rows : Prices q) : hit345 q → hit436 q → hit791 q → False :=
  fun h345 h436 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up436 h436))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban345_n330 (_rows : Prices q) : hit345 q → ¬ hit330 q → False :=
  fun h345 h330 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down330 h330)) (rowBound32 _rows)) rfl

theorem ban345_n355 (_rows : Prices q) : hit345 q → ¬ hit355 q → False :=
  fun h345 h355 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down355 h355)) (rowBound31 _rows)) rfl

theorem ban345_n727 (_rows : Prices q) : hit345 q → ¬ hit727 q → False :=
  fun h345 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down727 h727)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n324 (_rows : Prices q) : hit344 q → ¬ hit324 q → False :=
  fun h344 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down324 h324)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n339 (_rows : Prices q) : hit344 q → ¬ hit339 q → False :=
  fun h344 h339 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (rowBound8 _rows)) rfl

theorem ban344_n351 (_rows : Prices q) : hit344 q → ¬ hit351 q → False :=
  fun h344 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down351 h351)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban343_n324 (_rows : Prices q) : hit343 q → ¬ hit324 q → False :=
  fun h343 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (down324 h324)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban343_n339 (_rows : Prices q) : hit343 q → ¬ hit339 q → False :=
  fun h343 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down339 h339)) (down339 h339)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban343_n351 (_rows : Prices q) : hit343 q → ¬ hit351 q → False :=
  fun h343 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down351 h351)) (down351 h351)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban342_n324 (_rows : Prices q) : hit342 q → ¬ hit324 q → False :=
  fun h342 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down324 h324)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban342_n339 (_rows : Prices q) : hit342 q → ¬ hit339 q → False :=
  fun h342 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down339 h339)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban342_n351 (_rows : Prices q) : hit342 q → ¬ hit351 q → False :=
  fun h342 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down351 h351)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban341_777 (_rows : Prices q) : hit341 q → hit777 q → False :=
  fun h341 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban341_n324 (_rows : Prices q) : hit341 q → ¬ hit324 q → False :=
  fun h341 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down324 h324)) (down324 h324)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n339 (_rows : Prices q) : hit341 q → ¬ hit339 q → False :=
  fun h341 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down339 h339)) (down339 h339)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n351 (_rows : Prices q) : hit341 q → ¬ hit351 q → False :=
  fun h341 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down351 h351)) (down351 h351)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban340_713_791 (_rows : Prices q) : hit340 q → hit713 q → hit791 q → False :=
  fun h340 h713 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up713 h713))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_713_778 (_rows : Prices q) : hit340 q → hit713 q → hit778 q → False :=
  fun h340 h713 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up713 h713))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_657_778 (_rows : Prices q) : hit340 q → hit657 q → hit778 q → False :=
  fun h340 h657 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up657 h657))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_629_777 (_rows : Prices q) : hit340 q → hit629 q → hit777 q → False :=
  fun h340 h629 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up629 h629))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_624_629_780 (_rows : Prices q) : hit340 q → hit624 q → hit629 q → hit780 q → False :=
  fun h340 h624 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_614_657_780_799 (_rows : Prices q) : hit340 q → hit614 q → hit657 q → hit780 q → hit799 q → False :=
  fun h340 h614 h657 h780 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_611_657_780 (_rows : Prices q) : hit340 q → hit611 q → hit657 q → hit780 q → False :=
  fun h340 h611 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_608_723_800 (_rows : Prices q) : hit340 q → hit608 q → hit723 q → hit800 q → False :=
  fun h340 h608 h723 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up723 h723))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_467_788 (_rows : Prices q) : hit340 q → hit467 q → hit788 q → False :=
  fun h340 h467 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up467 h467))) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban340_n325 (_rows : Prices q) : hit340 q → ¬ hit325 q → False :=
  fun h340 h325 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down325 h325)) (rowBound32 _rows)) rfl

theorem ban340_n352 (_rows : Prices q) : hit340 q → ¬ hit352 q → False :=
  fun h340 h352 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down352 h352)) (rowBound31 _rows)) rfl

theorem ban339_827 (_rows : Prices q) : hit339 q → hit827 q → False :=
  fun h339 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up827 h827))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban339_826 (_rows : Prices q) : hit339 q → hit826 q → False :=
  fun h339 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up826 h826))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban339_792 (_rows : Prices q) : hit339 q → hit792 q → False :=
  fun h339 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_791 (_rows : Prices q) : hit339 q → hit791 q → False :=
  fun h339 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban339_786_837_844 (_rows : Prices q) : hit339 q → hit786 q → hit837 q → hit844 q → False :=
  fun h339 h786 h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up786 h786))) (Strict.weak (up837 h837))) (Strict.weak (up844 h844))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_778 (_rows : Prices q) : hit339 q → hit778 q → False :=
  fun h339 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_777 (_rows : Prices q) : hit339 q → hit777 q → False :=
  fun h339 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban339_690_848 (_rows : Prices q) : hit339 q → hit690 q → hit848 q → False :=
  fun h339 h690 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up690 h690))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_666_754_774 (_rows : Prices q) : hit339 q → hit666 q → hit754 q → hit774 q → False :=
  fun h339 h666 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_657_780_814 (_rows : Prices q) : hit339 q → hit657 q → hit780 q → hit814 q → False :=
  fun h339 h657 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_608_848 (_rows : Prices q) : hit339 q → hit608 q → hit848 q → False :=
  fun h339 h608 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up608 h608))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_608_842 (_rows : Prices q) : hit339 q → hit608 q → hit842 q → False :=
  fun h339 h608 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up608 h608))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_608_803 (_rows : Prices q) : hit339 q → hit608 q → hit803 q → False :=
  fun h339 h608 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up608 h608))) (Strict.weak (up803 h803))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_608_800 (_rows : Prices q) : hit339 q → hit608 q → hit800 q → False :=
  fun h339 h608 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up608 h608))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_n324 (_rows : Prices q) : hit339 q → ¬ hit324 q → False :=
  fun h339 h324 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down324 h324)) (rowBound32 _rows)) rfl

theorem ban339_n351 (_rows : Prices q) : hit339 q → ¬ hit351 q → False :=
  fun h339 h351 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down351 h351)) (rowBound31 _rows)) rfl

theorem ban338_n281 (_rows : Prices q) : hit338 q → ¬ hit281 q → False :=
  fun h338 h281 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down281 h281)) (rowBound16 _rows)) rfl

theorem ban338_n324 (_rows : Prices q) : hit338 q → ¬ hit324 q → False :=
  fun h338 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down324 h324)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n493 (_rows : Prices q) : hit338 q → ¬ hit493 q → False :=
  fun h338 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down493 h493)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban337_n276 (_rows : Prices q) : hit337 q → ¬ hit276 q → False :=
  fun h337 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down276 h276)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban337_n281 (_rows : Prices q) : hit337 q → ¬ hit281 q → False :=
  fun h337 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down281 h281)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban337_n324 (_rows : Prices q) : hit337 q → ¬ hit324 q → False :=
  fun h337 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban337_n406 (_rows : Prices q) : hit337 q → ¬ hit406 q → False :=
  fun h337 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down406 h406)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban336_n324 (_rows : Prices q) : hit336 q → ¬ hit324 q → False :=
  fun h336 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down324 h324)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban336_n339 (_rows : Prices q) : hit336 q → ¬ hit339 q → False :=
  fun h336 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down339 h339)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban336_n351 (_rows : Prices q) : hit336 q → ¬ hit351 q → False :=
  fun h336 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down351 h351)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n285 (_rows : Prices q) : hit335 q → ¬ hit285 q → False :=
  fun h335 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down285 h285)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n324 (_rows : Prices q) : hit335 q → ¬ hit324 q → False :=
  fun h335 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down324 h324)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban335_n339 (_rows : Prices q) : hit335 q → ¬ hit339 q → False :=
  fun h335 h339 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down339 h339)) (rowBound16 _rows)) rfl

theorem ban335_n351 (_rows : Prices q) : hit335 q → ¬ hit351 q → False :=
  fun h335 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down351 h351)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n540 (_rows : Prices q) : hit335 q → ¬ hit540 q → False :=
  fun h335 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down540 h540)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban334_723_777 (_rows : Prices q) : hit334 q → hit723 q → hit777 q → False :=
  fun h334 h723 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up723 h723))) (Strict.weak (up777 h777))) (rowBound35 _rows)) rfl

theorem ban334_666 (_rows : Prices q) : hit334 q → hit666 q → False :=
  fun h334 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban334_626_780 (_rows : Prices q) : hit334 q → hit626 q → hit780 q → False :=
  fun h334 h626 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up626 h626))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban334_595_810 (_rows : Prices q) : hit334 q → hit595 q → hit810 q → False :=
  fun h334 h595 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up595 h595))) (Strict.weak (up810 h810))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban334_482_777 (_rows : Prices q) : hit334 q → hit482 q → hit777 q → False :=
  fun h334 h482 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up482 h482))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban334_467 (_rows : Prices q) : hit334 q → hit467 q → False :=
  fun h334 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban333_701_778 (_rows : Prices q) : hit333 q → hit701 q → hit778 q → False :=
  fun h333 h701 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up701 h701))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban333_681_777 (_rows : Prices q) : hit333 q → hit681 q → hit777 q → False :=
  fun h333 h681 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up681 h681))) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban333_671_777 (_rows : Prices q) : hit333 q → hit671 q → hit777 q → False :=
  fun h333 h671 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up671 h671))) (Strict.weak (up777 h777))) (rowBound35 _rows)) rfl

theorem ban333_626_780 (_rows : Prices q) : hit333 q → hit626 q → hit780 q → False :=
  fun h333 h626 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up626 h626))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban333_624 (_rows : Prices q) : hit333 q → hit624 q → False :=
  fun h333 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up624 h624))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban333_623_780 (_rows : Prices q) : hit333 q → hit623 q → hit780 q → False :=
  fun h333 h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up623 h623))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban333_595 (_rows : Prices q) : hit333 q → hit595 q → False :=
  fun h333 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban333_585_777 (_rows : Prices q) : hit333 q → hit585 q → hit777 q → False :=
  fun h333 h585 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up585 h585))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban333_467 (_rows : Prices q) : hit333 q → hit467 q → False :=
  fun h333 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban332_n324 (_rows : Prices q) : hit332 q → ¬ hit324 q → False :=
  fun h332 h324 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down324 h324)) (rowBound11 _rows)) rfl

theorem ban332_n325 (_rows : Prices q) : hit332 q → ¬ hit325 q → False :=
  fun h332 h325 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down325 h325)) (rowBound5 _rows)) rfl

theorem ban332_n360 (_rows : Prices q) : hit332 q → ¬ hit360 q → False :=
  fun h332 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down360 h360)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban331_434_777 (_rows : Prices q) : hit331 q → hit434 q → hit777 q → False :=
  fun h331 h434 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up434 h434))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban331_395_424_773 (_rows : Prices q) : hit331 q → hit395 q → hit424 q → hit773 q → False :=
  fun h331 h395 h424 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up395 h395))) (Strict.weak (up424 h424))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban331_369_789 (_rows : Prices q) : hit331 q → hit369 q → hit789 q → False :=
  fun h331 h369 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up369 h369))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban331_352_780_836 (_rows : Prices q) : hit331 q → hit352 q → hit780 q → hit836 q → False :=
  fun h331 h352 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up352 h352))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban331_351_780_836 (_rows : Prices q) : hit331 q → hit351 q → hit780 q → hit836 q → False :=
  fun h331 h351 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up351 h351))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban331_351_777_780 (_rows : Prices q) : hit331 q → hit351 q → hit777 q → hit780 q → False :=
  fun h331 h351 h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up351 h351))) (Strict.weak (up777 h777))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban330_789_827 (_rows : Prices q) : hit330 q → hit789 q → hit827 q → False :=
  fun h330 h789 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up789 h789))) (Strict.weak (up827 h827))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban330_557_780 (_rows : Prices q) : hit330 q → hit557 q → hit780 q → False :=
  fun h330 h557 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up557 h557))) (Strict.weak (up780 h780))) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban330_556_780 (_rows : Prices q) : hit330 q → hit556 q → hit780 q → False :=
  fun h330 h556 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up556 h556))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban330_555_780 (_rows : Prices q) : hit330 q → hit555 q → hit780 q → False :=
  fun h330 h555 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up555 h555))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban330_554_780 (_rows : Prices q) : hit330 q → hit554 q → hit780 q → False :=
  fun h330 h554 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up554 h554))) (Strict.weak (up780 h780))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban330_551_777 (_rows : Prices q) : hit330 q → hit551 q → hit777 q → False :=
  fun h330 h551 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up551 h551))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban330_551_773 (_rows : Prices q) : hit330 q → hit551 q → hit773 q → False :=
  fun h330 h551 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up551 h551))) (Strict.weak (up773 h773))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban330_436_789 (_rows : Prices q) : hit330 q → hit436 q → hit789 q → False :=
  fun h330 h436 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up436 h436))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban330_436_513 (_rows : Prices q) : hit330 q → hit436 q → hit513 q → False :=
  fun h330 h436 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up436 h436))) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban330_424_777_816 (_rows : Prices q) : hit330 q → hit424 q → hit777 q → hit816 q → False :=
  fun h330 h424 h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up424 h424))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban330_402_701_780 (_rows : Prices q) : hit330 q → hit402 q → hit701 q → hit780 q → False :=
  fun h330 h402 h701 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up402 h402))) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban329_n324 (_rows : Prices q) : hit329 q → ¬ hit324 q → False :=
  fun h329 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (down324 h324)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n324 (_rows : Prices q) : hit328 q → ¬ hit324 q → False :=
  fun h328 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down324 h324)) (down324 h324)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban327_n324 (_rows : Prices q) : hit327 q → ¬ hit324 q → False :=
  fun h327 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (down324 h324)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (down324 h324)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban325_713_777 (_rows : Prices q) : hit325 q → hit713 q → hit777 q → False :=
  fun h325 h713 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up713 h713))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_681_777 (_rows : Prices q) : hit325 q → hit681 q → hit777 q → False :=
  fun h325 h681 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up681 h681))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_626_778_780 (_rows : Prices q) : hit325 q → hit626 q → hit778 q → hit780 q → False :=
  fun h325 h626 h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up626 h626))) (Strict.weak (up778 h778))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_626_773_788 (_rows : Prices q) : hit325 q → hit626 q → hit773 q → hit788 q → False :=
  fun h325 h626 h773 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up626 h626))) (Strict.weak (up773 h773))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_624_778 (_rows : Prices q) : hit325 q → hit624 q → hit778 q → False :=
  fun h325 h624 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban325_623_773_791 (_rows : Prices q) : hit325 q → hit623 q → hit773 q → hit791 q → False :=
  fun h325 h623 h773 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up623 h623))) (Strict.weak (up773 h773))) (Strict.weak (up791 h791))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_595_776 (_rows : Prices q) : hit325 q → hit595 q → hit776 q → False :=
  fun h325 h595 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up595 h595))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban325_576_694_839 (_rows : Prices q) : hit325 q → hit576 q → hit694 q → hit839 q → False :=
  fun h325 h576 h694 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up694 h694))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_529_657_713_814 (_rows : Prices q) : hit325 q → hit529 q → hit657 q → hit713 q → hit814 q → False :=
  fun h325 h529 h657 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_473_671_777 (_rows : Prices q) : hit325 q → hit473 q → hit671 q → hit777 q → False :=
  fun h325 h473 h671 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up473 h473))) (Strict.weak (up671 h671))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_469_624_780 (_rows : Prices q) : hit325 q → hit469 q → hit624 q → hit780 q → False :=
  fun h325 h469 h624 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up469 h469))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_356_780_796 (_rows : Prices q) : hit325 q → hit356 q → hit780 q → hit796 q → False :=
  fun h325 h356 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_355_701_780_796 (_rows : Prices q) : hit325 q → hit355 q → hit701 q → hit780 q → hit796 q → False :=
  fun h325 h355 h701 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up355 h355))) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_777 (_rows : Prices q) : hit324 q → hit777 q → False :=
  fun h324 h777 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up777 h777))) (rowBound35 _rows)) rfl

theorem ban324_741_810_836 (_rows : Prices q) : hit324 q → hit741 q → hit810 q → hit836 q → False :=
  fun h324 h741 h810 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_701_780_822 (_rows : Prices q) : hit324 q → hit701 q → hit780 q → hit822 q → False :=
  fun h324 h701 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_701_776_852 (_rows : Prices q) : hit324 q → hit701 q → hit776 q → hit852 q → False :=
  fun h324 h701 h776 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up701 h701))) (Strict.weak (up776 h776))) (Strict.weak (up852 h852))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_666_805 (_rows : Prices q) : hit324 q → hit666 q → hit805 q → False :=
  fun h324 h666 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up666 h666))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban324_624_792 (_rows : Prices q) : hit324 q → hit624 q → hit792 q → False :=
  fun h324 h624 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up624 h624))) (Strict.weak (up792 h792))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban324_624_780 (_rows : Prices q) : hit324 q → hit624 q → hit780 q → False :=
  fun h324 h624 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up624 h624))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban324_595_799 (_rows : Prices q) : hit324 q → hit595 q → hit799 q → False :=
  fun h324 h595 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up595 h595))) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban324_566_780_812 (_rows : Prices q) : hit324 q → hit566 q → hit780 q → hit812 q → False :=
  fun h324 h566 h780 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_558_782_836 (_rows : Prices q) : hit324 q → hit558 q → hit782 q → hit836 q → False :=
  fun h324 h558 h782 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up558 h558))) (Strict.weak (up782 h782))) (Strict.weak (up836 h836))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_558_778_836 (_rows : Prices q) : hit324 q → hit558 q → hit778 q → hit836 q → False :=
  fun h324 h558 h778 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (Strict.weak (up836 h836))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_544_701_822 (_rows : Prices q) : hit324 q → hit544 q → hit701 q → hit822 q → False :=
  fun h324 h544 h701 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up544 h544))) (Strict.weak (up701 h701))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_529_566_812 (_rows : Prices q) : hit324 q → hit529 q → hit566 q → hit812 q → False :=
  fun h324 h529 h566 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up529 h529))) (Strict.weak (up566 h566))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_509_624_778 (_rows : Prices q) : hit324 q → hit509 q → hit624 q → hit778 q → False :=
  fun h324 h509 h624 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_497_585_810 (_rows : Prices q) : hit324 q → hit497 q → hit585 q → hit810 q → False :=
  fun h324 h497 h585 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up497 h497))) (Strict.weak (up585 h585))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_436_786_836 (_rows : Prices q) : hit324 q → hit436 q → hit786 q → hit836 q → False :=
  fun h324 h436 h786 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up436 h436))) (Strict.weak (up786 h786))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_434_623_780 (_rows : Prices q) : hit324 q → hit434 q → hit623 q → hit780 q → False :=
  fun h324 h434 h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up434 h434))) (Strict.weak (up623 h623))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban324_358_701_778 (_rows : Prices q) : hit324 q → hit358 q → hit701 q → hit778 q → False :=
  fun h324 h358 h701 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up358 h358))) (Strict.weak (up701 h701))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_358_657_778 (_rows : Prices q) : hit324 q → hit358 q → hit657 q → hit778 q → False :=
  fun h324 h358 h657 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up358 h358))) (Strict.weak (up657 h657))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_356_780_837 (_rows : Prices q) : hit324 q → hit356 q → hit780 q → hit837 q → False :=
  fun h324 h356 h780 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_356_780_796 (_rows : Prices q) : hit324 q → hit356 q → hit780 q → hit796 q → False :=
  fun h324 h356 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323_n276 (_rows : Prices q) : hit323 q → ¬ hit276 q → False :=
  fun h323 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down276 h276)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban323_n285 (_rows : Prices q) : hit323 q → ¬ hit285 q → False :=
  fun h323 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down285 h285)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban323_n314 (_rows : Prices q) : hit323 q → ¬ hit314 q → False :=
  fun h323 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down314 h314)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban323_n351 (_rows : Prices q) : hit323 q → ¬ hit351 q → False :=
  fun h323 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down351 h351)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban323_n508 (_rows : Prices q) : hit323 q → ¬ hit508 q → False :=
  fun h323 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down508 h508)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n285 (_rows : Prices q) : hit322 q → ¬ hit285 q → False :=
  fun h322 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down285 h285)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban322_n314 (_rows : Prices q) : hit322 q → ¬ hit314 q → False :=
  fun h322 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down314 h314)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban322_n351 (_rows : Prices q) : hit322 q → ¬ hit351 q → False :=
  fun h322 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down351 h351)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban321_n314 (_rows : Prices q) : hit321 q → ¬ hit314 q → False :=
  fun h321 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down314 h314)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n339 (_rows : Prices q) : hit321 q → ¬ hit339 q → False :=
  fun h321 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down339 h339)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n351 (_rows : Prices q) : hit321 q → ¬ hit351 q → False :=
  fun h321 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down351 h351)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban321_n540 (_rows : Prices q) : hit321 q → ¬ hit540 q → False :=
  fun h321 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down540 h540)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban320_n294 (_rows : Prices q) : hit320 q → ¬ hit294 q → False :=
  fun h320 h294 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down294 h294)) (rowBound32 _rows)) rfl

theorem ban320_n358 (_rows : Prices q) : hit320 q → ¬ hit358 q → False :=
  fun h320 h358 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down358 h358)) (rowBound30 _rows)) rfl

theorem ban319_435_792 (_rows : Prices q) : hit319 q → hit435 q → hit792 q → False :=
  fun h319 h435 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up435 h435))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban319_n291 (_rows : Prices q) : hit319 q → ¬ hit291 q → False :=
  fun h319 h291 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down291 h291)) (rowBound32 _rows)) rfl

theorem ban319_n356 (_rows : Prices q) : hit319 q → ¬ hit356 q → False :=
  fun h319 h356 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down356 h356)) (rowBound30 _rows)) rfl

theorem ban318_n285 (_rows : Prices q) : hit318 q → ¬ hit285 q → False :=
  fun h318 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down285 h285)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban318_n314 (_rows : Prices q) : hit318 q → ¬ hit314 q → False :=
  fun h318 h314 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down314 h314)) (rowBound8 _rows)) rfl

theorem ban318_n351 (_rows : Prices q) : hit318 q → ¬ hit351 q → False :=
  fun h318 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down351 h351)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban317_n285 (_rows : Prices q) : hit317 q → ¬ hit285 q → False :=
  fun h317 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down285 h285)) (down285 h285)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban317_n314 (_rows : Prices q) : hit317 q → ¬ hit314 q → False :=
  fun h317 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down314 h314)) (down314 h314)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n351 (_rows : Prices q) : hit317 q → ¬ hit351 q → False :=
  fun h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down351 h351)) (down351 h351)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban316_n285 (_rows : Prices q) : hit316 q → ¬ hit285 q → False :=
  fun h316 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down285 h285)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban316_n314 (_rows : Prices q) : hit316 q → ¬ hit314 q → False :=
  fun h316 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban316_n351 (_rows : Prices q) : hit316 q → ¬ hit351 q → False :=
  fun h316 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down351 h351)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban315_778 (_rows : Prices q) : hit315 q → hit778 q → False :=
  fun h315 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban315_776 (_rows : Prices q) : hit315 q → hit776 q → False :=
  fun h315 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban315_n285 (_rows : Prices q) : hit315 q → ¬ hit285 q → False :=
  fun h315 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down285 h285)) (down285 h285)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban315_n314 (_rows : Prices q) : hit315 q → ¬ hit314 q → False :=
  fun h315 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (down314 h314)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban315_n351 (_rows : Prices q) : hit315 q → ¬ hit351 q → False :=
  fun h315 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down351 h351)) (down351 h351)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban314_788 (_rows : Prices q) : hit314 q → hit788 q → False :=
  fun h314 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban314_778 (_rows : Prices q) : hit314 q → hit778 q → False :=
  fun h314 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_776 (_rows : Prices q) : hit314 q → hit776 q → False :=
  fun h314 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban314_629_782_810 (_rows : Prices q) : hit314 q → hit629 q → hit782 q → hit810 q → False :=
  fun h314 h629 h782 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up629 h629))) (Strict.weak (up782 h782))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_608_848 (_rows : Prices q) : hit314 q → hit608 q → hit848 q → False :=
  fun h314 h608 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up608 h608))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_566_780_811 (_rows : Prices q) : hit314 q → hit566 q → hit780 q → hit811 q → False :=
  fun h314 h566 h780 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (Strict.weak (up811 h811))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_n285 (_rows : Prices q) : hit314 q → ¬ hit285 q → False :=
  fun h314 h285 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down285 h285)) (rowBound32 _rows)) rfl

theorem ban314_n351 (_rows : Prices q) : hit314 q → ¬ hit351 q → False :=
  fun h314 h351 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down351 h351)) (rowBound30 _rows)) rfl

theorem ban313_n324 (_rows : Prices q) : hit313 q → ¬ hit324 q → False :=
  fun h313 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down324 h324)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban313_n339 (_rows : Prices q) : hit313 q → ¬ hit339 q → False :=
  fun h313 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down339 h339)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban313_n351 (_rows : Prices q) : hit313 q → ¬ hit351 q → False :=
  fun h313 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down351 h351)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban312_n307 (_rows : Prices q) : hit312 q → ¬ hit307 q → False :=
  fun h312 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down307 h307)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n324 (_rows : Prices q) : hit312 q → ¬ hit324 q → False :=
  fun h312 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down324 h324)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n334 (_rows : Prices q) : hit312 q → ¬ hit334 q → False :=
  fun h312 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down334 h334)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n358 (_rows : Prices q) : hit312 q → ¬ hit358 q → False :=
  fun h312 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down358 h358)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban312_n360 (_rows : Prices q) : hit312 q → ¬ hit360 q → False :=
  fun h312 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down360 h360)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n324 (_rows : Prices q) : hit311 q → ¬ hit324 q → False :=
  fun h311 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down324 h324)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n339 (_rows : Prices q) : hit311 q → ¬ hit339 q → False :=
  fun h311 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down339 h339)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban311_n351 (_rows : Prices q) : hit311 q → ¬ hit351 q → False :=
  fun h311 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down351 h351)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban310_504_777 (_rows : Prices q) : hit310 q → hit504 q → hit777 q → False :=
  fun h310 h504 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up504 h504))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_437_780 (_rows : Prices q) : hit310 q → hit437 q → hit780 q → False :=
  fun h310 h437 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban310_409_789 (_rows : Prices q) : hit310 q → hit409 q → hit789 q → False :=
  fun h310 h409 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up409 h409))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_401_780_835 (_rows : Prices q) : hit310 q → hit401 q → hit780 q → hit835 q → False :=
  fun h310 h401 h780 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up401 h401))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_400_749_773_835 (_rows : Prices q) : hit310 q → hit400 q → hit749 q → hit773 q → hit835 q → False :=
  fun h310 h400 h749 h773 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up400 h400))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_399_749_776_837 (_rows : Prices q) : hit310 q → hit399 q → hit749 q → hit776 q → hit837 q → False :=
  fun h310 h399 h749 h776 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up399 h399))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up837 h837))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_399_558_780 (_rows : Prices q) : hit310 q → hit399 q → hit558 q → hit780 q → False :=
  fun h310 h399 h558 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up399 h399))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_399_431_773 (_rows : Prices q) : hit310 q → hit399 q → hit431 q → hit773 q → False :=
  fun h310 h399 h431 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up399 h399))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_369_789 (_rows : Prices q) : hit310 q → hit369 q → hit789 q → False :=
  fun h310 h369 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up369 h369))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_n548 (_rows : Prices q) : hit310 q → ¬ hit548 q → False :=
  fun h310 h548 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down548 h548)) (rowBound24 _rows)) rfl

theorem ban309_776 (_rows : Prices q) : hit309 q → hit776 q → False :=
  fun h309 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban309_n324 (_rows : Prices q) : hit309 q → ¬ hit324 q → False :=
  fun h309 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down324 h324)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban309_n339 (_rows : Prices q) : hit309 q → ¬ hit339 q → False :=
  fun h309 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down339 h339)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban309_n351 (_rows : Prices q) : hit309 q → ¬ hit351 q → False :=
  fun h309 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down351 h351)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_n285 (_rows : Prices q) : hit308 q → ¬ hit285 q → False :=
  fun h308 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down285 h285)) (down285 h285)) (down285 h285)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_n324 (_rows : Prices q) : hit308 q → ¬ hit324 q → False :=
  fun h308 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down324 h324)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban308_n339 (_rows : Prices q) : hit308 q → ¬ hit339 q → False :=
  fun h308 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down339 h339)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban308_n351 (_rows : Prices q) : hit308 q → ¬ hit351 q → False :=
  fun h308 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down351 h351)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban307_n334 (_rows : Prices q) : hit307 q → ¬ hit334 q → False :=
  fun h307 h334 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban306_n292 (_rows : Prices q) : hit306 q → ¬ hit292 q → False :=
  fun h306 h292 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down292 h292)) (rowBound31 _rows)) rfl

theorem ban306_n331 (_rows : Prices q) : hit306 q → ¬ hit331 q → False :=
  fun h306 h331 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down331 h331)) (rowBound30 _rows)) rfl

theorem ban305_n285 (_rows : Prices q) : hit305 q → ¬ hit285 q → False :=
  fun h305 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down285 h285)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban305_n324 (_rows : Prices q) : hit305 q → ¬ hit324 q → False :=
  fun h305 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down324 h324)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n285 (_rows : Prices q) : hit304 q → ¬ hit285 q → False :=
  fun h304 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down285 h285)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban304_n324 (_rows : Prices q) : hit304 q → ¬ hit324 q → False :=
  fun h304 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down324 h324)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban303_776 (_rows : Prices q) : hit303 q → hit776 q → False :=
  fun h303 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_n285 (_rows : Prices q) : hit303 q → ¬ hit285 q → False :=
  fun h303 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down285 h285)) (down285 h285)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban303_n324 (_rows : Prices q) : hit303 q → ¬ hit324 q → False :=
  fun h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down324 h324)) (down324 h324)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban302_776 (_rows : Prices q) : hit302 q → hit776 q → False :=
  fun h302 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up776 h776))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban302_434_788_836 (_rows : Prices q) : hit302 q → hit434 q → hit788 q → hit836 q → False :=
  fun h302 h434 h788 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up434 h434))) (Strict.weak (up788 h788))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban302_n285 (_rows : Prices q) : hit302 q → ¬ hit285 q → False :=
  fun h302 h285 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down285 h285)) (rowBound31 _rows)) rfl

theorem ban302_n324 (_rows : Prices q) : hit302 q → ¬ hit324 q → False :=
  fun h302 h324 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down324 h324)) (rowBound30 _rows)) rfl

theorem ban301_n285 (_rows : Prices q) : hit301 q → ¬ hit285 q → False :=
  fun h301 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down285 h285)) (down285 h285)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban300_n276 (_rows : Prices q) : hit300 q → ¬ hit276 q → False :=
  fun h300 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down276 h276)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_n285 (_rows : Prices q) : hit300 q → ¬ hit285 q → False :=
  fun h300 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down285 h285)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n285 (_rows : Prices q) : hit299 q → ¬ hit285 q → False :=
  fun h299 h285 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down285 h285)) (rowBound16 _rows)) rfl

theorem ban298_n285 (_rows : Prices q) : hit298 q → ¬ hit285 q → False :=
  fun h298 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down285 h285)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n285 (_rows : Prices q) : hit297 q → ¬ hit285 q → False :=
  fun h297 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down285 h285)) (down285 h285)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban296_n285 (_rows : Prices q) : hit296 q → ¬ hit285 q → False :=
  fun h296 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down285 h285)) (down285 h285)) (down285 h285)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban296_n314 (_rows : Prices q) : hit296 q → ¬ hit314 q → False :=
  fun h296 h314 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down314 h314)) (rowBound16 _rows)) rfl

theorem ban296_n324 (_rows : Prices q) : hit296 q → ¬ hit324 q → False :=
  fun h296 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down324 h324)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban296_n351 (_rows : Prices q) : hit296 q → ¬ hit351 q → False :=
  fun h296 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down351 h351)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban296_n540 (_rows : Prices q) : hit296 q → ¬ hit540 q → False :=
  fun h296 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down540 h540)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban294_713_788 (_rows : Prices q) : hit294 q → hit713 q → hit788 q → False :=
  fun h294 h713 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up713 h713))) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban294_713_778 (_rows : Prices q) : hit294 q → hit713 q → hit778 q → False :=
  fun h294 h713 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up713 h713))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban294_639 (_rows : Prices q) : hit294 q → hit639 q → False :=
  fun h294 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban294_629_776 (_rows : Prices q) : hit294 q → hit629 q → hit776 q → False :=
  fun h294 h629 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up629 h629))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban294_608_713_803 (_rows : Prices q) : hit294 q → hit608 q → hit713 q → hit803 q → False :=
  fun h294 h608 h713 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up608 h608))) (Strict.weak (up713 h713))) (Strict.weak (up803 h803))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban294_418_713_780_836 (_rows : Prices q) : hit294 q → hit418 q → hit713 q → hit780 q → hit836 q → False :=
  fun h294 h418 h713 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up418 h418))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban294_416_780_836 (_rows : Prices q) : hit294 q → hit416 q → hit780 q → hit836 q → False :=
  fun h294 h416 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban293_n285 (_rows : Prices q) : hit293 q → ¬ hit285 q → False :=
  fun h293 h285 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down285 h285)) (rowBound11 _rows)) rfl

theorem ban293_n286 (_rows : Prices q) : hit293 q → ¬ hit286 q → False :=
  fun h293 h286 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down286 h286)) (rowBound5 _rows)) rfl

theorem ban293_n360 (_rows : Prices q) : hit293 q → ¬ hit360 q → False :=
  fun h293 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down360 h360)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban292_713_780_848 (_rows : Prices q) : hit292 q → hit713 q → hit780 q → hit848 q → False :=
  fun h292 h713 h780 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban292_652_780 (_rows : Prices q) : hit292 q → hit652 q → hit780 q → False :=
  fun h292 h652 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up652 h652))) (Strict.weak (up780 h780))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban292_434_776 (_rows : Prices q) : hit292 q → hit434 q → hit776 q → False :=
  fun h292 h434 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up434 h434))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban292_434_773 (_rows : Prices q) : hit292 q → hit434 q → hit773 q → False :=
  fun h292 h434 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up434 h434))) (Strict.weak (up773 h773))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban292_394_435_777 (_rows : Prices q) : hit292 q → hit394 q → hit435 q → hit777 q → False :=
  fun h292 h394 h435 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up394 h394))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban292_355_780 (_rows : Prices q) : hit292 q → hit355 q → hit780 q → False :=
  fun h292 h355 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up355 h355))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban292_330_356_780 (_rows : Prices q) : hit292 q → hit330 q → hit356 q → hit780 q → False :=
  fun h292 h330 h356 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up330 h330))) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban292_330_352_780_836 (_rows : Prices q) : hit292 q → hit330 q → hit352 q → hit780 q → hit836 q → False :=
  fun h292 h330 h352 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up352 h352))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban291_435_776 (_rows : Prices q) : hit291 q → hit435 q → hit776 q → False :=
  fun h291 h435 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up435 h435))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban291_416_780 (_rows : Prices q) : hit291 q → hit416 q → hit780 q → False :=
  fun h291 h416 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up416 h416))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban291_360_654_780 (_rows : Prices q) : hit291 q → hit360 q → hit654 q → hit780 q → False :=
  fun h291 h360 h654 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up360 h360))) (Strict.weak (up654 h654))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban291_324_355_780_837 (_rows : Prices q) : hit291 q → hit324 q → hit355 q → hit780 q → hit837 q → False :=
  fun h291 h324 h355 h780 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban291_324_355_780_796 (_rows : Prices q) : hit291 q → hit324 q → hit355 q → hit780 q → hit796 q → False :=
  fun h291 h324 h355 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban291_324_355_778_780 (_rows : Prices q) : hit291 q → hit324 q → hit355 q → hit778 q → hit780 q → False :=
  fun h291 h324 h355 h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up778 h778))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_n285 (_rows : Prices q) : hit290 q → ¬ hit285 q → False :=
  fun h290 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down285 h285)) (down285 h285)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban289_n285 (_rows : Prices q) : hit289 q → ¬ hit285 q → False :=
  fun h289 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down285 h285)) (down285 h285)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban288_n285 (_rows : Prices q) : hit288 q → ¬ hit285 q → False :=
  fun h288 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down285 h285)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban287_n285 (_rows : Prices q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (down285 h285)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban286_713_780_791_822 (_rows : Prices q) : hit286 q → hit713 q → hit780 q → hit791 q → hit822 q → False :=
  fun h286 h713 h780 h791 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up791 h791))) (Strict.weak (up822 h822))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_690_723_846 (_rows : Prices q) : hit286 q → hit690 q → hit723 q → hit846 q → False :=
  fun h286 h690 h723 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_671_776 (_rows : Prices q) : hit286 q → hit671 q → hit776 q → False :=
  fun h286 h671 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up671 h671))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_652_670_780 (_rows : Prices q) : hit286 q → hit652 q → hit670 q → hit780 q → False :=
  fun h286 h652 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_455_657_780_811 (_rows : Prices q) : hit286 q → hit455 q → hit657 q → hit780 q → hit811 q → False :=
  fun h286 h455 h657 h780 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_418_713_780_836 (_rows : Prices q) : hit286 q → hit418 q → hit713 q → hit780 q → hit836 q → False :=
  fun h286 h418 h713 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up418 h418))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_356_713_780_796 (_rows : Prices q) : hit286 q → hit356 q → hit713 q → hit780 q → hit796 q → False :=
  fun h286 h356 h713 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up356 h356))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_355_778_780 (_rows : Prices q) : hit286 q → hit355 q → hit778 q → hit780 q → False :=
  fun h286 h355 h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_355_773_837 (_rows : Prices q) : hit286 q → hit355 q → hit773 q → hit837 q → False :=
  fun h286 h355 h773 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_331_355_777_780 (_rows : Prices q) : hit286 q → hit331 q → hit355 q → hit777 q → hit780 q → False :=
  fun h286 h331 h355 h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_330_780_789 (_rows : Prices q) : hit286 q → hit330 q → hit780 q → hit789 q → False :=
  fun h286 h330 h780 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up780 h780))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_330_777_780 (_rows : Prices q) : hit286 q → hit330 q → hit777 q → hit780 q → False :=
  fun h286 h330 h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_776 (_rows : Prices q) : hit285 q → hit776 q → False :=
  fun h285 h776 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up776 h776))) (rowBound35 _rows)) rfl

theorem ban285_713_780_822 (_rows : Prices q) : hit285 q → hit713 q → hit780 q → hit822 q → False :=
  fun h285 h713 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_666_780_811 (_rows : Prices q) : hit285 q → hit666 q → hit780 q → hit811 q → False :=
  fun h285 h666 h780 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up666 h666))) (Strict.weak (up780 h780))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_665_805 (_rows : Prices q) : hit285 q → hit665 q → hit805 q → False :=
  fun h285 h665 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up665 h665))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban285_657_780_811 (_rows : Prices q) : hit285 q → hit657 q → hit780 q → hit811 q → False :=
  fun h285 h657 h780 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up811 h811))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_652_782 (_rows : Prices q) : hit285 q → hit652 q → hit782 q → False :=
  fun h285 h652 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up652 h652))) (Strict.weak (up782 h782))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban285_645_792_799 (_rows : Prices q) : hit285 q → hit645 q → hit792 q → hit799 q → False :=
  fun h285 h645 h792 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up645 h645))) (Strict.weak (up792 h792))) (Strict.weak (up799 h799))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_639_843 (_rows : Prices q) : hit285 q → hit639 q → hit843 q → False :=
  fun h285 h639 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up639 h639))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban285_629_780_810 (_rows : Prices q) : hit285 q → hit629 q → hit780 q → hit810 q → False :=
  fun h285 h629 h780 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_608_713_848 (_rows : Prices q) : hit285 q → hit608 q → hit713 q → hit848 q → False :=
  fun h285 h608 h713 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up608 h608))) (Strict.weak (up713 h713))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_596_723_841_847 (_rows : Prices q) : hit285 q → hit596 q → hit723 q → hit841 q → hit847 q → False :=
  fun h285 h596 h723 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up596 h596))) (Strict.weak (up723 h723))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_596_661_841 (_rows : Prices q) : hit285 q → hit596 q → hit661 q → hit841 q → False :=
  fun h285 h596 h661 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up661 h661))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_355_780_796 (_rows : Prices q) : hit285 q → hit355 q → hit780 q → hit796 q → False :=
  fun h285 h355 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up355 h355))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_355_778_780 (_rows : Prices q) : hit285 q → hit355 q → hit778 q → hit780 q → False :=
  fun h285 h355 h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up355 h355))) (Strict.weak (up778 h778))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_331_355_780_836 (_rows : Prices q) : hit285 q → hit331 q → hit355 q → hit780 q → hit836 q → False :=
  fun h285 h331 h355 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_330_777_780 (_rows : Prices q) : hit285 q → hit330 q → hit777 q → hit780 q → False :=
  fun h285 h330 h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up330 h330))) (Strict.weak (up777 h777))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_330_773_836 (_rows : Prices q) : hit285 q → hit330 q → hit773 q → hit836 q → False :=
  fun h285 h330 h773 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up330 h330))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_330_356_780_837 (_rows : Prices q) : hit285 q → hit330 q → hit356 q → hit780 q → hit837 q → False :=
  fun h285 h330 h356 h780 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up330 h330))) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban284_n281 (_rows : Prices q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban284_n406 (_rows : Prices q) : hit284 q → ¬ hit406 q → False :=
  fun h284 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down406 h406)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban283_n281 (_rows : Prices q) : hit283 q → ¬ hit281 q → False :=
  fun h283 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (down281 h281)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban281_813 (_rows : Prices q) : hit281 q → hit813 q → False :=
  fun h281 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up813 h813))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban281_777 (_rows : Prices q) : hit281 q → hit777 q → False :=
  fun h281 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban281_723_792_800 (_rows : Prices q) : hit281 q → hit723 q → hit792 q → hit800 q → False :=
  fun h281 h723 h792 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up723 h723))) (Strict.weak (up792 h792))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound31 _rows)) rfl

theorem ban281_n324 (_rows : Prices q) : hit281 q → ¬ hit324 q → False :=
  fun h281 h324 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down324 h324)) (rowBound28 _rows)) rfl

theorem ban281_n406 (_rows : Prices q) : hit281 q → ¬ hit406 q → False :=
  fun h281 h406 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down406 h406)) (rowBound25 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (down276 h276)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound20 _rows)) rfl

theorem ban279_n406 (_rows : Prices q) : hit279 q → ¬ hit406 q → False :=
  fun h279 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down406 h406)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban276_806 (_rows : Prices q) : hit276 q → hit806 q → False :=
  fun h276 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up806 h806))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban276_783 (_rows : Prices q) : hit276 q → hit783 q → False :=
  fun h276 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up783 h783))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban276_774 (_rows : Prices q) : hit276 q → hit774 q → False :=
  fun h276 h774 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up774 h774))) (rowBound35 _rows)) rfl

theorem ban276_701_780_811 (_rows : Prices q) : hit276 q → hit701 q → hit780 q → hit811 q → False :=
  fun h276 h701 h780 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (Strict.weak (up811 h811))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_540_778_810 (_rows : Prices q) : hit276 q → hit540 q → hit778 q → hit810 q → False :=
  fun h276 h540 h778 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_463_596_799 (_rows : Prices q) : hit276 q → hit463 q → hit596 q → hit799 q → False :=
  fun h276 h463 h596 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up463 h463))) (Strict.weak (up596 h596))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_n324 (_rows : Prices q) : hit275 q → ¬ hit324 q → False :=
  fun h275 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down324 h324)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban275_n339 (_rows : Prices q) : hit275 q → ¬ hit339 q → False :=
  fun h275 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down339 h339)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban275_n473 (_rows : Prices q) : hit275 q → ¬ hit473 q → False :=
  fun h275 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down473 h473)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban275_n629 (_rows : Prices q) : hit275 q → ¬ hit629 q → False :=
  fun h275 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down629 h629)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban274_595 (_rows : Prices q) : hit274 q → hit595 q → False :=
  fun h274 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban274_n324 (_rows : Prices q) : hit274 q → ¬ hit324 q → False :=
  fun h274 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down324 h324)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban274_n339 (_rows : Prices q) : hit274 q → ¬ hit339 q → False :=
  fun h274 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down339 h339)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban273_n324 (_rows : Prices q) : hit273 q → ¬ hit324 q → False :=
  fun h273 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down324 h324)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n339 (_rows : Prices q) : hit273 q → ¬ hit339 q → False :=
  fun h273 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down339 h339)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n324 (_rows : Prices q) : hit272 q → ¬ hit324 q → False :=
  fun h272 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down324 h324)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n331 (_rows : Prices q) : hit272 q → ¬ hit331 q → False :=
  fun h272 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down331 h331)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n339 (_rows : Prices q) : hit272 q → ¬ hit339 q → False :=
  fun h272 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down339 h339)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban272_n344 (_rows : Prices q) : hit272 q → ¬ hit344 q → False :=
  fun h272 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down344 h344)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban272_n475 (_rows : Prices q) : hit272 q → ¬ hit475 q → False :=
  fun h272 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down475 h475)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban271_n324 (_rows : Prices q) : hit271 q → ¬ hit324 q → False :=
  fun h271 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down324 h324)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban271_n339 (_rows : Prices q) : hit271 q → ¬ hit339 q → False :=
  fun h271 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down339 h339)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban271_n438 (_rows : Prices q) : hit271 q → ¬ hit438 q → False :=
  fun h271 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down438 h438)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban270_n263 (_rows : Prices q) : hit270 q → ¬ hit263 q → False :=
  fun h270 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down263 h263)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n276 (_rows : Prices q) : hit270 q → ¬ hit276 q → False :=
  fun h270 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down276 h276)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n285 (_rows : Prices q) : hit270 q → ¬ hit285 q → False :=
  fun h270 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down285 h285)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban270_n375 (_rows : Prices q) : hit270 q → ¬ hit375 q → False :=
  fun h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down375 h375)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n386 (_rows : Prices q) : hit270 q → ¬ hit386 q → False :=
  fun h270 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down386 h386)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n387 (_rows : Prices q) : hit270 q → ¬ hit387 q → False :=
  fun h270 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down387 h387)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban270_n585 (_rows : Prices q) : hit270 q → ¬ hit585 q → False :=
  fun h270 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down585 h585)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban270_n670 (_rows : Prices q) : hit270 q → ¬ hit670 q → False :=
  fun h270 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down670 h670)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n263 (_rows : Prices q) : hit269 q → ¬ hit263 q → False :=
  fun h269 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down263 h263)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n375 (_rows : Prices q) : hit269 q → ¬ hit375 q → False :=
  fun h269 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down375 h375)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n263 (_rows : Prices q) : hit268 q → ¬ hit263 q → False :=
  fun h268 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down263 h263)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban268_n375 (_rows : Prices q) : hit268 q → ¬ hit375 q → False :=
  fun h268 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down375 h375)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban267_n263 (_rows : Prices q) : hit267 q → ¬ hit263 q → False :=
  fun h267 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down263 h263)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban267_n324 (_rows : Prices q) : hit267 q → ¬ hit324 q → False :=
  fun h267 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down324 h324)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban267_n375 (_rows : Prices q) : hit267 q → ¬ hit375 q → False :=
  fun h267 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down375 h375)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban267_n469 (_rows : Prices q) : hit267 q → ¬ hit469 q → False :=
  fun h267 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down469 h469)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban266_n375 (_rows : Prices q) : hit266 q → ¬ hit375 q → False :=
  fun h266 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down375 h375)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban266_n723 (_rows : Prices q) : hit266 q → ¬ hit723 q → False :=
  fun h266 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down723 h723)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban265_723_773 (_rows : Prices q) : hit265 q → hit723 q → hit773 q → False :=
  fun h265 h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban265_713_780 (_rows : Prices q) : hit265 q → hit713 q → hit780 q → False :=
  fun h265 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban265_666_780 (_rows : Prices q) : hit265 q → hit666 q → hit780 q → False :=
  fun h265 h666 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up666 h666))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban265_657_780 (_rows : Prices q) : hit265 q → hit657 q → hit780 q → False :=
  fun h265 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban265_595_841 (_rows : Prices q) : hit265 q → hit595 q → hit841 q → False :=
  fun h265 h595 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up595 h595))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban265_595_799 (_rows : Prices q) : hit265 q → hit595 q → hit799 q → False :=
  fun h265 h595 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up595 h595))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban264_776_778 (_rows : Prices q) : hit264 q → hit776 q → hit778 q → False :=
  fun h264 h776 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up776 h776))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban264_741_778 (_rows : Prices q) : hit264 q → hit741 q → hit778 q → False :=
  fun h264 h741 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up741 h741))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban264_629_780 (_rows : Prices q) : hit264 q → hit629 q → hit780 q → False :=
  fun h264 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_792_842 (_rows : Prices q) : hit263 q → hit792 q → hit842 q → False :=
  fun h263 h792 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up792 h792))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_792_803 (_rows : Prices q) : hit263 q → hit792 q → hit803 q → False :=
  fun h263 h792 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up792 h792))) (Strict.weak (up803 h803))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_791_799 (_rows : Prices q) : hit263 q → hit791 q → hit799 q → False :=
  fun h263 h791 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up791 h791))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_789_799 (_rows : Prices q) : hit263 q → hit789 q → hit799 q → False :=
  fun h263 h789 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up789 h789))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_786_800 (_rows : Prices q) : hit263 q → hit786 q → hit800 q → False :=
  fun h263 h786 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up786 h786))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_782_810 (_rows : Prices q) : hit263 q → hit782 q → hit810 q → False :=
  fun h263 h782 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up782 h782))) (Strict.weak (up810 h810))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_780 (_rows : Prices q) : hit263 q → hit780 q → False :=
  fun h263 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban263_778_842 (_rows : Prices q) : hit263 q → hit778 q → hit842 q → False :=
  fun h263 h778 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up778 h778))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_777_849 (_rows : Prices q) : hit263 q → hit777 q → hit849 q → False :=
  fun h263 h777 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up777 h777))) (Strict.weak (up849 h849))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_776_852 (_rows : Prices q) : hit263 q → hit776 q → hit852 q → False :=
  fun h263 h776 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up776 h776))) (Strict.weak (up852 h852))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_776_844 (_rows : Prices q) : hit263 q → hit776 q → hit844 q → False :=
  fun h263 h776 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up776 h776))) (Strict.weak (up844 h844))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_774_848 (_rows : Prices q) : hit263 q → hit774 q → hit848 q → False :=
  fun h263 h774 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up774 h774))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_773 (_rows : Prices q) : hit263 q → hit773 q → False :=
  fun h263 h773 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up773 h773))) (rowBound35 _rows)) rfl

theorem ban263_761_774_777 (_rows : Prices q) : hit263 q → hit761 q → hit774 q → hit777 q → False :=
  fun h263 h761 h774 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up761 h761))) (Strict.weak (up774 h774))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_743_841 (_rows : Prices q) : hit263 q → hit743 q → hit841 q → False :=
  fun h263 h743 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban263_741_814 (_rows : Prices q) : hit263 q → hit741 q → hit814 q → False :=
  fun h263 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban263_741_810 (_rows : Prices q) : hit263 q → hit741 q → hit810 q → False :=
  fun h263 h741 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban263_738_776_777 (_rows : Prices q) : hit263 q → hit738 q → hit776 q → hit777 q → False :=
  fun h263 h738 h776 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up738 h738))) (Strict.weak (up776 h776))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_690_848 (_rows : Prices q) : hit263 q → hit690 q → hit848 q → False :=
  fun h263 h690 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up690 h690))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_665_844 (_rows : Prices q) : hit263 q → hit665 q → hit844 q → False :=
  fun h263 h665 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up665 h665))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_640_843 (_rows : Prices q) : hit263 q → hit640 q → hit843 q → False :=
  fun h263 h640 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up640 h640))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_639_843 (_rows : Prices q) : hit263 q → hit639 q → hit843 q → False :=
  fun h263 h639 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up639 h639))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_611_848 (_rows : Prices q) : hit263 q → hit611 q → hit848 q → False :=
  fun h263 h611 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up611 h611))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_608_842 (_rows : Prices q) : hit263 q → hit608 q → hit842 q → False :=
  fun h263 h608 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up608 h608))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_595_841 (_rows : Prices q) : hit263 q → hit595 q → hit841 q → False :=
  fun h263 h595 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up595 h595))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_595_760_776 (_rows : Prices q) : hit263 q → hit595 q → hit760 q → hit776 q → False :=
  fun h263 h595 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_549_822 (_rows : Prices q) : hit263 q → hit549 q → hit822 q → False :=
  fun h263 h549 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up549 h549))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_544_822 (_rows : Prices q) : hit263 q → hit544 q → hit822 q → False :=
  fun h263 h544 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up544 h544))) (Strict.weak (up822 h822))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban263_540_778_803 (_rows : Prices q) : hit263 q → hit540 q → hit778 q → hit803 q → False :=
  fun h263 h540 h778 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_538_818 (_rows : Prices q) : hit263 q → hit538 q → hit818 q → False :=
  fun h263 h538 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up538 h538))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_529_796_800 (_rows : Prices q) : hit263 q → hit529 q → hit796 q → hit800 q → False :=
  fun h263 h529 h796 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up529 h529))) (Strict.weak (up796 h796))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_526_778_783 (_rows : Prices q) : hit263 q → hit526 q → hit778 q → hit783 q → False :=
  fun h263 h526 h778 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up526 h526))) (Strict.weak (up778 h778))) (Strict.weak (up783 h783))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_525_778_800 (_rows : Prices q) : hit263 q → hit525 q → hit778 q → hit800 q → False :=
  fun h263 h525 h778 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up525 h525))) (Strict.weak (up778 h778))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_509_596_701_799 (_rows : Prices q) : hit263 q → hit509 q → hit596 q → hit701 q → hit799 q → False :=
  fun h263 h509 h596 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up509 h509))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_485_509_596_799 (_rows : Prices q) : hit263 q → hit485 q → hit509 q → hit596 q → hit799 q → False :=
  fun h263 h485 h509 h596 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up485 h485))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_412_789 (_rows : Prices q) : hit263 q → hit412 q → hit789 q → False :=
  fun h263 h412 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up412 h412))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_340_665_778 (_rows : Prices q) : hit263 q → hit340 q → hit665 q → hit778 q → False :=
  fun h263 h340 h665 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up665 h665))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_295_776 (_rows : Prices q) : hit263 q → hit295 q → hit776 q → False :=
  fun h263 h295 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up295 h295))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_294_776 (_rows : Prices q) : hit263 q → hit294 q → hit776 q → False :=
  fun h263 h294 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up294 h294))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_n375 (_rows : Prices q) : hit263 q → ¬ hit375 q → False :=
  fun h263 h375 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down375 h375)) (rowBound25 _rows)) rfl

theorem ban262_651_780 (_rows : Prices q) : hit262 q → hit651 q → hit780 q → False :=
  fun h262 h651 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up651 h651))) (Strict.weak (up780 h780))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban262_n276 (_rows : Prices q) : hit262 q → ¬ hit276 q → False :=
  fun h262 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down276 h276)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban262_n360 (_rows : Prices q) : hit262 q → ¬ hit360 q → False :=
  fun h262 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down360 h360)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban261_n285 (_rows : Prices q) : hit261 q → ¬ hit285 q → False :=
  fun h261 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down285 h285)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban261_n360 (_rows : Prices q) : hit261 q → ¬ hit360 q → False :=
  fun h261 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down360 h360)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban260_836 (_rows : Prices q) : hit260 q → hit836 q → False :=
  fun h260 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban260_609_741 (_rows : Prices q) : hit260 q → hit609 q → hit741 q → False :=
  fun h260 h609 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up609 h609))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_n324 (_rows : Prices q) : hit260 q → ¬ hit324 q → False :=
  fun h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down324 h324)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban260_n360 (_rows : Prices q) : hit260 q → ¬ hit360 q → False :=
  fun h260 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down360 h360)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban259_609 (_rows : Prices q) : hit259 q → hit609 q → False :=
  fun h259 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n351 (_rows : Prices q) : hit259 q → ¬ hit351 q → False :=
  fun h259 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down351 h351)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban259_n360 (_rows : Prices q) : hit259 q → ¬ hit360 q → False :=
  fun h259 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down360 h360)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban259_n369 (_rows : Prices q) : hit259 q → ¬ hit369 q → False :=
  fun h259 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down369 h369)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban258_n256 (_rows : Prices q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound5 _rows)) rfl

theorem ban258_n360 (_rows : Prices q) : hit258 q → ¬ hit360 q → False :=
  fun h258 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down360 h360)) (down360 h360)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban257_n360 (_rows : Prices q) : hit257 q → ¬ hit360 q → False :=
  fun h257 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down360 h360)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban257_n423 (_rows : Prices q) : hit257 q → ¬ hit423 q → False :=
  fun h257 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down423 h423)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban256_743_837 (_rows : Prices q) : hit256 q → hit743 q → hit837 q → False :=
  fun h256 h743 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_651_814 (_rows : Prices q) : hit256 q → hit651 q → hit814 q → False :=
  fun h256 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban256_639_812 (_rows : Prices q) : hit256 q → hit639 q → hit812 q → False :=
  fun h256 h639 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up639 h639))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_609_810 (_rows : Prices q) : hit256 q → hit609 q → hit810 q → False :=
  fun h256 h609 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up609 h609))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban256_n360 (_rows : Prices q) : hit256 q → ¬ hit360 q → False :=
  fun h256 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down360 h360)) (down360 h360)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (down251 h251)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (down251 h251)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban253_n251 (_rows : Prices q) : hit253 q → ¬ hit251 q → False :=
  fun h253 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban252_n251 (_rows : Prices q) : hit252 q → ¬ hit251 q → False :=
  fun h252 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (down251 h251)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban251_766 (_rows : Prices q) : hit251 q → hit766 q → False :=
  fun h251 h766 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up766 h766))) (rowBound35 _rows)) rfl

theorem ban251_665_758_760 (_rows : Prices q) : hit251 q → hit665 q → hit758 q → hit760 q → False :=
  fun h251 h665 h758 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up665 h665))) (Strict.weak (up758 h758))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_347_837 (_rows : Prices q) : hit251 q → hit347 q → hit837 q → False :=
  fun h251 h347 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up347 h347))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (down246 h246)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban249_n246 (_rows : Prices q) : hit249 q → ¬ hit246 q → False :=
  fun h249 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down246 h246)) (down246 h246)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n246 (_rows : Prices q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (down246 h246)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban246_762 (_rows : Prices q) : hit246 q → hit762 q → False :=
  fun h246 h762 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up762 h762))) (rowBound35 _rows)) rfl

theorem ban246_459_760_810 (_rows : Prices q) : hit246 q → hit459 q → hit760 q → hit810 q → False :=
  fun h246 h459 h760 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up459 h459))) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_459_590_841 (_rows : Prices q) : hit246 q → hit459 q → hit590 q → hit841 q → False :=
  fun h246 h459 h590 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up459 h459))) (Strict.weak (up590 h590))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_424_759_806 (_rows : Prices q) : hit246 q → hit424 q → hit759 q → hit806 q → False :=
  fun h246 h424 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up424 h424))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_388_847 (_rows : Prices q) : hit246 q → hit388 q → hit847 q → False :=
  fun h246 h388 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up388 h388))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban246_388_780 (_rows : Prices q) : hit246 q → hit388 q → hit780 q → False :=
  fun h246 h388 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up388 h388))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban246_344_436 (_rows : Prices q) : hit246 q → hit344 q → hit436 q → False :=
  fun h246 h344 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up344 h344))) (Strict.weak (up436 h436))) (rowBound25 _rows)) rfl

theorem ban245_n214 (_rows : Prices q) : hit245 q → ¬ hit214 q → False :=
  fun h245 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down214 h214)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban245_n226 (_rows : Prices q) : hit245 q → ¬ hit226 q → False :=
  fun h245 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down226 h226)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban244_738 (_rows : Prices q) : hit244 q → hit738 q → False :=
  fun h244 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_n214 (_rows : Prices q) : hit244 q → ¬ hit214 q → False :=
  fun h244 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down214 h214)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_738 (_rows : Prices q) : hit243 q → hit738 q → False :=
  fun h243 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban243_n214 (_rows : Prices q) : hit243 q → ¬ hit214 q → False :=
  fun h243 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down214 h214)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban242_761 (_rows : Prices q) : hit242 q → hit761 q → False :=
  fun h242 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up761 h761))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban242_738 (_rows : Prices q) : hit242 q → hit738 q → False :=
  fun h242 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n214 (_rows : Prices q) : hit242 q → ¬ hit214 q → False :=
  fun h242 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down214 h214)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban241_n214 (_rows : Prices q) : hit241 q → ¬ hit214 q → False :=
  fun h241 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down214 h214)) (down214 h214)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n214 (_rows : Prices q) : hit240 q → ¬ hit214 q → False :=
  fun h240 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down214 h214)) (down214 h214)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n214 (_rows : Prices q) : hit239 q → ¬ hit214 q → False :=
  fun h239 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down214 h214)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban238_n214 (_rows : Prices q) : hit238 q → ¬ hit214 q → False :=
  fun h238 h214 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down214 h214)) (rowBound22 _rows)) rfl

theorem ban238_n566 (_rows : Prices q) : hit238 q → ¬ hit566 q → False :=
  fun h238 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down566 h566)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban238_n585 (_rows : Prices q) : hit238 q → ¬ hit585 q → False :=
  fun h238 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down585 h585)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban237_n214 (_rows : Prices q) : hit237 q → ¬ hit214 q → False :=
  fun h237 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down214 h214)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban237_n220 (_rows : Prices q) : hit237 q → ¬ hit220 q → False :=
  fun h237 h220 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down220 h220)) (rowBound24 _rows)) rfl

theorem ban236_n214 (_rows : Prices q) : hit236 q → ¬ hit214 q → False :=
  fun h236 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down214 h214)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n566 (_rows : Prices q) : hit236 q → ¬ hit566 q → False :=
  fun h236 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down566 h566)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban235_n214 (_rows : Prices q) : hit235 q → ¬ hit214 q → False :=
  fun h235 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down214 h214)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n217 (_rows : Prices q) : hit235 q → ¬ hit217 q → False :=
  fun h235 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down217 h217)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban235_n223 (_rows : Prices q) : hit235 q → ¬ hit223 q → False :=
  fun h235 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down223 h223)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban235_n224 (_rows : Prices q) : hit235 q → ¬ hit224 q → False :=
  fun h235 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down224 h224)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban235_n566 (_rows : Prices q) : hit235 q → ¬ hit566 q → False :=
  fun h235 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down566 h566)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban235_n629 (_rows : Prices q) : hit235 q → ¬ hit629 q → False :=
  fun h235 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down629 h629)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban235_n645 (_rows : Prices q) : hit235 q → ¬ hit645 q → False :=
  fun h235 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down645 h645)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban235_n657 (_rows : Prices q) : hit235 q → ¬ hit657 q → False :=
  fun h235 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down657 h657)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban235_n713 (_rows : Prices q) : hit235 q → ¬ hit713 q → False :=
  fun h235 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down713 h713)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n723 (_rows : Prices q) : hit235 q → ¬ hit723 q → False :=
  fun h235 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down723 h723)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban234_n214 (_rows : Prices q) : hit234 q → ¬ hit214 q → False :=
  fun h234 h214 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down214 h214)) (rowBound16 _rows)) rfl

theorem ban234_n681 (_rows : Prices q) : hit234 q → ¬ hit681 q → False :=
  fun h234 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down681 h681)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban233_n214 (_rows : Prices q) : hit233 q → ¬ hit214 q → False :=
  fun h233 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down214 h214)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban233_n671 (_rows : Prices q) : hit233 q → ¬ hit671 q → False :=
  fun h233 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down671 h671)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban232_n214 (_rows : Prices q) : hit232 q → ¬ hit214 q → False :=
  fun h232 h214 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down214 h214)) (rowBound15 _rows)) rfl

theorem ban232_n701 (_rows : Prices q) : hit232 q → ¬ hit701 q → False :=
  fun h232 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down701 h701)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban232_n723 (_rows : Prices q) : hit232 q → ¬ hit723 q → False :=
  fun h232 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down723 h723)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n214 (_rows : Prices q) : hit231 q → ¬ hit214 q → False :=
  fun h231 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down214 h214)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban231_n224 (_rows : Prices q) : hit231 q → ¬ hit224 q → False :=
  fun h231 h224 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down224 h224)) (rowBound25 _rows)) rfl

theorem ban230_n214 (_rows : Prices q) : hit230 q → ¬ hit214 q → False :=
  fun h230 h214 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down214 h214)) (rowBound14 _rows)) rfl

theorem ban229_n214 (_rows : Prices q) : hit229 q → ¬ hit214 q → False :=
  fun h229 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down214 h214)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban229_n723 (_rows : Prices q) : hit229 q → ¬ hit723 q → False :=
  fun h229 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down723 h723)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban228_n214 (_rows : Prices q) : hit228 q → ¬ hit214 q → False :=
  fun h228 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down214 h214)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n713 (_rows : Prices q) : hit228 q → ¬ hit713 q → False :=
  fun h228 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down713 h713)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban228_n723 (_rows : Prices q) : hit228 q → ¬ hit723 q → False :=
  fun h228 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down723 h723)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban227_n214 (_rows : Prices q) : hit227 q → ¬ hit214 q → False :=
  fun h227 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down214 h214)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n223 (_rows : Prices q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n671 (_rows : Prices q) : hit227 q → ¬ hit671 q → False :=
  fun h227 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down671 h671)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban227_n681 (_rows : Prices q) : hit227 q → ¬ hit681 q → False :=
  fun h227 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down681 h681)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n694 (_rows : Prices q) : hit227 q → ¬ hit694 q → False :=
  fun h227 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down694 h694)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban227_n701 (_rows : Prices q) : hit227 q → ¬ hit701 q → False :=
  fun h227 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down701 h701)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban227_n713 (_rows : Prices q) : hit227 q → ¬ hit713 q → False :=
  fun h227 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down713 h713)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n723 (_rows : Prices q) : hit227 q → ¬ hit723 q → False :=
  fun h227 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down723 h723)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_540_760 (_rows : Prices q) : hit226 q → hit540 q → hit760 q → False :=
  fun h226 h540 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up540 h540))) (Strict.weak (up760 h760))) (rowBound35 _rows)) rfl

theorem ban225_526 (_rows : Prices q) : hit225 q → hit526 q → False :=
  fun h225 h526 => Strict.close (Strict.combine (up225 h225) (Strict.weak (up526 h526))) rfl

theorem ban224_617_760 (_rows : Prices q) : hit224 q → hit617 q → hit760 q → False :=
  fun h224 h617 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up617 h617))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban224_509 (_rows : Prices q) : hit224 q → hit509 q → False :=
  fun h224 h509 => Strict.close (Strict.combine (up224 h224) (Strict.weak (up509 h509))) rfl

theorem ban223_760_770 (_rows : Prices q) : hit223 q → hit760 q → hit770 q → False :=
  fun h223 h760 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up760 h760))) (Strict.weak (up770 h770))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_749_770 (_rows : Prices q) : hit223 q → hit749 q → hit770 q → False :=
  fun h223 h749 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_601_760 (_rows : Prices q) : hit223 q → hit601 q → hit760 q → False :=
  fun h223 h601 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up601 h601))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban223_494 (_rows : Prices q) : hit223 q → hit494 q → False :=
  fun h223 h494 => Strict.close (Strict.combine (up223 h223) (Strict.weak (up494 h494))) rfl

theorem ban222_n214 (_rows : Prices q) : hit222 q → ¬ hit214 q → False :=
  fun h222 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down214 h214)) (down214 h214)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban221_723_760 (_rows : Prices q) : hit221 q → hit723 q → hit760 q → False :=
  fun h221 h723 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound30 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound31 _rows)) rfl

theorem ban220_713_760 (_rows : Prices q) : hit220 q → hit713 q → hit760 q → False :=
  fun h220 h713 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_340 (_rows : Prices q) : hit220 q → hit340 q → False :=
  fun h220 h340 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up340 h340))) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F324212
