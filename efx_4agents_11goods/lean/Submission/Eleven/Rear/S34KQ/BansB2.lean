import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban325_n336 (_rows : Prices q) : hit325 q → ¬ hit336 q → False :=
  fun h325 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down336 h336)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban324_762_819 (_rows : Prices q) : hit324 q → hit762 q → hit819 q → False :=
  fun h324 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban324_745 (_rows : Prices q) : hit324 q → hit745 q → False :=
  fun h324 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up745 h745))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban324_739 (_rows : Prices q) : hit324 q → hit739 q → False :=
  fun h324 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up739 h739))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban324_397_831 (_rows : Prices q) : hit324 q → hit397 q → hit831 q → False :=
  fun h324 h397 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up397 h397))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban323_762_819 (_rows : Prices q) : hit323 q → hit762 q → hit819 q → False :=
  fun h323 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban323_592_848 (_rows : Prices q) : hit323 q → hit592 q → hit848 q → False :=
  fun h323 h592 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up592 h592))) (Strict.weak (up848 h848))) (rowBound60 _rows)) rfl

theorem ban323_397_831 (_rows : Prices q) : hit323 q → hit397 q → hit831 q → False :=
  fun h323 h397 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up397 h397))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban323_n337 (_rows : Prices q) : hit323 q → ¬ hit337 q → False :=
  fun h323 h337 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down337 h337)) (rowBound92 _rows)) rfl

theorem ban322_762_819 (_rows : Prices q) : hit322 q → hit762 q → hit819 q → False :=
  fun h322 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban322_603_819 (_rows : Prices q) : hit322 q → hit603 q → hit819 q → False :=
  fun h322 h603 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up603 h603))) (Strict.weak (up819 h819))) (rowBound91 _rows)) rfl

theorem ban322_580_818 (_rows : Prices q) : hit322 q → hit580 q → hit818 q → False :=
  fun h322 h580 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up580 h580))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban322_569_819 (_rows : Prices q) : hit322 q → hit569 q → hit819 q → False :=
  fun h322 h569 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up569 h569))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban322_496_818 (_rows : Prices q) : hit322 q → hit496 q → hit818 q → False :=
  fun h322 h496 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up496 h496))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban322_374_670_738_826 (_rows : Prices q) : hit322 q → hit374 q → hit670 q → hit738 q → hit826 q → False :=
  fun h322 h374 h670 h738 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up374 h374))) (Strict.weak (up670 h670))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban321_569_819 (_rows : Prices q) : hit321 q → hit569 q → hit819 q → False :=
  fun h321 h569 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban321_389_745 (_rows : Prices q) : hit321 q → hit389 q → hit745 q → False :=
  fun h321 h389 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up389 h389))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban321_382_507_819 (_rows : Prices q) : hit321 q → hit382 q → hit507 q → hit819 q → False :=
  fun h321 h382 h507 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up382 h382))) (Strict.weak (up507 h507))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban320_n324 (_rows : Prices q) : hit320 q → ¬ hit324 q → False :=
  fun h320 h324 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down324 h324)) (rowBound96 _rows)) rfl

theorem ban320_n327 (_rows : Prices q) : hit320 q → ¬ hit327 q → False :=
  fun h320 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down327 h327)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban320_n336 (_rows : Prices q) : hit320 q → ¬ hit336 q → False :=
  fun h320 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down336 h336)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban320_n337 (_rows : Prices q) : hit320 q → ¬ hit337 q → False :=
  fun h320 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down337 h337)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban320_n367 (_rows : Prices q) : hit320 q → ¬ hit367 q → False :=
  fun h320 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down367 h367)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban320_n670 (_rows : Prices q) : hit320 q → ¬ hit670 q → False :=
  fun h320 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down670 h670)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban319_816 (_rows : Prices q) : hit319 q → hit816 q → False :=
  fun h319 h816 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up816 h816))) rfl

theorem ban319_611_819 (_rows : Prices q) : hit319 q → hit611 q → hit819 q → False :=
  fun h319 h611 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up611 h611))) (Strict.weak (up819 h819))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban319_608_826 (_rows : Prices q) : hit319 q → hit608 q → hit826 q → False :=
  fun h319 h608 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up608 h608))) (Strict.weak (up826 h826))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban319_580_774 (_rows : Prices q) : hit319 q → hit580 q → hit774 q → False :=
  fun h319 h580 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up580 h580))) (Strict.weak (up774 h774))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban319_515_771 (_rows : Prices q) : hit319 q → hit515 q → hit771 q → False :=
  fun h319 h515 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up515 h515))) (Strict.weak (up771 h771))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban319_515_616_819 (_rows : Prices q) : hit319 q → hit515 q → hit616 q → hit819 q → False :=
  fun h319 h515 h616 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up515 h515))) (Strict.weak (up616 h616))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban319_389_736_826 (_rows : Prices q) : hit319 q → hit389 q → hit736 q → hit826 q → False :=
  fun h319 h389 h736 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up736 h736))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban319_380_818_826 (_rows : Prices q) : hit319 q → hit380 q → hit818 q → hit826 q → False :=
  fun h319 h380 h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up380 h380))) (Strict.weak (up818 h818))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban319_378_826 (_rows : Prices q) : hit319 q → hit378 q → hit826 q → False :=
  fun h319 h378 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up378 h378))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban319_369_475_826 (_rows : Prices q) : hit319 q → hit369 q → hit475 q → hit826 q → False :=
  fun h319 h369 h475 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up475 h475))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban319_337_819 (_rows : Prices q) : hit319 q → hit337 q → hit819 q → False :=
  fun h319 h337 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban319_332_819 (_rows : Prices q) : hit319 q → hit332 q → hit819 q → False :=
  fun h319 h332 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up332 h332))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban319_332_818 (_rows : Prices q) : hit319 q → hit332 q → hit818 q → False :=
  fun h319 h332 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up332 h332))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban319_326_515_624_818 (_rows : Prices q) : hit319 q → hit326 q → hit515 q → hit624 q → hit818 q → False :=
  fun h319 h326 h515 h624 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up326 h326))) (Strict.weak (up515 h515))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban316_684_826 (_rows : Prices q) : hit316 q → hit684 q → hit826 q → False :=
  fun h316 h684 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up684 h684))) (Strict.weak (up826 h826))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban316_389_826 (_rows : Prices q) : hit316 q → hit389 q → hit826 q → False :=
  fun h316 h389 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up389 h389))) (Strict.weak (up826 h826))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban316_n319 (_rows : Prices q) : hit316 q → ¬ hit319 q → False :=
  fun h316 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down319 h319)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban313_n275 (_rows : Prices q) : hit313 q → ¬ hit275 q → False :=
  fun h313 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down275 h275)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban313_n278 (_rows : Prices q) : hit313 q → ¬ hit278 q → False :=
  fun h313 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down278 h278)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban313_n282 (_rows : Prices q) : hit313 q → ¬ hit282 q → False :=
  fun h313 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down282 h282)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban313_n319 (_rows : Prices q) : hit313 q → ¬ hit319 q → False :=
  fun h313 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down319 h319)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban313_n350 (_rows : Prices q) : hit313 q → ¬ hit350 q → False :=
  fun h313 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down350 h350)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban313_n569 (_rows : Prices q) : hit313 q → ¬ hit569 q → False :=
  fun h313 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down569 h569)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban313_n721 (_rows : Prices q) : hit313 q → ¬ hit721 q → False :=
  fun h313 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down721 h721)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban313_n725 (_rows : Prices q) : hit313 q → ¬ hit725 q → False :=
  fun h313 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down725 h725)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban313_n755 (_rows : Prices q) : hit313 q → ¬ hit755 q → False :=
  fun h313 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down755 h755)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban313_n849 (_rows : Prices q) : hit313 q → ¬ hit849 q → False :=
  fun h313 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down849 h849)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban312_815 (_rows : Prices q) : hit312 q → hit815 q → False :=
  fun h312 h815 => Strict.close (Strict.combine (up312 h312) (Strict.weak (up815 h815))) rfl

theorem ban312_762_816 (_rows : Prices q) : hit312 q → hit762 q → hit816 q → False :=
  fun h312 h762 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up762 h762))) (Strict.weak (up816 h816))) (rowBound90 _rows)) rfl

theorem ban312_736_878 (_rows : Prices q) : hit312 q → hit736 q → hit878 q → False :=
  fun h312 h736 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up736 h736))) (Strict.weak (up878 h878))) (rowBound96 _rows)) rfl

theorem ban312_736_816 (_rows : Prices q) : hit312 q → hit736 q → hit816 q → False :=
  fun h312 h736 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up736 h736))) (Strict.weak (up816 h816))) (rowBound90 _rows)) rfl

theorem ban312_685_748 (_rows : Prices q) : hit312 q → hit685 q → hit748 q → False :=
  fun h312 h685 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up685 h685))) (Strict.weak (up748 h748))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban312_670_736_819_882 (_rows : Prices q) : hit312 q → hit670 q → hit736 q → hit819 q → hit882 q → False :=
  fun h312 h670 h736 h819 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (Strict.weak (up819 h819))) (Strict.weak (up882 h882))) (rowBound69 _rows)) rfl

theorem ban312_659_818_829 (_rows : Prices q) : hit312 q → hit659 q → hit818 q → hit829 q → False :=
  fun h312 h659 h818 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (Strict.weak (up829 h829))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban312_628_736_826_879 (_rows : Prices q) : hit312 q → hit628 q → hit736 q → hit826 q → hit879 q → False :=
  fun h312 h628 h736 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up628 h628))) (Strict.weak (up736 h736))) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban312_623_878 (_rows : Prices q) : hit312 q → hit623 q → hit878 q → False :=
  fun h312 h623 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up623 h623))) (Strict.weak (up878 h878))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban312_610_818_878 (_rows : Prices q) : hit312 q → hit610 q → hit818 q → hit878 q → False :=
  fun h312 h610 h818 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up610 h610))) (Strict.weak (up818 h818))) (Strict.weak (up878 h878))) (rowBound104 _rows)) (rowBound78 _rows)) rfl

theorem ban312_603_620 (_rows : Prices q) : hit312 q → hit603 q → hit620 q → False :=
  fun h312 h603 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up603 h603))) (Strict.weak (up620 h620))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban312_496_850 (_rows : Prices q) : hit312 q → hit496 q → hit850 q → False :=
  fun h312 h496 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up496 h496))) (Strict.weak (up850 h850))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban312_496_803_884 (_rows : Prices q) : hit312 q → hit496 q → hit803 q → hit884 q → False :=
  fun h312 h496 h803 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up496 h496))) (Strict.weak (up803 h803))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban312_429_841 (_rows : Prices q) : hit312 q → hit429 q → hit841 q → False :=
  fun h312 h429 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up429 h429))) (Strict.weak (up841 h841))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban312_397_438_640_677 (_rows : Prices q) : hit312 q → hit397 q → hit438 q → hit640 q → hit677 q → False :=
  fun h312 h397 h438 h640 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up438 h438))) (Strict.weak (up640 h640))) (Strict.weak (up677 h677))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban312_389_742_816 (_rows : Prices q) : hit312 q → hit389 q → hit742 q → hit816 q → False :=
  fun h312 h389 h742 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up389 h389))) (Strict.weak (up742 h742))) (Strict.weak (up816 h816))) (rowBound90 _rows)) rfl

theorem ban312_378_825 (_rows : Prices q) : hit312 q → hit378 q → hit825 q → False :=
  fun h312 h378 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up378 h378))) (Strict.weak (up825 h825))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban312_377_825 (_rows : Prices q) : hit312 q → hit377 q → hit825 q → False :=
  fun h312 h377 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up377 h377))) (Strict.weak (up825 h825))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban312_350_684_818_884 (_rows : Prices q) : hit312 q → hit350 q → hit684 q → hit818 q → hit884 q → False :=
  fun h312 h350 h684 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up350 h350))) (Strict.weak (up684 h684))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban312_340_736_819 (_rows : Prices q) : hit312 q → hit340 q → hit736 q → hit819 q → False :=
  fun h312 h340 h736 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up340 h340))) (Strict.weak (up736 h736))) (Strict.weak (up819 h819))) (rowBound78 _rows)) rfl

theorem ban312_338_818 (_rows : Prices q) : hit312 q → hit338 q → hit818 q → False :=
  fun h312 h338 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up338 h338))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban312_337_818 (_rows : Prices q) : hit312 q → hit337 q → hit818 q → False :=
  fun h312 h337 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up337 h337))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban312_334_745 (_rows : Prices q) : hit312 q → hit334 q → hit745 q → False :=
  fun h312 h334 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up334 h334))) (Strict.weak (up745 h745))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban312_334_738 (_rows : Prices q) : hit312 q → hit334 q → hit738 q → False :=
  fun h312 h334 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up334 h334))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban312_331_818 (_rows : Prices q) : hit312 q → hit331 q → hit818 q → False :=
  fun h312 h331 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up331 h331))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban312_327_818 (_rows : Prices q) : hit312 q → hit327 q → hit818 q → False :=
  fun h312 h327 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up327 h327))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban312_326_736_819 (_rows : Prices q) : hit312 q → hit326 q → hit736 q → hit819 q → False :=
  fun h312 h326 h736 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up326 h326))) (Strict.weak (up736 h736))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban312_326_608_738_819 (_rows : Prices q) : hit312 q → hit326 q → hit608 q → hit738 q → hit819 q → False :=
  fun h312 h326 h608 h738 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up326 h326))) (Strict.weak (up608 h608))) (Strict.weak (up738 h738))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban312_324_818 (_rows : Prices q) : hit312 q → hit324 q → hit818 q → False :=
  fun h312 h324 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up324 h324))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban312_324_558_603 (_rows : Prices q) : hit312 q → hit324 q → hit558 q → hit603 q → False :=
  fun h312 h324 h558 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up324 h324))) (Strict.weak (up558 h558))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban312_323_822 (_rows : Prices q) : hit312 q → hit323 q → hit822 q → False :=
  fun h312 h323 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up323 h323))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) rfl

theorem ban312_321_818 (_rows : Prices q) : hit312 q → hit321 q → hit818 q → False :=
  fun h312 h321 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up321 h321))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban312_321_569_816 (_rows : Prices q) : hit312 q → hit321 q → hit569 q → hit816 q → False :=
  fun h312 h321 h569 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up321 h321))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban312_321_558 (_rows : Prices q) : hit312 q → hit321 q → hit558 q → False :=
  fun h312 h321 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up321 h321))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban301_n298 (_rows : Prices q) : hit301 q → ¬ hit298 q → False :=
  fun h301 h298 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down298 h298)) (rowBound92 _rows)) rfl

theorem ban301_n624 (_rows : Prices q) : hit301 q → ¬ hit624 q → False :=
  fun h301 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down624 h624)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban301_n713 (_rows : Prices q) : hit301 q → ¬ hit713 q → False :=
  fun h301 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down713 h713)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban301_n810 (_rows : Prices q) : hit301 q → ¬ hit810 q → False :=
  fun h301 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down810 h810)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban301_n815 (_rows : Prices q) : hit301 q → ¬ hit815 q → False :=
  fun h301 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down815 h815)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban301_n816 (_rows : Prices q) : hit301 q → ¬ hit816 q → False :=
  fun h301 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down816 h816)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban301_n842 (_rows : Prices q) : hit301 q → ¬ hit842 q → False :=
  fun h301 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down842 h842)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban301_n885 (_rows : Prices q) : hit301 q → ¬ hit885 q → False :=
  fun h301 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down885 h885)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban300_n297 (_rows : Prices q) : hit300 q → ¬ hit297 q → False :=
  fun h300 h297 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound92 _rows)) rfl

theorem ban300_n623 (_rows : Prices q) : hit300 q → ¬ hit623 q → False :=
  fun h300 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down623 h623)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban300_n628 (_rows : Prices q) : hit300 q → ¬ hit628 q → False :=
  fun h300 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down628 h628)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban300_n762 (_rows : Prices q) : hit300 q → ¬ hit762 q → False :=
  fun h300 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down762 h762)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban300_n815 (_rows : Prices q) : hit300 q → ¬ hit815 q → False :=
  fun h300 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down815 h815)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban300_n884 (_rows : Prices q) : hit300 q → ¬ hit884 q → False :=
  fun h300 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down884 h884)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban300_n889 (_rows : Prices q) : hit300 q → ¬ hit889 q → False :=
  fun h300 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down889 h889)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban298_401_507 (_rows : Prices q) : hit298 q → hit401 q → hit507 q → False :=
  fun h298 h401 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) rfl

theorem ban298_359 (_rows : Prices q) : hit298 q → hit359 q → False :=
  fun h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban298_353_569 (_rows : Prices q) : hit298 q → hit353 q → hit569 q → False :=
  fun h298 h353 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up353 h353))) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban298_n283 (_rows : Prices q) : hit298 q → ¬ hit283 q → False :=
  fun h298 h283 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down283 h283)) (rowBound64 _rows)) rfl

theorem ban298_n296 (_rows : Prices q) : hit298 q → ¬ hit296 q → False :=
  fun h298 h296 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down296 h296)) (rowBound94 _rows)) rfl

theorem ban298_n684 (_rows : Prices q) : hit298 q → ¬ hit684 q → False :=
  fun h298 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down684 h684)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) rfl

theorem ban298_n785 (_rows : Prices q) : hit298 q → ¬ hit785 q → False :=
  fun h298 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down785 h785)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound120 _rows)) rfl

theorem ban298_n816 (_rows : Prices q) : hit298 q → ¬ hit816 q → False :=
  fun h298 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down816 h816)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban298_n885 (_rows : Prices q) : hit298 q → ¬ hit885 q → False :=
  fun h298 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down885 h885)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban297_888 (_rows : Prices q) : hit297 q → hit888 q → False :=
  fun h297 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up888 h888))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban297_810 (_rows : Prices q) : hit297 q → hit810 q → False :=
  fun h297 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up810 h810))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban297_721_816 (_rows : Prices q) : hit297 q → hit721 q → hit816 q → False :=
  fun h297 h721 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up721 h721))) (Strict.weak (up816 h816))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban297_677_721 (_rows : Prices q) : hit297 q → hit677 q → hit721 q → False :=
  fun h297 h677 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban297_676_818 (_rows : Prices q) : hit297 q → hit676 q → hit818 q → False :=
  fun h297 h676 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up676 h676))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban297_628_879 (_rows : Prices q) : hit297 q → hit628 q → hit879 q → False :=
  fun h297 h628 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up628 h628))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban297_624_879 (_rows : Prices q) : hit297 q → hit624 q → hit879 q → False :=
  fun h297 h624 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up624 h624))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound109 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_610_715 (_rows : Prices q) : hit297 q → hit610 q → hit715 q → False :=
  fun h297 h610 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up610 h610))) (Strict.weak (up715 h715))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban297_592_676_721 (_rows : Prices q) : hit297 q → hit592 q → hit676 q → hit721 q → False :=
  fun h297 h592 h676 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up592 h592))) (Strict.weak (up676 h676))) (Strict.weak (up721 h721))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban297_527_800 (_rows : Prices q) : hit297 q → hit527 q → hit800 q → False :=
  fun h297 h527 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up527 h527))) (Strict.weak (up800 h800))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban297_515_615_849 (_rows : Prices q) : hit297 q → hit515 q → hit615 q → hit849 q → False :=
  fun h297 h515 h615 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up515 h515))) (Strict.weak (up615 h615))) (Strict.weak (up849 h849))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban297_515_607_715 (_rows : Prices q) : hit297 q → hit515 q → hit607 q → hit715 q → False :=
  fun h297 h515 h607 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up515 h515))) (Strict.weak (up607 h607))) (Strict.weak (up715 h715))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban297_461_624 (_rows : Prices q) : hit297 q → hit461 q → hit624 q → False :=
  fun h297 h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban297_461_615 (_rows : Prices q) : hit297 q → hit461 q → hit615 q → False :=
  fun h297 h461 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up461 h461))) (Strict.weak (up615 h615))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban297_397_610_879 (_rows : Prices q) : hit297 q → hit397 q → hit610 q → hit879 q → False :=
  fun h297 h397 h610 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up610 h610))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_397_419_677 (_rows : Prices q) : hit297 q → hit397 q → hit419 q → hit677 q → False :=
  fun h297 h397 h419 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up419 h419))) (Strict.weak (up677 h677))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban297_372_507_515 (_rows : Prices q) : hit297 q → hit372 q → hit507 q → hit515 q → False :=
  fun h297 h372 h507 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up372 h372))) (Strict.weak (up507 h507))) (Strict.weak (up515 h515))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban297_350_818_879 (_rows : Prices q) : hit297 q → hit350 q → hit818 q → hit879 q → False :=
  fun h297 h350 h818 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (Strict.weak (up818 h818))) (Strict.weak (up879 h879))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_350_607_879 (_rows : Prices q) : hit297 q → hit350 q → hit607 q → hit879 q → False :=
  fun h297 h350 h607 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (Strict.weak (up607 h607))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_341_350_670_818 (_rows : Prices q) : hit297 q → hit341 q → hit350 q → hit670 q → hit818 q → False :=
  fun h297 h341 h350 h670 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up341 h341))) (Strict.weak (up350 h350))) (Strict.weak (up670 h670))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban297_340_350_818 (_rows : Prices q) : hit297 q → hit340 q → hit350 q → hit818 q → False :=
  fun h297 h340 h350 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up340 h340))) (Strict.weak (up350 h350))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban297_339_350_818 (_rows : Prices q) : hit297 q → hit339 q → hit350 q → hit818 q → False :=
  fun h297 h339 h350 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban297_330_580 (_rows : Prices q) : hit297 q → hit330 q → hit580 q → False :=
  fun h297 h330 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up330 h330))) (Strict.weak (up580 h580))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_327_592 (_rows : Prices q) : hit297 q → hit327 q → hit592 q → False :=
  fun h297 h327 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up327 h327))) (Strict.weak (up592 h592))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban297_326_818 (_rows : Prices q) : hit297 q → hit326 q → hit818 q → False :=
  fun h297 h326 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_326_607 (_rows : Prices q) : hit297 q → hit326 q → hit607 q → False :=
  fun h297 h326 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (Strict.weak (up607 h607))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_326_397_831 (_rows : Prices q) : hit297 q → hit326 q → hit397 q → hit831 q → False :=
  fun h297 h326 h397 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (Strict.weak (up397 h397))) (Strict.weak (up831 h831))) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_324_848 (_rows : Prices q) : hit297 q → hit324 q → hit848 q → False :=
  fun h297 h324 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up324 h324))) (Strict.weak (up848 h848))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban297_312_623_879 (_rows : Prices q) : hit297 q → hit312 q → hit623 q → hit879 q → False :=
  fun h297 h312 h623 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up312 h312))) (Strict.weak (up623 h623))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_312_350_684_818 (_rows : Prices q) : hit297 q → hit312 q → hit350 q → hit684 q → hit818 q → False :=
  fun h297 h312 h350 h684 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up312 h312))) (Strict.weak (up350 h350))) (Strict.weak (up684 h684))) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban297_n659 (_rows : Prices q) : hit297 q → ¬ hit659 q → False :=
  fun h297 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down659 h659)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban297_n695 (_rows : Prices q) : hit297 q → ¬ hit695 q → False :=
  fun h297 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down695 h695)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) rfl

theorem ban297_n884 (_rows : Prices q) : hit297 q → ¬ hit884 q → False :=
  fun h297 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down884 h884)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban296_762_879 (_rows : Prices q) : hit296 q → hit762 q → hit879 q → False :=
  fun h296 h762 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up762 h762))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban296_738_878 (_rows : Prices q) : hit296 q → hit738 q → hit878 q → False :=
  fun h296 h738 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban296_670_745 (_rows : Prices q) : hit296 q → hit670 q → hit745 q → False :=
  fun h296 h670 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up670 h670))) (Strict.weak (up745 h745))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban296_580_670_752 (_rows : Prices q) : hit296 q → hit580 q → hit670 q → hit752 q → False :=
  fun h296 h580 h670 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up580 h580))) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban296_538_818_878 (_rows : Prices q) : hit296 q → hit538 q → hit818 q → hit878 q → False :=
  fun h296 h538 h818 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up538 h538))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban296_515_818_884 (_rows : Prices q) : hit296 q → hit515 q → hit818 q → hit884 q → False :=
  fun h296 h515 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up515 h515))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban296_515_739 (_rows : Prices q) : hit296 q → hit515 q → hit739 q → False :=
  fun h296 h515 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up515 h515))) (Strict.weak (up739 h739))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban296_515_580_749 (_rows : Prices q) : hit296 q → hit515 q → hit580 q → hit749 q → False :=
  fun h296 h515 h580 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up515 h515))) (Strict.weak (up580 h580))) (Strict.weak (up749 h749))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban296_446_847 (_rows : Prices q) : hit296 q → hit446 q → hit847 q → False :=
  fun h296 h446 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up446 h446))) (Strict.weak (up847 h847))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban296_436_735 (_rows : Prices q) : hit296 q → hit436 q → hit735 q → False :=
  fun h296 h436 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up436 h436))) (Strict.weak (up735 h735))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban296_412_538 (_rows : Prices q) : hit296 q → hit412 q → hit538 q → False :=
  fun h296 h412 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up412 h412))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban296_407_538 (_rows : Prices q) : hit296 q → hit407 q → hit538 q → False :=
  fun h296 h407 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban296_400_538 (_rows : Prices q) : hit296 q → hit400 q → hit538 q → False :=
  fun h296 h400 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up400 h400))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban296_399_538 (_rows : Prices q) : hit296 q → hit399 q → hit538 q → False :=
  fun h296 h399 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up399 h399))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban296_365_603 (_rows : Prices q) : hit296 q → hit365 q → hit603 q → False :=
  fun h296 h365 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up365 h365))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban296_362_603 (_rows : Prices q) : hit296 q → hit362 q → hit603 q → False :=
  fun h296 h362 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up362 h362))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban296_359 (_rows : Prices q) : hit296 q → hit359 q → False :=
  fun h296 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up359 h359))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban296_355_603 (_rows : Prices q) : hit296 q → hit355 q → hit603 q → False :=
  fun h296 h355 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up355 h355))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban296_354_592_603 (_rows : Prices q) : hit296 q → hit354 q → hit592 q → hit603 q → False :=
  fun h296 h354 h592 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up354 h354))) (Strict.weak (up592 h592))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban296_354_569_580 (_rows : Prices q) : hit296 q → hit354 q → hit569 q → hit580 q → False :=
  fun h296 h354 h569 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up354 h354))) (Strict.weak (up569 h569))) (Strict.weak (up580 h580))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban296_353_603 (_rows : Prices q) : hit296 q → hit353 q → hit603 q → False :=
  fun h296 h353 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up353 h353))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban296_352_603 (_rows : Prices q) : hit296 q → hit352 q → hit603 q → False :=
  fun h296 h352 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up352 h352))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban296_352_569 (_rows : Prices q) : hit296 q → hit352 q → hit569 q → False :=
  fun h296 h352 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up352 h352))) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban296_326_485_818 (_rows : Prices q) : hit296 q → hit326 q → hit485 q → hit818 q → False :=
  fun h296 h326 h485 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up326 h326))) (Strict.weak (up485 h485))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban296_319_878 (_rows : Prices q) : hit296 q → hit319 q → hit878 q → False :=
  fun h296 h319 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up319 h319))) (Strict.weak (up878 h878))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban296_312_369_538 (_rows : Prices q) : hit296 q → hit312 q → hit369 q → hit538 q → False :=
  fun h296 h312 h369 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban292_762 (_rows : Prices q) : hit292 q → hit762 q → False :=
  fun h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up762 h762))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban292_446_748 (_rows : Prices q) : hit292 q → hit446 q → hit748 q → False :=
  fun h292 h446 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up446 h446))) (Strict.weak (up748 h748))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban292_436_748 (_rows : Prices q) : hit292 q → hit436 q → hit748 q → False :=
  fun h292 h436 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up436 h436))) (Strict.weak (up748 h748))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban292_382_743 (_rows : Prices q) : hit292 q → hit382 q → hit743 q → False :=
  fun h292 h382 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up382 h382))) (Strict.weak (up743 h743))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban292_312_736 (_rows : Prices q) : hit292 q → hit312 q → hit736 q → False :=
  fun h292 h312 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up312 h312))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban292_n810 (_rows : Prices q) : hit292 q → ¬ hit810 q → False :=
  fun h292 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down810 h810)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound92 _rows)) rfl

theorem ban285_n810 (_rows : Prices q) : hit285 q → ¬ hit810 q → False :=
  fun h285 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down810 h810)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban283_889 (_rows : Prices q) : hit283 q → hit889 q → False :=
  fun h283 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up889 h889))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban283_670_888 (_rows : Prices q) : hit283 q → hit670 q → hit888 q → False :=
  fun h283 h670 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up670 h670))) (Strict.weak (up888 h888))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban283_670_762 (_rows : Prices q) : hit283 q → hit670 q → hit762 q → False :=
  fun h283 h670 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up670 h670))) (Strict.weak (up762 h762))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_670_761 (_rows : Prices q) : hit283 q → hit670 q → hit761 q → False :=
  fun h283 h670 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up670 h670))) (Strict.weak (up761 h761))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) rfl

theorem ban283_670_755 (_rows : Prices q) : hit283 q → hit670 q → hit755 q → False :=
  fun h283 h670 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up755 h755))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban283_670_738_882 (_rows : Prices q) : hit283 q → hit670 q → hit738 q → hit882 q → False :=
  fun h283 h670 h738 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up738 h738))) (Strict.weak (up882 h882))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban283_670_735 (_rows : Prices q) : hit283 q → hit670 q → hit735 q → False :=
  fun h283 h670 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up670 h670))) (Strict.weak (up735 h735))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban283_659_879 (_rows : Prices q) : hit283 q → hit659 q → hit879 q → False :=
  fun h283 h659 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up659 h659))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban283_538_607 (_rows : Prices q) : hit283 q → hit538 q → hit607 q → False :=
  fun h283 h538 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up538 h538))) (Strict.weak (up607 h607))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_515_580_670_736_884 (_rows : Prices q) : hit283 q → hit515 q → hit580 q → hit670 q → hit736 q → hit884 q → False :=
  fun h283 h515 h580 h670 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up515 h515))) (Strict.weak (up580 h580))) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban283_485_670_818 (_rows : Prices q) : hit283 q → hit485 q → hit670 q → hit818 q → False :=
  fun h283 h485 h670 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up485 h485))) (Strict.weak (up670 h670))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_447 (_rows : Prices q) : hit283 q → hit447 q → False :=
  fun h283 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up447 h447))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_446_815 (_rows : Prices q) : hit283 q → hit446 q → hit815 q → False :=
  fun h283 h446 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up446 h446))) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_446_670_841 (_rows : Prices q) : hit283 q → hit446 q → hit670 q → hit841 q → False :=
  fun h283 h446 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up446 h446))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_446_670_752 (_rows : Prices q) : hit283 q → hit446 q → hit670 q → hit752 q → False :=
  fun h283 h446 h670 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up446 h446))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban283_446_670_750 (_rows : Prices q) : hit283 q → hit446 q → hit670 q → hit750 q → False :=
  fun h283 h446 h670 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up446 h446))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up750 h750))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban283_436_736 (_rows : Prices q) : hit283 q → hit436 q → hit736 q → False :=
  fun h283 h436 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up436 h436))) (Strict.weak (up736 h736))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_436_670_750 (_rows : Prices q) : hit283 q → hit436 q → hit670 q → hit750 q → False :=
  fun h283 h436 h670 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up436 h436))) (Strict.weak (up670 h670))) (Strict.weak (up750 h750))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban283_436_670_748 (_rows : Prices q) : hit283 q → hit436 q → hit670 q → hit748 q → False :=
  fun h283 h436 h670 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up436 h436))) (Strict.weak (up670 h670))) (Strict.weak (up748 h748))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_423 (_rows : Prices q) : hit283 q → hit423 q → False :=
  fun h283 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up423 h423))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound120 _rows)) rfl

theorem ban283_419_818_884 (_rows : Prices q) : hit283 q → hit419 q → hit818 q → hit884 q → False :=
  fun h283 h419 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up419 h419))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban283_419_670_748 (_rows : Prices q) : hit283 q → hit419 q → hit670 q → hit748 q → False :=
  fun h283 h419 h670 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up419 h419))) (Strict.weak (up670 h670))) (Strict.weak (up748 h748))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_407_640 (_rows : Prices q) : hit283 q → hit407 q → hit640 q → False :=
  fun h283 h407 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up407 h407))) (Strict.weak (up640 h640))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban283_404_429 (_rows : Prices q) : hit283 q → hit404 q → hit429 q → False :=
  fun h283 h404 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban283_400_538_648 (_rows : Prices q) : hit283 q → hit400 q → hit538 q → hit648 q → False :=
  fun h283 h400 h538 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up400 h400))) (Strict.weak (up538 h538))) (Strict.weak (up648 h648))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_389_670_742 (_rows : Prices q) : hit283 q → hit389 q → hit670 q → hit742 q → False :=
  fun h283 h389 h670 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up389 h389))) (Strict.weak (up670 h670))) (Strict.weak (up742 h742))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban283_382_538 (_rows : Prices q) : hit283 q → hit382 q → hit538 q → False :=
  fun h283 h382 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up382 h382))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_377_515 (_rows : Prices q) : hit283 q → hit377 q → hit515 q → False :=
  fun h283 h377 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up377 h377))) (Strict.weak (up515 h515))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban283_374_538 (_rows : Prices q) : hit283 q → hit374 q → hit538 q → False :=
  fun h283 h374 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up374 h374))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban283_370_538 (_rows : Prices q) : hit283 q → hit370 q → hit538 q → False :=
  fun h283 h370 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up370 h370))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban283_369_538 (_rows : Prices q) : hit283 q → hit369 q → hit538 q → False :=
  fun h283 h369 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up369 h369))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_359_419 (_rows : Prices q) : hit283 q → hit359 q → hit419 q → False :=
  fun h283 h359 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound118 _rows)) rfl

theorem ban283_355_603 (_rows : Prices q) : hit283 q → hit355 q → hit603 q → False :=
  fun h283 h355 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up355 h355))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_353_389_436_738 (_rows : Prices q) : hit283 q → hit353 q → hit389 q → hit436 q → hit738 q → False :=
  fun h283 h353 h389 h436 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (Strict.weak (up436 h436))) (Strict.weak (up738 h738))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban283_350_397_686 (_rows : Prices q) : hit283 q → hit350 q → hit397 q → hit686 q → False :=
  fun h283 h350 h397 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up350 h350))) (Strict.weak (up397 h397))) (Strict.weak (up686 h686))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_340_659_818 (_rows : Prices q) : hit283 q → hit340 q → hit659 q → hit818 q → False :=
  fun h283 h340 h659 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up340 h340))) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban283_336_603 (_rows : Prices q) : hit283 q → hit336 q → hit603 q → False :=
  fun h283 h336 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban283_334_603 (_rows : Prices q) : hit283 q → hit334 q → hit603 q → False :=
  fun h283 h334 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up334 h334))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban283_330_670_738 (_rows : Prices q) : hit283 q → hit330 q → hit670 q → hit738 q → False :=
  fun h283 h330 h670 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up330 h330))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban283_327_446 (_rows : Prices q) : hit283 q → hit327 q → hit446 q → False :=
  fun h283 h327 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up327 h327))) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban283_326_659_818 (_rows : Prices q) : hit283 q → hit326 q → hit659 q → hit818 q → False :=
  fun h283 h326 h659 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up326 h326))) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban283_326_603 (_rows : Prices q) : hit283 q → hit326 q → hit603 q → False :=
  fun h283 h326 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up326 h326))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban283_323_603 (_rows : Prices q) : hit283 q → hit323 q → hit603 q → False :=
  fun h283 h323 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up323 h323))) (Strict.weak (up603 h603))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban283_322_603 (_rows : Prices q) : hit283 q → hit322 q → hit603 q → False :=
  fun h283 h322 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up322 h322))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban283_321_603 (_rows : Prices q) : hit283 q → hit321 q → hit603 q → False :=
  fun h283 h321 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up321 h321))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban282_670 (_rows : Prices q) : hit282 q → hit670 q → False :=
  fun h282 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up670 h670))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban282_592_663 (_rows : Prices q) : hit282 q → hit592 q → hit663 q → False :=
  fun h282 h592 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up592 h592))) (Strict.weak (up663 h663))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban280_n810 (_rows : Prices q) : hit280 q → ¬ hit810 q → False :=
  fun h280 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down810 h810)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban280_n871 (_rows : Prices q) : hit280 q → ¬ hit871 q → False :=
  fun h280 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down871 h871)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban279_670_882 (_rows : Prices q) : hit279 q → hit670 q → hit882 q → False :=
  fun h279 h670 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up670 h670))) (Strict.weak (up882 h882))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban279_659_816 (_rows : Prices q) : hit279 q → hit659 q → hit816 q → False :=
  fun h279 h659 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up659 h659))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban279_n275 (_rows : Prices q) : hit279 q → ¬ hit275 q → False :=
  fun h279 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down275 h275)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban279_n278 (_rows : Prices q) : hit279 q → ¬ hit278 q → False :=
  fun h279 h278 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound92 _rows)) rfl

theorem ban279_n810 (_rows : Prices q) : hit279 q → ¬ hit810 q → False :=
  fun h279 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down810 h810)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_685_748 (_rows : Prices q) : hit278 q → hit685 q → hit748 q → False :=
  fun h278 h685 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up685 h685))) (Strict.weak (up748 h748))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_684_761 (_rows : Prices q) : hit278 q → hit684 q → hit761 q → False :=
  fun h278 h684 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up684 h684))) (Strict.weak (up761 h761))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_677_762_884 (_rows : Prices q) : hit278 q → hit677 q → hit762 q → hit884 q → False :=
  fun h278 h677 h762 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up884 h884))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_677_738 (_rows : Prices q) : hit278 q → hit677 q → hit738 q → False :=
  fun h278 h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_676_738_884 (_rows : Prices q) : hit278 q → hit676 q → hit738 q → hit884 q → False :=
  fun h278 h676 h738 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban278_670_888 (_rows : Prices q) : hit278 q → hit670 q → hit888 q → False :=
  fun h278 h670 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up670 h670))) (Strict.weak (up888 h888))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban278_670_743_882 (_rows : Prices q) : hit278 q → hit670 q → hit743 q → hit882 q → False :=
  fun h278 h670 h743 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up670 h670))) (Strict.weak (up743 h743))) (Strict.weak (up882 h882))) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban278_670_736_882 (_rows : Prices q) : hit278 q → hit670 q → hit736 q → hit882 q → False :=
  fun h278 h670 h736 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (Strict.weak (up882 h882))) (rowBound96 _rows)) rfl

theorem ban278_628 (_rows : Prices q) : hit278 q → hit628 q → False :=
  fun h278 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up628 h628))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_626 (_rows : Prices q) : hit278 q → hit626 q → False :=
  fun h278 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up626 h626))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban278_624 (_rows : Prices q) : hit278 q → hit624 q → False :=
  fun h278 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up624 h624))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban278_623 (_rows : Prices q) : hit278 q → hit623 q → False :=
  fun h278 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up623 h623))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_616 (_rows : Prices q) : hit278 q → hit616 q → False :=
  fun h278 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up616 h616))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban278_615 (_rows : Prices q) : hit278 q → hit615 q → False :=
  fun h278 h615 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up615 h615))) (rowBound60 _rows)) rfl

theorem ban278_611 (_rows : Prices q) : hit278 q → hit611 q → False :=
  fun h278 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up611 h611))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban278_610 (_rows : Prices q) : hit278 q → hit610 q → False :=
  fun h278 h610 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up610 h610))) (rowBound62 _rows)) rfl

theorem ban278_608 (_rows : Prices q) : hit278 q → hit608 q → False :=
  fun h278 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up608 h608))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban278_607 (_rows : Prices q) : hit278 q → hit607 q → False :=
  fun h278 h607 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up607 h607))) (rowBound63 _rows)) rfl

theorem ban278_592_648_676_761 (_rows : Prices q) : hit278 q → hit592 q → hit648 q → hit676 q → hit761 q → False :=
  fun h278 h592 h648 h676 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up592 h592))) (Strict.weak (up648 h648))) (Strict.weak (up676 h676))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_592_640_676_761 (_rows : Prices q) : hit278 q → hit592 q → hit640 q → hit676 q → hit761 q → False :=
  fun h278 h592 h640 h676 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up676 h676))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_569_676_761 (_rows : Prices q) : hit278 q → hit569 q → hit676 q → hit761 q → False :=
  fun h278 h569 h676 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up569 h569))) (Strict.weak (up676 h676))) (Strict.weak (up761 h761))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_496_670_750_882 (_rows : Prices q) : hit278 q → hit496 q → hit670 q → hit750 q → hit882 q → False :=
  fun h278 h496 h670 h750 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up496 h496))) (Strict.weak (up670 h670))) (Strict.weak (up750 h750))) (Strict.weak (up882 h882))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_475_670_850 (_rows : Prices q) : hit278 q → hit475 q → hit670 q → hit850 q → False :=
  fun h278 h475 h670 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up475 h475))) (Strict.weak (up670 h670))) (Strict.weak (up850 h850))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_447_748 (_rows : Prices q) : hit278 q → hit447 q → hit748 q → False :=
  fun h278 h447 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up447 h447))) (Strict.weak (up748 h748))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_429_748_882 (_rows : Prices q) : hit278 q → hit429 q → hit748 q → hit882 q → False :=
  fun h278 h429 h748 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up748 h748))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_407_527_648_736_884 (_rows : Prices q) : hit278 q → hit407 q → hit527 q → hit648 q → hit736 q → hit884 q → False :=
  fun h278 h407 h527 h648 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up407 h407))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_407_475_592_640_736 (_rows : Prices q) : hit278 q → hit407 q → hit475 q → hit592 q → hit640 q → hit736 q → False :=
  fun h278 h407 h475 h592 h640 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up407 h407))) (Strict.weak (up475 h475))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up736 h736))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_407_473_592_640_736 (_rows : Prices q) : hit278 q → hit407 q → hit473 q → hit592 q → hit640 q → hit736 q → False :=
  fun h278 h407 h473 h592 h640 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up407 h407))) (Strict.weak (up473 h473))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up736 h736))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_407_467_592_736_884 (_rows : Prices q) : hit278 q → hit407 q → hit467 q → hit592 q → hit736 q → hit884 q → False :=
  fun h278 h407 h467 h592 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up407 h407))) (Strict.weak (up467 h467))) (Strict.weak (up592 h592))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_399_467_592_735 (_rows : Prices q) : hit278 q → hit399 q → hit467 q → hit592 q → hit735 q → False :=
  fun h278 h399 h467 h592 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up399 h399))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_397_446_641 (_rows : Prices q) : hit278 q → hit397 q → hit446 q → hit641 q → False :=
  fun h278 h397 h446 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up397 h397))) (Strict.weak (up446 h446))) (Strict.weak (up641 h641))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_397_438_640_677 (_rows : Prices q) : hit278 q → hit397 q → hit438 q → hit640 q → hit677 q → False :=
  fun h278 h397 h438 h640 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up438 h438))) (Strict.weak (up640 h640))) (Strict.weak (up677 h677))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_389_743 (_rows : Prices q) : hit278 q → hit389 q → hit743 q → False :=
  fun h278 h389 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up389 h389))) (Strict.weak (up743 h743))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_382_659_826 (_rows : Prices q) : hit278 q → hit382 q → hit659 q → hit826 q → False :=
  fun h278 h382 h659 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up382 h382))) (Strict.weak (up659 h659))) (Strict.weak (up826 h826))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_380_527_818_884 (_rows : Prices q) : hit278 q → hit380 q → hit527 q → hit818 q → hit884 q → False :=
  fun h278 h380 h527 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up380 h380))) (Strict.weak (up527 h527))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban278_380_507 (_rows : Prices q) : hit278 q → hit380 q → hit507 q → False :=
  fun h278 h380 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up380 h380))) (Strict.weak (up507 h507))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_378_446 (_rows : Prices q) : hit278 q → hit378 q → hit446 q → False :=
  fun h278 h378 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban278_377_527_884 (_rows : Prices q) : hit278 q → hit377 q → hit527 q → hit884 q → False :=
  fun h278 h377 h527 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_377_475 (_rows : Prices q) : hit278 q → hit377 q → hit475 q → False :=
  fun h278 h377 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up377 h377))) (Strict.weak (up475 h475))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_374_527_648_818_884 (_rows : Prices q) : hit278 q → hit374 q → hit527 q → hit648 q → hit818 q → hit884 q → False :=
  fun h278 h374 h527 h648 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up374 h374))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban278_370_427_527 (_rows : Prices q) : hit278 q → hit370 q → hit427 q → hit527 q → False :=
  fun h278 h370 h427 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (Strict.weak (up527 h527))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban278_369_527_640_818 (_rows : Prices q) : hit278 q → hit369 q → hit527 q → hit640 q → hit818 q → False :=
  fun h278 h369 h527 h640 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up369 h369))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_362_592_640_736_884 (_rows : Prices q) : hit278 q → hit362 q → hit592 q → hit640 q → hit736 q → hit884 q → False :=
  fun h278 h362 h592 h640 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up362 h362))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_352_684_738_884 (_rows : Prices q) : hit278 q → hit352 q → hit684 q → hit738 q → hit884 q → False :=
  fun h278 h352 h684 h738 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up352 h352))) (Strict.weak (up684 h684))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_350_646_818 (_rows : Prices q) : hit278 q → hit350 q → hit646 q → hit818 q → False :=
  fun h278 h350 h646 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up350 h350))) (Strict.weak (up646 h646))) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban278_350_446_771 (_rows : Prices q) : hit278 q → hit350 q → hit446 q → hit771 q → False :=
  fun h278 h350 h446 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up350 h350))) (Strict.weak (up446 h446))) (Strict.weak (up771 h771))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_350_397_429_643 (_rows : Prices q) : hit278 q → hit350 q → hit397 q → hit429 q → hit643 q → False :=
  fun h278 h350 h397 h429 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up350 h350))) (Strict.weak (up397 h397))) (Strict.weak (up429 h429))) (Strict.weak (up643 h643))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_350_369_527_648_818_884 (_rows : Prices q) : hit278 q → hit350 q → hit369 q → hit527 q → hit648 q → hit818 q → hit884 q → False :=
  fun h278 h350 h369 h527 h648 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up350 h350))) (Strict.weak (up369 h369))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_340_739 (_rows : Prices q) : hit278 q → hit340 q → hit739 q → False :=
  fun h278 h340 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up340 h340))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban278_340_475_770_818 (_rows : Prices q) : hit278 q → hit340 q → hit475 q → hit770 q → hit818 q → False :=
  fun h278 h340 h475 h770 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up770 h770))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_336_739 (_rows : Prices q) : hit278 q → hit336 q → hit739 q → False :=
  fun h278 h336 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up336 h336))) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_336_659_819 (_rows : Prices q) : hit278 q → hit336 q → hit659 q → hit819 q → False :=
  fun h278 h336 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up336 h336))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban278_336_558 (_rows : Prices q) : hit278 q → hit336 q → hit558 q → False :=
  fun h278 h336 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up336 h336))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_334_819 (_rows : Prices q) : hit278 q → hit334 q → hit819 q → False :=
  fun h278 h334 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up819 h819))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban278_334_569 (_rows : Prices q) : hit278 q → hit334 q → hit569 q → False :=
  fun h278 h334 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_332_446 (_rows : Prices q) : hit278 q → hit332 q → hit446 q → False :=
  fun h278 h332 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban278_331_592_884 (_rows : Prices q) : hit278 q → hit331 q → hit592 q → hit884 q → False :=
  fun h278 h331 h592 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up331 h331))) (Strict.weak (up592 h592))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban278_330_429 (_rows : Prices q) : hit278 q → hit330 q → hit429 q → False :=
  fun h278 h330 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up330 h330))) (Strict.weak (up429 h429))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban278_326_659_819 (_rows : Prices q) : hit278 q → hit326 q → hit659 q → hit819 q → False :=
  fun h278 h326 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up326 h326))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban278_326_558 (_rows : Prices q) : hit278 q → hit326 q → hit558 q → False :=
  fun h278 h326 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up326 h326))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban278_324_569 (_rows : Prices q) : hit278 q → hit324 q → hit569 q → False :=
  fun h278 h324 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up324 h324))) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban278_323_819 (_rows : Prices q) : hit278 q → hit323 q → hit819 q → False :=
  fun h278 h323 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up323 h323))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban278_323_558_592 (_rows : Prices q) : hit278 q → hit323 q → hit558 q → hit592 q → False :=
  fun h278 h323 h558 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up323 h323))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_322_739 (_rows : Prices q) : hit278 q → hit322 q → hit739 q → False :=
  fun h278 h322 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up322 h322))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban278_322_659_819 (_rows : Prices q) : hit278 q → hit322 q → hit659 q → hit819 q → False :=
  fun h278 h322 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up322 h322))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban278_322_558 (_rows : Prices q) : hit278 q → hit322 q → hit558 q → False :=
  fun h278 h322 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up322 h322))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban278_321_739 (_rows : Prices q) : hit278 q → hit321 q → hit739 q → False :=
  fun h278 h321 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_296_670_762 (_rows : Prices q) : hit278 q → hit296 q → hit670 q → hit762 q → False :=
  fun h278 h296 h670 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up670 h670))) (Strict.weak (up762 h762))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_296_670_738_882 (_rows : Prices q) : hit278 q → hit296 q → hit670 q → hit738 q → hit882 q → False :=
  fun h278 h296 h670 h738 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up738 h738))) (Strict.weak (up882 h882))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban278_296_659_879 (_rows : Prices q) : hit278 q → hit296 q → hit659 q → hit879 q → False :=
  fun h278 h296 h659 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up659 h659))) (Strict.weak (up879 h879))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban278_296_446_670_748 (_rows : Prices q) : hit278 q → hit296 q → hit446 q → hit670 q → hit748 q → False :=
  fun h278 h296 h446 h670 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up446 h446))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up748 h748))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_296_419_738_884 (_rows : Prices q) : hit278 q → hit296 q → hit419 q → hit738 q → hit884 q → False :=
  fun h278 h296 h419 h738 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up738 h738))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban278_296_419_736 (_rows : Prices q) : hit278 q → hit296 q → hit419 q → hit736 q → False :=
  fun h278 h296 h419 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up419 h419))) (Strict.weak (up736 h736))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_296_389_670_742 (_rows : Prices q) : hit278 q → hit296 q → hit389 q → hit670 q → hit742 q → False :=
  fun h278 h296 h389 h670 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up389 h389))) (Strict.weak (up670 h670))) (Strict.weak (up742 h742))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_296_382_538 (_rows : Prices q) : hit278 q → hit296 q → hit382 q → hit538 q → False :=
  fun h278 h296 h382 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up382 h382))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_296_377 (_rows : Prices q) : hit278 q → hit296 q → hit377 q → False :=
  fun h278 h296 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up296 h296))) (Strict.weak (up377 h377))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban278_296_374_538 (_rows : Prices q) : hit278 q → hit296 q → hit374 q → hit538 q → False :=
  fun h278 h296 h374 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up374 h374))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban278_296_370_538 (_rows : Prices q) : hit278 q → hit296 q → hit370 q → hit538 q → False :=
  fun h278 h296 h370 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up370 h370))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban278_292_659 (_rows : Prices q) : hit278 q → hit292 q → hit659 q → False :=
  fun h278 h292 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up292 h292))) (Strict.weak (up659 h659))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_283_676_738 (_rows : Prices q) : hit278 q → hit283 q → hit676 q → hit738 q → False :=
  fun h278 h283 h676 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up676 h676))) (Strict.weak (up738 h738))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban278_283_331 (_rows : Prices q) : hit278 q → hit283 q → hit331 q → False :=
  fun h278 h283 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban278_n312 (_rows : Prices q) : hit278 q → ¬ hit312 q → False :=
  fun h278 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down312 h312)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban275_885 (_rows : Prices q) : hit275 q → hit885 q → False :=
  fun h275 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban275_878 (_rows : Prices q) : hit275 q → hit878 q → False :=
  fun h275 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up878 h878))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban275_843 (_rows : Prices q) : hit275 q → hit843 q → False :=
  fun h275 h843 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up843 h843))) (rowBound60 _rows)) rfl

theorem ban275_827 (_rows : Prices q) : hit275 q → hit827 q → False :=
  fun h275 h827 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up827 h827))) (rowBound62 _rows)) rfl

theorem ban275_815 (_rows : Prices q) : hit275 q → hit815 q → False :=
  fun h275 h815 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up815 h815))) (rowBound92 _rows)) rfl

theorem ban275_736_816 (_rows : Prices q) : hit275 q → hit736 q → hit816 q → False :=
  fun h275 h736 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up736 h736))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban275_735_816 (_rows : Prices q) : hit275 q → hit735 q → hit816 q → False :=
  fun h275 h735 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban275_713_882 (_rows : Prices q) : hit275 q → hit713 q → hit882 q → False :=
  fun h275 h713 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up713 h713))) (Strict.weak (up882 h882))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban275_692_826 (_rows : Prices q) : hit275 q → hit692 q → hit826 q → False :=
  fun h275 h692 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up692 h692))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban275_670_736_826_882 (_rows : Prices q) : hit275 q → hit670 q → hit736 q → hit826 q → hit882 q → False :=
  fun h275 h670 h736 h826 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (Strict.weak (up826 h826))) (Strict.weak (up882 h882))) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban275_667_882 (_rows : Prices q) : hit275 q → hit667 q → hit882 q → False :=
  fun h275 h667 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up667 h667))) (Strict.weak (up882 h882))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban275_640_819 (_rows : Prices q) : hit275 q → hit640 q → hit819 q → False :=
  fun h275 h640 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up640 h640))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban275_616_762_826_879 (_rows : Prices q) : hit275 q → hit616 q → hit762 q → hit826 q → hit879 q → False :=
  fun h275 h616 h762 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up616 h616))) (Strict.weak (up762 h762))) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban275_485_738_816 (_rows : Prices q) : hit275 q → hit485 q → hit738 q → hit816 q → False :=
  fun h275 h485 h738 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up485 h485))) (Strict.weak (up738 h738))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_436_749_826 (_rows : Prices q) : hit275 q → hit436 q → hit749 q → hit826 q → False :=
  fun h275 h436 h749 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up436 h436))) (Strict.weak (up749 h749))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban275_419_748_816 (_rows : Prices q) : hit275 q → hit419 q → hit748 q → hit816 q → False :=
  fun h275 h419 h748 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up419 h419))) (Strict.weak (up748 h748))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban275_371_826 (_rows : Prices q) : hit275 q → hit371 q → hit826 q → False :=
  fun h275 h371 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up371 h371))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban275_334_745 (_rows : Prices q) : hit275 q → hit334 q → hit745 q → False :=
  fun h275 h334 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up745 h745))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban275_332_818 (_rows : Prices q) : hit275 q → hit332 q → hit818 q → False :=
  fun h275 h332 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up332 h332))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban275_326_507_616_819 (_rows : Prices q) : hit275 q → hit326 q → hit507 q → hit616 q → hit819 q → False :=
  fun h275 h326 h507 h616 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up326 h326))) (Strict.weak (up507 h507))) (Strict.weak (up616 h616))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban275_322_670_818 (_rows : Prices q) : hit275 q → hit322 q → hit670 q → hit818 q → False :=
  fun h275 h322 h670 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up322 h322))) (Strict.weak (up670 h670))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban275_322_659_819 (_rows : Prices q) : hit275 q → hit322 q → hit659 q → hit819 q → False :=
  fun h275 h322 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up322 h322))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban275_297 (_rows : Prices q) : hit275 q → hit297 q → False :=
  fun h275 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up297 h297))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban275_292_736 (_rows : Prices q) : hit275 q → hit292 q → hit736 q → False :=
  fun h275 h292 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up292 h292))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban275_283_695 (_rows : Prices q) : hit275 q → hit283 q → hit695 q → False :=
  fun h275 h283 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up283 h283))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban275_n312 (_rows : Prices q) : hit275 q → ¬ hit312 q → False :=
  fun h275 h312 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down312 h312)) (rowBound92 _rows)) rfl

theorem ban275_n350 (_rows : Prices q) : hit275 q → ¬ hit350 q → False :=
  fun h275 h350 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down350 h350)) (rowBound63 _rows)) rfl

theorem ban275_n397 (_rows : Prices q) : hit275 q → ¬ hit397 q → False :=
  fun h275 h397 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down397 h397)) (rowBound62 _rows)) rfl

theorem ban275_n810 (_rows : Prices q) : hit275 q → ¬ hit810 q → False :=
  fun h275 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down810 h810)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban273_742 (_rows : Prices q) : hit273 q → hit742 q → False :=
  fun h273 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up742 h742))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban273_738 (_rows : Prices q) : hit273 q → hit738 q → False :=
  fun h273 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban273_684_882 (_rows : Prices q) : hit273 q → hit684 q → hit882 q → False :=
  fun h273 h684 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up684 h684))) (Strict.weak (up882 h882))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban273_283 (_rows : Prices q) : hit273 q → hit283 q → False :=
  fun h273 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up283 h283))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban273_n258 (_rows : Prices q) : hit273 q → ¬ hit258 q → False :=
  fun h273 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down258 h258)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban273_n275 (_rows : Prices q) : hit273 q → ¬ hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down275 h275)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban273_n292 (_rows : Prices q) : hit273 q → ¬ hit292 q → False :=
  fun h273 h292 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down292 h292)) (rowBound86 _rows)) rfl

theorem ban273_n336 (_rows : Prices q) : hit273 q → ¬ hit336 q → False :=
  fun h273 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down336 h336)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban273_n389 (_rows : Prices q) : hit273 q → ¬ hit389 q → False :=
  fun h273 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down389 h389)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban273_n628 (_rows : Prices q) : hit273 q → ¬ hit628 q → False :=
  fun h273 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down628 h628)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound118 _rows)) rfl

theorem ban269_705 (_rows : Prices q) : hit269 q → hit705 q → False :=
  fun h269 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up705 h705))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban269_580_640 (_rows : Prices q) : hit269 q → hit580 q → hit640 q → False :=
  fun h269 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban269_538_816 (_rows : Prices q) : hit269 q → hit538 q → hit816 q → False :=
  fun h269 h538 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up538 h538))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban269_429_884 (_rows : Prices q) : hit269 q → hit429 q → hit884 q → False :=
  fun h269 h429 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up429 h429))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban269_321_764 (_rows : Prices q) : hit269 q → hit321 q → hit764 q → False :=
  fun h269 h321 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up321 h321))) (Strict.weak (up764 h764))) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban269_297 (_rows : Prices q) : hit269 q → hit297 q → False :=
  fun h269 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up297 h297))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban269_296_321_603 (_rows : Prices q) : hit269 q → hit296 q → hit321 q → hit603 q → False :=
  fun h269 h296 h321 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up321 h321))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban269_283_695 (_rows : Prices q) : hit269 q → hit283 q → hit695 q → False :=
  fun h269 h283 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up283 h283))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban269_278_648 (_rows : Prices q) : hit269 q → hit278 q → hit648 q → False :=
  fun h269 h278 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up278 h278))) (Strict.weak (up648 h648))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban265_785_884 (_rows : Prices q) : hit265 q → hit785 q → hit884 q → False :=
  fun h265 h785 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up785 h785))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban265_705_888 (_rows : Prices q) : hit265 q → hit705 q → hit888 q → False :=
  fun h265 h705 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up888 h888))) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) rfl

theorem ban265_628_748_816 (_rows : Prices q) : hit265 q → hit628 q → hit748 q → hit816 q → False :=
  fun h265 h628 h748 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up628 h628))) (Strict.weak (up748 h748))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban265_624_736 (_rows : Prices q) : hit265 q → hit624 q → hit736 q → False :=
  fun h265 h624 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up624 h624))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban265_336_736_819 (_rows : Prices q) : hit265 q → hit336 q → hit736 q → hit819 q → False :=
  fun h265 h336 h736 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up336 h336))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban265_321_659_819 (_rows : Prices q) : hit265 q → hit321 q → hit659 q → hit819 q → False :=
  fun h265 h321 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up321 h321))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban265_312_659_738_816 (_rows : Prices q) : hit265 q → hit312 q → hit659 q → hit738 q → hit816 q → False :=
  fun h265 h312 h659 h738 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up312 h312))) (Strict.weak (up659 h659))) (Strict.weak (up738 h738))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban265_298 (_rows : Prices q) : hit265 q → hit298 q → False :=
  fun h265 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban265_297 (_rows : Prices q) : hit265 q → hit297 q → False :=
  fun h265 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up297 h297))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban265_296_736 (_rows : Prices q) : hit265 q → hit296 q → hit736 q → False :=
  fun h265 h296 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up296 h296))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban265_283_695 (_rows : Prices q) : hit265 q → hit283 q → hit695 q → False :=
  fun h265 h283 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban265_278_648 (_rows : Prices q) : hit265 q → hit278 q → hit648 q → False :=
  fun h265 h278 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up278 h278))) (Strict.weak (up648 h648))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban265_278_569_640 (_rows : Prices q) : hit265 q → hit278 q → hit569 q → hit640 q → False :=
  fun h265 h278 h569 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up278 h278))) (Strict.weak (up569 h569))) (Strict.weak (up640 h640))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban265_278_475_770 (_rows : Prices q) : hit265 q → hit278 q → hit475 q → hit770 q → False :=
  fun h265 h278 h475 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up770 h770))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban263_n275 (_rows : Prices q) : hit263 q → ¬ hit275 q → False :=
  fun h263 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down275 h275)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban263_n278 (_rows : Prices q) : hit263 q → ¬ hit278 q → False :=
  fun h263 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down278 h278)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban263_n871 (_rows : Prices q) : hit263 q → ¬ hit871 q → False :=
  fun h263 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down871 h871)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban263_n876 (_rows : Prices q) : hit263 q → ¬ hit876 q → False :=
  fun h263 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down876 h876)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban262_648 (_rows : Prices q) : hit262 q → hit648 q → False :=
  fun h262 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up648 h648))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban262_n275 (_rows : Prices q) : hit262 q → ¬ hit275 q → False :=
  fun h262 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down275 h275)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban262_n278 (_rows : Prices q) : hit262 q → ¬ hit278 q → False :=
  fun h262 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down278 h278)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban262_n279 (_rows : Prices q) : hit262 q → ¬ hit279 q → False :=
  fun h262 h279 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down279 h279)) (rowBound86 _rows)) rfl

theorem ban262_n319 (_rows : Prices q) : hit262 q → ¬ hit319 q → False :=
  fun h262 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down319 h319)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban262_n762 (_rows : Prices q) : hit262 q → ¬ hit762 q → False :=
  fun h262 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down762 h762)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound118 _rows)) rfl

theorem ban262_n810 (_rows : Prices q) : hit262 q → ¬ hit810 q → False :=
  fun h262 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down810 h810)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban261_684_885 (_rows : Prices q) : hit261 q → hit684 q → hit885 q → False :=
  fun h261 h684 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up684 h684))) (Strict.weak (up885 h885))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban261_659_701 (_rows : Prices q) : hit261 q → hit659 q → hit701 q → False :=
  fun h261 h659 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban261_648 (_rows : Prices q) : hit261 q → hit648 q → False :=
  fun h261 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up648 h648))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban261_640 (_rows : Prices q) : hit261 q → hit640 q → False :=
  fun h261 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban261_628_816 (_rows : Prices q) : hit261 q → hit628 q → hit816 q → False :=
  fun h261 h628 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up628 h628))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban261_628_695_819 (_rows : Prices q) : hit261 q → hit628 q → hit695 q → hit819 q → False :=
  fun h261 h628 h695 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up628 h628))) (Strict.weak (up695 h695))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban261_624 (_rows : Prices q) : hit261 q → hit624 q → False :=
  fun h261 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up624 h624))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban261_611 (_rows : Prices q) : hit261 q → hit611 q → False :=
  fun h261 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up611 h611))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban261_608 (_rows : Prices q) : hit261 q → hit608 q → False :=
  fun h261 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up608 h608))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban261_496_884 (_rows : Prices q) : hit261 q → hit496 q → hit884 q → False :=
  fun h261 h496 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up496 h496))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban261_336_569_816 (_rows : Prices q) : hit261 q → hit336 q → hit569 q → hit816 q → False :=
  fun h261 h336 h569 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up336 h336))) (Strict.weak (up569 h569))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban261_332_736 (_rows : Prices q) : hit261 q → hit332 q → hit736 q → False :=
  fun h261 h332 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up332 h332))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban261_297 (_rows : Prices q) : hit261 q → hit297 q → False :=
  fun h261 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban261_296_670_736 (_rows : Prices q) : hit261 q → hit296 q → hit670 q → hit736 q → False :=
  fun h261 h296 h670 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up296 h296))) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban261_283_695 (_rows : Prices q) : hit261 q → hit283 q → hit695 q → False :=
  fun h261 h283 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up283 h283))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban260_n265 (_rows : Prices q) : hit260 q → ¬ hit265 q → False :=
  fun h260 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down265 h265)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban260_n275 (_rows : Prices q) : hit260 q → ¬ hit275 q → False :=
  fun h260 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down275 h275)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban260_n278 (_rows : Prices q) : hit260 q → ¬ hit278 q → False :=
  fun h260 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down278 h278)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban260_n279 (_rows : Prices q) : hit260 q → ¬ hit279 q → False :=
  fun h260 h279 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down279 h279)) (rowBound78 _rows)) rfl

theorem ban260_n810 (_rows : Prices q) : hit260 q → ¬ hit810 q → False :=
  fun h260 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down810 h810)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban258_818 (_rows : Prices q) : hit258 q → hit818 q → False :=
  fun h258 h818 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up818 h818))) (rowBound63 _rows)) rfl

theorem ban258_n389 (_rows : Prices q) : hit258 q → ¬ hit389 q → False :=
  fun h258 h389 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down389 h389)) (rowBound62 _rows)) rfl

theorem ban252_n273 (_rows : Prices q) : hit252 q → ¬ hit273 q → False :=
  fun h252 h273 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down273 h273)) (rowBound64 _rows)) rfl

theorem ban252_n275 (_rows : Prices q) : hit252 q → ¬ hit275 q → False :=
  fun h252 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down275 h275)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n292 (_rows : Prices q) : hit252 q → ¬ hit292 q → False :=
  fun h252 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down292 h292)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban252_n312 (_rows : Prices q) : hit252 q → ¬ hit312 q → False :=
  fun h252 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down312 h312)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n334 (_rows : Prices q) : hit252 q → ¬ hit334 q → False :=
  fun h252 h334 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down334 h334)) (rowBound63 _rows)) rfl

theorem ban252_n336 (_rows : Prices q) : hit252 q → ¬ hit336 q → False :=
  fun h252 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down336 h336)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n342 (_rows : Prices q) : hit252 q → ¬ hit342 q → False :=
  fun h252 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down342 h342)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban252_n350 (_rows : Prices q) : hit252 q → ¬ hit350 q → False :=
  fun h252 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down350 h350)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n380 (_rows : Prices q) : hit252 q → ¬ hit380 q → False :=
  fun h252 h380 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down380 h380)) (rowBound62 _rows)) rfl

theorem ban252_n382 (_rows : Prices q) : hit252 q → ¬ hit382 q → False :=
  fun h252 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down382 h382)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n389 (_rows : Prices q) : hit252 q → ¬ hit389 q → False :=
  fun h252 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down389 h389)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n397 (_rows : Prices q) : hit252 q → ¬ hit397 q → False :=
  fun h252 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down397 h397)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n436 (_rows : Prices q) : hit252 q → ¬ hit436 q → False :=
  fun h252 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down436 h436)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n628 (_rows : Prices q) : hit252 q → ¬ hit628 q → False :=
  fun h252 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down628 h628)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n670 (_rows : Prices q) : hit252 q → ¬ hit670 q → False :=
  fun h252 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down670 h670)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban252_n810 (_rows : Prices q) : hit252 q → ¬ hit810 q → False :=
  fun h252 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down810 h810)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
