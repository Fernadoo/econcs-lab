import Submission.Eleven.Rear.S22KQ.Relations0
import Submission.Eleven.Rear.S22KQ.Relations1
import Submission.Eleven.Rear.S22KQ.Relations2
import Submission.Eleven.Rear.S22KQ.Relations3
import Submission.Eleven.Rear.S22KQ.Relations4
import Submission.Eleven.Rear.S22KQ.Relations5
import Submission.Eleven.Rear.S22KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban444_n657 (_rows : Prices q) : hit444 q → ¬ hit657 q → False :=
  fun h444 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down657 h657)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban442_n446 (_rows : Prices q) : hit442 q → ¬ hit446 q → False :=
  fun h442 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down446 h446)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban442_n832 (_rows : Prices q) : hit442 q → ¬ hit832 q → False :=
  fun h442 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down832 h832)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound97 _rows)) rfl

theorem ban440_n832 (_rows : Prices q) : hit440 q → ¬ hit832 q → False :=
  fun h440 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down832 h832)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban439_836 (_rows : Prices q) : hit439 q → hit836 q → False :=
  fun h439 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up836 h836))) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban439_832_885 (_rows : Prices q) : hit439 q → hit832 q → hit885 q → False :=
  fun h439 h832 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up832 h832))) (Strict.weak (up885 h885))) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban439_767 (_rows : Prices q) : hit439 q → hit767 q → False :=
  fun h439 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban439_764_835 (_rows : Prices q) : hit439 q → hit764 q → hit835 q → False :=
  fun h439 h764 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up764 h764))) (Strict.weak (up835 h835))) (rowBound90 _rows)) rfl

theorem ban439_697 (_rows : Prices q) : hit439 q → hit697 q → False :=
  fun h439 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up697 h697))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban439_638_655 (_rows : Prices q) : hit439 q → hit638 q → hit655 q → False :=
  fun h439 h638 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up638 h638))) (Strict.weak (up655 h655))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban439_590_696 (_rows : Prices q) : hit439 q → hit590 q → hit696 q → False :=
  fun h439 h590 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up590 h590))) (Strict.weak (up696 h696))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban439_587_654 (_rows : Prices q) : hit439 q → hit587 q → hit654 q → False :=
  fun h439 h587 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up587 h587))) (Strict.weak (up654 h654))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban439_567_590_706 (_rows : Prices q) : hit439 q → hit567 q → hit590 q → hit706 q → False :=
  fun h439 h567 h590 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up567 h567))) (Strict.weak (up590 h590))) (Strict.weak (up706 h706))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban439_551_827 (_rows : Prices q) : hit439 q → hit551 q → hit827 q → False :=
  fun h439 h551 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up551 h551))) (Strict.weak (up827 h827))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban439_551_591 (_rows : Prices q) : hit439 q → hit551 q → hit591 q → False :=
  fun h439 h551 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up551 h551))) (Strict.weak (up591 h591))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban439_522_831 (_rows : Prices q) : hit439 q → hit522 q → hit831 q → False :=
  fun h439 h522 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up522 h522))) (Strict.weak (up831 h831))) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban439_522_828 (_rows : Prices q) : hit439 q → hit522 q → hit828 q → False :=
  fun h439 h522 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up522 h522))) (Strict.weak (up828 h828))) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban439_522_591_872 (_rows : Prices q) : hit439 q → hit522 q → hit591 q → hit872 q → False :=
  fun h439 h522 h591 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up522 h522))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban439_508 (_rows : Prices q) : hit439 q → hit508 q → False :=
  fun h439 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up508 h508))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban439_506_714_885 (_rows : Prices q) : hit439 q → hit506 q → hit714 q → hit885 q → False :=
  fun h439 h506 h714 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up506 h506))) (Strict.weak (up714 h714))) (Strict.weak (up885 h885))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban439_506_609_885 (_rows : Prices q) : hit439 q → hit506 q → hit609 q → hit885 q → False :=
  fun h439 h506 h609 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up506 h506))) (Strict.weak (up609 h609))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban439_506_608_885 (_rows : Prices q) : hit439 q → hit506 q → hit608 q → hit885 q → False :=
  fun h439 h506 h608 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up506 h506))) (Strict.weak (up608 h608))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban439_506_590_775_885 (_rows : Prices q) : hit439 q → hit506 q → hit590 q → hit775 q → hit885 q → False :=
  fun h439 h506 h590 h775 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up506 h506))) (Strict.weak (up590 h590))) (Strict.weak (up775 h775))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban439_472_775_885 (_rows : Prices q) : hit439 q → hit472 q → hit775 q → hit885 q → False :=
  fun h439 h472 h775 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up472 h472))) (Strict.weak (up775 h775))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban439_472_565_715_885 (_rows : Prices q) : hit439 q → hit472 q → hit565 q → hit715 q → hit885 q → False :=
  fun h439 h472 h565 h715 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up472 h472))) (Strict.weak (up565 h565))) (Strict.weak (up715 h715))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban439_446_779_885_893 (_rows : Prices q) : hit439 q → hit446 q → hit779 q → hit885 q → hit893 q → False :=
  fun h439 h446 h779 h885 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up779 h779))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up893 h893))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban439_446_704_749 (_rows : Prices q) : hit439 q → hit446 q → hit704 q → hit749 q → False :=
  fun h439 h446 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban439_446_703_885 (_rows : Prices q) : hit439 q → hit446 q → hit703 q → hit885 q → False :=
  fun h439 h446 h703 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up703 h703))) (Strict.weak (up885 h885))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban439_446_610_779_885 (_rows : Prices q) : hit439 q → hit446 q → hit610 q → hit779 q → hit885 q → False :=
  fun h439 h446 h610 h779 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up610 h610))) (Strict.weak (up779 h779))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban439_446_512_779_885 (_rows : Prices q) : hit439 q → hit446 q → hit512 q → hit779 q → hit885 q → False :=
  fun h439 h446 h512 h779 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up512 h512))) (Strict.weak (up779 h779))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban437_n401 (_rows : Prices q) : hit437 q → ¬ hit401 q → False :=
  fun h437 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down401 h401)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban437_n439 (_rows : Prices q) : hit437 q → ¬ hit439 q → False :=
  fun h437 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban436_n391 (_rows : Prices q) : hit436 q → ¬ hit391 q → False :=
  fun h436 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down391 h391)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban436_n439 (_rows : Prices q) : hit436 q → ¬ hit439 q → False :=
  fun h436 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down439 h439)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban436_n791 (_rows : Prices q) : hit436 q → ¬ hit791 q → False :=
  fun h436 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down791 h791)) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban434_587_654 (_rows : Prices q) : hit434 q → hit587 q → hit654 q → False :=
  fun h434 h587 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up587 h587))) (Strict.weak (up654 h654))) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban433_n401 (_rows : Prices q) : hit433 q → ¬ hit401 q → False :=
  fun h433 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down401 h401)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban433_n439 (_rows : Prices q) : hit433 q → ¬ hit439 q → False :=
  fun h433 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down439 h439)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban433_n791 (_rows : Prices q) : hit433 q → ¬ hit791 q → False :=
  fun h433 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down791 h791)) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban432_n439 (_rows : Prices q) : hit432 q → ¬ hit439 q → False :=
  fun h432 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down439 h439)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban432_n868 (_rows : Prices q) : hit432 q → ¬ hit868 q → False :=
  fun h432 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down868 h868)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban431_567_590 (_rows : Prices q) : hit431 q → hit567 q → hit590 q → False :=
  fun h431 h567 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up567 h567))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban431_n401 (_rows : Prices q) : hit431 q → ¬ hit401 q → False :=
  fun h431 h401 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down401 h401)) (rowBound112 _rows)) rfl

theorem ban430_n401 (_rows : Prices q) : hit430 q → ¬ hit401 q → False :=
  fun h430 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down401 h401)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban430_n439 (_rows : Prices q) : hit430 q → ¬ hit439 q → False :=
  fun h430 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down439 h439)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban428_n439 (_rows : Prices q) : hit428 q → ¬ hit439 q → False :=
  fun h428 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down439 h439)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban427_n439 (_rows : Prices q) : hit427 q → ¬ hit439 q → False :=
  fun h427 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down439 h439)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban427_n840 (_rows : Prices q) : hit427 q → ¬ hit840 q → False :=
  fun h427 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down840 h840)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban426_446_590_885 (_rows : Prices q) : hit426 q → hit446 q → hit590 q → hit885 q → False :=
  fun h426 h446 h590 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up446 h446))) (Strict.weak (up590 h590))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban426_n439 (_rows : Prices q) : hit426 q → ¬ hit439 q → False :=
  fun h426 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down439 h439)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban424_587_829 (_rows : Prices q) : hit424 q → hit587 q → hit829 q → False :=
  fun h424 h587 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up587 h587))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban423_836 (_rows : Prices q) : hit423 q → hit836 q → False :=
  fun h423 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound69 _rows)) rfl

theorem ban422_n401 (_rows : Prices q) : hit422 q → ¬ hit401 q → False :=
  fun h422 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down401 h401)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban422_n439 (_rows : Prices q) : hit422 q → ¬ hit439 q → False :=
  fun h422 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down439 h439)) (down439 h439)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban422_n791 (_rows : Prices q) : hit422 q → ¬ hit791 q → False :=
  fun h422 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down791 h791)) (rowBound109 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban421_832 (_rows : Prices q) : hit421 q → hit832 q → False :=
  fun h421 h832 => Strict.close (Strict.combine (up421 h421) (Strict.weak (up832 h832))) rfl

theorem ban421_657_880 (_rows : Prices q) : hit421 q → hit657 q → hit880 q → False :=
  fun h421 h657 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up657 h657))) (Strict.weak (up880 h880))) (rowBound86 _rows)) rfl

theorem ban420_n874 (_rows : Prices q) : hit420 q → ¬ hit874 q → False :=
  fun h420 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down874 h874)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban419_n421 (_rows : Prices q) : hit419 q → ¬ hit421 q → False :=
  fun h419 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down421 h421)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban418_657_880 (_rows : Prices q) : hit418 q → hit657 q → hit880 q → False :=
  fun h418 h657 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up880 h880))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban417_n764 (_rows : Prices q) : hit417 q → ¬ hit764 q → False :=
  fun h417 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down764 h764)) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n414 (_rows : Prices q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down414 h414)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n421 (_rows : Prices q) : hit415 q → ¬ hit421 q → False :=
  fun h415 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down421 h421)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban414_439_593 (_rows : Prices q) : hit414 q → hit439 q → hit593 q → False :=
  fun h414 h439 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up439 h439))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound92 _rows)) rfl

theorem ban412_n351 (_rows : Prices q) : hit412 q → ¬ hit351 q → False :=
  fun h412 h351 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down351 h351)) (rowBound75 _rows)) rfl

theorem ban411_n842 (_rows : Prices q) : hit411 q → ¬ hit842 q → False :=
  fun h411 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down842 h842)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban410_n421 (_rows : Prices q) : hit410 q → ¬ hit421 q → False :=
  fun h410 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down421 h421)) (rowBound109 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban409_830 (_rows : Prices q) : hit409 q → hit830 q → False :=
  fun h409 h830 => Strict.close (Strict.combine (up409 h409) (Strict.weak (up830 h830))) rfl

theorem ban409_696_880 (_rows : Prices q) : hit409 q → hit696 q → hit880 q → False :=
  fun h409 h696 h880 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up696 h696))) (Strict.weak (up880 h880))) rfl

theorem ban409_655_749 (_rows : Prices q) : hit409 q → hit655 q → hit749 q → False :=
  fun h409 h655 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up655 h655))) (Strict.weak (up749 h749))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban409_576_826 (_rows : Prices q) : hit409 q → hit576 q → hit826 q → False :=
  fun h409 h576 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up576 h576))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban409_576_624_820 (_rows : Prices q) : hit409 q → hit576 q → hit624 q → hit820 q → False :=
  fun h409 h576 h624 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up576 h576))) (Strict.weak (up624 h624))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban409_567_818 (_rows : Prices q) : hit409 q → hit567 q → hit818 q → False :=
  fun h409 h567 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up567 h567))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban409_465_567_840 (_rows : Prices q) : hit409 q → hit465 q → hit567 q → hit840 q → False :=
  fun h409 h465 h567 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up465 h465))) (Strict.weak (up567 h567))) (Strict.weak (up840 h840))) (rowBound90 _rows)) rfl

theorem ban409_446_772_885 (_rows : Prices q) : hit409 q → hit446 q → hit772 q → hit885 q → False :=
  fun h409 h446 h772 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up446 h446))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban409_446_771_885 (_rows : Prices q) : hit409 q → hit446 q → hit771 q → hit885 q → False :=
  fun h409 h446 h771 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up446 h446))) (Strict.weak (up771 h771))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban408_n409 (_rows : Prices q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down409 h409)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban407_n409 (_rows : Prices q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban406_n409 (_rows : Prices q) : hit406 q → ¬ hit409 q → False :=
  fun h406 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down409 h409)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n409 (_rows : Prices q) : hit405 q → ¬ hit409 q → False :=
  fun h405 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down409 h409)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban404_n409 (_rows : Prices q) : hit404 q → ¬ hit409 q → False :=
  fun h404 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down409 h409)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban403_n339 (_rows : Prices q) : hit403 q → ¬ hit339 q → False :=
  fun h403 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down339 h339)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban402_n409 (_rows : Prices q) : hit402 q → ¬ hit409 q → False :=
  fun h402 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down409 h409)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban401_827 (_rows : Prices q) : hit401 q → hit827 q → False :=
  fun h401 h827 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up827 h827))) (rowBound93 _rows)) rfl

theorem ban401_654 (_rows : Prices q) : hit401 q → hit654 q → False :=
  fun h401 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up654 h654))) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban401_606 (_rows : Prices q) : hit401 q → hit606 q → False :=
  fun h401 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up606 h606))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban401_591 (_rows : Prices q) : hit401 q → hit591 q → False :=
  fun h401 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up591 h591))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban401_495_703_880 (_rows : Prices q) : hit401 q → hit495 q → hit703 q → hit880 q → False :=
  fun h401 h495 h703 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up495 h495))) (Strict.weak (up703 h703))) (Strict.weak (up880 h880))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban401_491_703_880 (_rows : Prices q) : hit401 q → hit491 q → hit703 q → hit880 q → False :=
  fun h401 h491 h703 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban401_472_566_703_874_880 (_rows : Prices q) : hit401 q → hit472 q → hit566 q → hit703 q → hit874 q → hit880 q → False :=
  fun h401 h472 h566 h703 h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (Strict.weak (up703 h703))) (Strict.weak (up874 h874))) (Strict.weak (up880 h880))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban401_446_566_703_863_880 (_rows : Prices q) : hit401 q → hit446 q → hit566 q → hit703 q → hit863 q → hit880 q → False :=
  fun h401 h446 h566 h703 h863 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up446 h446))) (Strict.weak (up566 h566))) (Strict.weak (up703 h703))) (Strict.weak (up863 h863))) (Strict.weak (up880 h880))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban401_446_522_576_703_856_880 (_rows : Prices q) : hit401 q → hit446 q → hit522 q → hit576 q → hit703 q → hit856 q → hit880 q → False :=
  fun h401 h446 h522 h576 h703 h856 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up856 h856))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban399_n389 (_rows : Prices q) : hit399 q → ¬ hit389 q → False :=
  fun h399 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down389 h389)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban399_n401 (_rows : Prices q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban398_n401 (_rows : Prices q) : hit398 q → ¬ hit401 q → False :=
  fun h398 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down401 h401)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n531 (_rows : Prices q) : hit398 q → ¬ hit531 q → False :=
  fun h398 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down531 h531)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban398_n844 (_rows : Prices q) : hit398 q → ¬ hit844 q → False :=
  fun h398 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down844 h844)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n847 (_rows : Prices q) : hit398 q → ¬ hit847 q → False :=
  fun h398 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down847 h847)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban396_n401 (_rows : Prices q) : hit396 q → ¬ hit401 q → False :=
  fun h396 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down401 h401)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban396_n844 (_rows : Prices q) : hit396 q → ¬ hit844 q → False :=
  fun h396 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down844 h844)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban395_n664 (_rows : Prices q) : hit395 q → ¬ hit664 q → False :=
  fun h395 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down664 h664)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban395_n868 (_rows : Prices q) : hit395 q → ¬ hit868 q → False :=
  fun h395 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down868 h868)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban394_n401 (_rows : Prices q) : hit394 q → ¬ hit401 q → False :=
  fun h394 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down401 h401)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban392_624 (_rows : Prices q) : hit392 q → hit624 q → False :=
  fun h392 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up624 h624))) (rowBound93 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban392_606_749 (_rows : Prices q) : hit392 q → hit606 q → hit749 q → False :=
  fun h392 h606 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up606 h606))) (Strict.weak (up749 h749))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban392_591 (_rows : Prices q) : hit392 q → hit591 q → False :=
  fun h392 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up591 h591))) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban391_654 (_rows : Prices q) : hit391 q → hit654 q → False :=
  fun h391 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound119 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban391_606_885 (_rows : Prices q) : hit391 q → hit606 q → hit885 q → False :=
  fun h391 h606 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up606 h606))) (Strict.weak (up885 h885))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban391_591 (_rows : Prices q) : hit391 q → hit591 q → False :=
  fun h391 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban390_n401 (_rows : Prices q) : hit390 q → ¬ hit401 q → False :=
  fun h390 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down401 h401)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban390_n844 (_rows : Prices q) : hit390 q → ¬ hit844 q → False :=
  fun h390 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down844 h844)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban389_827 (_rows : Prices q) : hit389 q → hit827 q → False :=
  fun h389 h827 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up827 h827))) (rowBound66 _rows)) rfl

theorem ban388_n389 (_rows : Prices q) : hit388 q → ¬ hit389 q → False :=
  fun h388 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down389 h389)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban387_n389 (_rows : Prices q) : hit387 q → ¬ hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban386_n389 (_rows : Prices q) : hit386 q → ¬ hit389 q → False :=
  fun h386 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down389 h389)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban385_n389 (_rows : Prices q) : hit385 q → ¬ hit389 q → False :=
  fun h385 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down389 h389)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban384_n389 (_rows : Prices q) : hit384 q → ¬ hit389 q → False :=
  fun h384 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down389 h389)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban383_n389 (_rows : Prices q) : hit383 q → ¬ hit389 q → False :=
  fun h383 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down389 h389)) (down389 h389)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban382_822 (_rows : Prices q) : hit382 q → hit822 q → False :=
  fun h382 h822 => Strict.close (Strict.combine (up382 h382) (Strict.weak (up822 h822))) rfl

theorem ban382_714_880 (_rows : Prices q) : hit382 q → hit714 q → hit880 q → False :=
  fun h382 h714 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up714 h714))) (Strict.weak (up880 h880))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban382_609_880 (_rows : Prices q) : hit382 q → hit609 q → hit880 q → False :=
  fun h382 h609 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up609 h609))) (Strict.weak (up880 h880))) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban382_609_813 (_rows : Prices q) : hit382 q → hit609 q → hit813 q → False :=
  fun h382 h609 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up609 h609))) (Strict.weak (up813 h813))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban382_608_880 (_rows : Prices q) : hit382 q → hit608 q → hit880 q → False :=
  fun h382 h608 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up608 h608))) (Strict.weak (up880 h880))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban382_590_872 (_rows : Prices q) : hit382 q → hit590 q → hit872 q → False :=
  fun h382 h590 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up590 h590))) (Strict.weak (up872 h872))) (rowBound86 _rows)) rfl

theorem ban382_590_694 (_rows : Prices q) : hit382 q → hit590 q → hit694 q → False :=
  fun h382 h590 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up590 h590))) (Strict.weak (up694 h694))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban382_525_703_880 (_rows : Prices q) : hit382 q → hit525 q → hit703 q → hit880 q → False :=
  fun h382 h525 h703 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up525 h525))) (Strict.weak (up703 h703))) (Strict.weak (up880 h880))) (rowBound86 _rows)) rfl

theorem ban382_506_847_891 (_rows : Prices q) : hit382 q → hit506 q → hit847 q → hit891 q → False :=
  fun h382 h506 h847 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up506 h506))) (Strict.weak (up847 h847))) (Strict.weak (up891 h891))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban382_484_847 (_rows : Prices q) : hit382 q → hit484 q → hit847 q → False :=
  fun h382 h484 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up484 h484))) (Strict.weak (up847 h847))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban382_479_847 (_rows : Prices q) : hit382 q → hit479 q → hit847 q → False :=
  fun h382 h479 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up479 h479))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban382_401_446_566_590_703_853_880 (_rows : Prices q) : hit382 q → hit401 q → hit446 q → hit566 q → hit590 q → hit703 q → hit853 q → hit880 q → False :=
  fun h382 h401 h446 h566 h590 h703 h853 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up401 h401))) (Strict.weak (up446 h446))) (Strict.weak (up566 h566))) (Strict.weak (up590 h590))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up853 h853))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban380_n382 (_rows : Prices q) : hit380 q → ¬ hit382 q → False :=
  fun h380 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down382 h382)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban374_n382 (_rows : Prices q) : hit374 q → ¬ hit382 q → False :=
  fun h374 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down382 h382)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban373_n382 (_rows : Prices q) : hit373 q → ¬ hit382 q → False :=
  fun h373 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down382 h382)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban373_n749 (_rows : Prices q) : hit373 q → ¬ hit749 q → False :=
  fun h373 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down749 h749)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban367_n720 (_rows : Prices q) : hit367 q → ¬ hit720 q → False :=
  fun h367 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down720 h720)) (rowBound119 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban367_n764 (_rows : Prices q) : hit367 q → ¬ hit764 q → False :=
  fun h367 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down764 h764)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban367_n822 (_rows : Prices q) : hit367 q → ¬ hit822 q → False :=
  fun h367 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down822 h822)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_n823 (_rows : Prices q) : hit367 q → ¬ hit823 q → False :=
  fun h367 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down823 h823)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_n854 (_rows : Prices q) : hit367 q → ¬ hit854 q → False :=
  fun h367 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down854 h854)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban367_n873 (_rows : Prices q) : hit367 q → ¬ hit873 q → False :=
  fun h367 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down873 h873)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban366_n822 (_rows : Prices q) : hit366 q → ¬ hit822 q → False :=
  fun h366 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down822 h822)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban351_646 (_rows : Prices q) : hit351 q → hit646 q → False :=
  fun h351 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up646 h646))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban349_621 (_rows : Prices q) : hit349 q → hit621 q → False :=
  fun h349 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up621 h621))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban348_773_818 (_rows : Prices q) : hit348 q → hit773 q → hit818 q → False :=
  fun h348 h773 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up773 h773))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban348_609 (_rows : Prices q) : hit348 q → hit609 q → False :=
  fun h348 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up609 h609))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban348_608 (_rows : Prices q) : hit348 q → hit608 q → False :=
  fun h348 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up608 h608))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban348_605 (_rows : Prices q) : hit348 q → hit605 q → False :=
  fun h348 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up605 h605))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban348_590 (_rows : Prices q) : hit348 q → hit590 q → False :=
  fun h348 h590 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up590 h590))) (rowBound93 _rows)) rfl

theorem ban348_465_587_843 (_rows : Prices q) : hit348 q → hit465 q → hit587 q → hit843 q → False :=
  fun h348 h465 h587 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up465 h465))) (Strict.weak (up587 h587))) (Strict.weak (up843 h843))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban348_409_551_606 (_rows : Prices q) : hit348 q → hit409 q → hit551 q → hit606 q → False :=
  fun h348 h409 h551 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up409 h409))) (Strict.weak (up551 h551))) (Strict.weak (up606 h606))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban348_389_591 (_rows : Prices q) : hit348 q → hit389 q → hit591 q → False :=
  fun h348 h389 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up389 h389))) (Strict.weak (up591 h591))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban348_n279 (_rows : Prices q) : hit348 q → ¬ hit279 q → False :=
  fun h348 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down279 h279)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban348_n382 (_rows : Prices q) : hit348 q → ¬ hit382 q → False :=
  fun h348 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down382 h382)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban348_n802 (_rows : Prices q) : hit348 q → ¬ hit802 q → False :=
  fun h348 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down802 h802)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban341_446 (_rows : Prices q) : hit341 q → hit446 q → False :=
  fun h341 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban341_439_506_551 (_rows : Prices q) : hit341 q → hit439 q → hit506 q → hit551 q → False :=
  fun h341 h439 h506 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up439 h439))) (Strict.weak (up506 h506))) (Strict.weak (up551 h551))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban339_562 (_rows : Prices q) : hit339 q → hit562 q → False :=
  fun h339 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up562 h562))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban338_551 (_rows : Prices q) : hit338 q → hit551 q → False :=
  fun h338 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up551 h551))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban338_472_570_715 (_rows : Prices q) : hit338 q → hit472 q → hit570 q → hit715 q → False :=
  fun h338 h472 h570 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban338_n304 (_rows : Prices q) : hit338 q → ¬ hit304 q → False :=
  fun h338 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down304 h304)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban338_n802 (_rows : Prices q) : hit338 q → ¬ hit802 q → False :=
  fun h338 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down802 h802)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban327_n349 (_rows : Prices q) : hit327 q → ¬ hit349 q → False :=
  fun h327 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down349 h349)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban323_n339 (_rows : Prices q) : hit323 q → ¬ hit339 q → False :=
  fun h323 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down339 h339)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban321_472_565_706 (_rows : Prices q) : hit321 q → hit472 q → hit565 q → hit706 q → False :=
  fun h321 h472 h565 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up472 h472))) (Strict.weak (up565 h565))) (Strict.weak (up706 h706))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban321_439_472_566_706 (_rows : Prices q) : hit321 q → hit439 q → hit472 q → hit566 q → hit706 q → False :=
  fun h321 h439 h472 h566 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up439 h439))) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (Strict.weak (up706 h706))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban321_439_446_591_605 (_rows : Prices q) : hit321 q → hit439 q → hit446 q → hit591 q → hit605 q → False :=
  fun h321 h439 h446 h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up446 h446))) (Strict.weak (up591 h591))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban321_434_506_695 (_rows : Prices q) : hit321 q → hit434 q → hit506 q → hit695 q → False :=
  fun h321 h434 h506 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up434 h434))) (Strict.weak (up506 h506))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound90 _rows)) rfl

theorem ban321_434_446_715_813_885 (_rows : Prices q) : hit321 q → hit434 q → hit446 q → hit715 q → hit813 q → hit885 q → False :=
  fun h321 h434 h446 h715 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up434 h434))) (Strict.weak (up446 h446))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban321_434_446_625_715 (_rows : Prices q) : hit321 q → hit434 q → hit446 q → hit625 q → hit715 q → False :=
  fun h321 h434 h446 h625 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up434 h434))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban321_431_590_813_885 (_rows : Prices q) : hit321 q → hit431 q → hit590 q → hit813 q → hit885 q → False :=
  fun h321 h431 h590 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up431 h431))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban321_431_570_590 (_rows : Prices q) : hit321 q → hit431 q → hit570 q → hit590 q → False :=
  fun h321 h431 h570 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up431 h431))) (Strict.weak (up570 h570))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban321_431_566_590 (_rows : Prices q) : hit321 q → hit431 q → hit566 q → hit590 q → False :=
  fun h321 h431 h566 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up431 h431))) (Strict.weak (up566 h566))) (Strict.weak (up590 h590))) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban321_428_472_576_695 (_rows : Prices q) : hit321 q → hit428 q → hit472 q → hit576 q → hit695 q → False :=
  fun h321 h428 h472 h576 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up428 h428))) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban321_428_446_813_885 (_rows : Prices q) : hit321 q → hit428 q → hit446 q → hit813 q → hit885 q → False :=
  fun h321 h428 h446 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban321_428_446_625 (_rows : Prices q) : hit321 q → hit428 q → hit446 q → hit625 q → False :=
  fun h321 h428 h446 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban321_424_506_715_813_885 (_rows : Prices q) : hit321 q → hit424 q → hit506 q → hit715 q → hit813 q → hit885 q → False :=
  fun h321 h424 h506 h715 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up424 h424))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban321_424_506_695 (_rows : Prices q) : hit321 q → hit424 q → hit506 q → hit695 q → False :=
  fun h321 h424 h506 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up424 h424))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_424_446_625_715 (_rows : Prices q) : hit321 q → hit424 q → hit446 q → hit625 q → hit715 q → False :=
  fun h321 h424 h446 h625 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban321_423_446_715_813_885 (_rows : Prices q) : hit321 q → hit423 q → hit446 q → hit715 q → hit813 q → hit885 q → False :=
  fun h321 h423 h446 h715 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up446 h446))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban321_423_446_625_715 (_rows : Prices q) : hit321 q → hit423 q → hit446 q → hit625 q → hit715 q → False :=
  fun h321 h423 h446 h625 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban321_392_623 (_rows : Prices q) : hit321 q → hit392 q → hit623 q → False :=
  fun h321 h392 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up392 h392))) (Strict.weak (up623 h623))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban321_392_622 (_rows : Prices q) : hit321 q → hit392 q → hit622 q → False :=
  fun h321 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban321_382_423_506_695 (_rows : Prices q) : hit321 q → hit382 q → hit423 q → hit506 q → hit695 q → False :=
  fun h321 h382 h423 h506 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up382 h382))) (Strict.weak (up423 h423))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban321_338_401_446 (_rows : Prices q) : hit321 q → hit338 q → hit401 q → hit446 q → False :=
  fun h321 h338 h401 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban321_338_391_446 (_rows : Prices q) : hit321 q → hit338 q → hit391 q → hit446 q → False :=
  fun h321 h338 h391 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up391 h391))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban320_791_885 (_rows : Prices q) : hit320 q → hit791 q → hit885 q → False :=
  fun h320 h791 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up791 h791))) (Strict.weak (up885 h885))) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban320_720_885 (_rows : Prices q) : hit320 q → hit720 q → hit885 q → False :=
  fun h320 h720 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up720 h720))) (Strict.weak (up885 h885))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban319_715_813_885 (_rows : Prices q) : hit319 q → hit715 q → hit813 q → hit885 q → False :=
  fun h319 h715 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up715 h715))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban319_695 (_rows : Prices q) : hit319 q → hit695 q → False :=
  fun h319 h695 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up695 h695))) rfl

theorem ban319_576_706 (_rows : Prices q) : hit319 q → hit576 q → hit706 q → False :=
  fun h319 h576 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up576 h576))) (Strict.weak (up706 h706))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban319_522_604 (_rows : Prices q) : hit319 q → hit522 q → hit604 q → False :=
  fun h319 h522 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up522 h522))) (Strict.weak (up604 h604))) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban319_506_570_590_703 (_rows : Prices q) : hit319 q → hit506 q → hit570 q → hit590 q → hit703 q → False :=
  fun h319 h506 h570 h590 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up506 h506))) (Strict.weak (up570 h570))) (Strict.weak (up590 h590))) (Strict.weak (up703 h703))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban319_439_567_590_715 (_rows : Prices q) : hit319 q → hit439 q → hit567 q → hit590 q → hit715 q → False :=
  fun h319 h439 h567 h590 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up439 h439))) (Strict.weak (up567 h567))) (Strict.weak (up590 h590))) (Strict.weak (up715 h715))) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban319_439_567_590_703 (_rows : Prices q) : hit319 q → hit439 q → hit567 q → hit590 q → hit703 q → False :=
  fun h319 h439 h567 h590 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up439 h439))) (Strict.weak (up567 h567))) (Strict.weak (up590 h590))) (Strict.weak (up703 h703))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban319_338_566_715 (_rows : Prices q) : hit319 q → hit338 q → hit566 q → hit715 q → False :=
  fun h319 h338 h566 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up338 h338))) (Strict.weak (up566 h566))) (Strict.weak (up715 h715))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban318_625 (_rows : Prices q) : hit318 q → hit625 q → False :=
  fun h318 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban318_624 (_rows : Prices q) : hit318 q → hit624 q → False :=
  fun h318 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up624 h624))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban318_623 (_rows : Prices q) : hit318 q → hit623 q → False :=
  fun h318 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up623 h623))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban318_622 (_rows : Prices q) : hit318 q → hit622 q → False :=
  fun h318 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up622 h622))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban318_590_813_885 (_rows : Prices q) : hit318 q → hit590 q → hit813 q → hit885 q → False :=
  fun h318 h590 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up590 h590))) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban318_n267 (_rows : Prices q) : hit318 q → ¬ hit267 q → False :=
  fun h318 h267 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down267 h267)) (rowBound112 _rows)) rfl

theorem ban317_576 (_rows : Prices q) : hit317 q → hit576 q → False :=
  fun h317 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up576 h576))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban316_522 (_rows : Prices q) : hit316 q → hit522 q → False :=
  fun h316 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up522 h522))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban315_522 (_rows : Prices q) : hit315 q → hit522 q → False :=
  fun h315 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up522 h522))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban310_n349 (_rows : Prices q) : hit310 q → ¬ hit349 q → False :=
  fun h310 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down349 h349)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban306_n339 (_rows : Prices q) : hit306 q → ¬ hit339 q → False :=
  fun h306 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down339 h339)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban304_873 (_rows : Prices q) : hit304 q → hit873 q → False :=
  fun h304 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up873 h873))) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban304_872 (_rows : Prices q) : hit304 q → hit872 q → False :=
  fun h304 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up872 h872))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban304_775_880 (_rows : Prices q) : hit304 q → hit775 q → hit880 q → False :=
  fun h304 h775 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up775 h775))) (Strict.weak (up880 h880))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban304_576_854 (_rows : Prices q) : hit304 q → hit576 q → hit854 q → False :=
  fun h304 h576 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up576 h576))) (Strict.weak (up854 h854))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban304_446_771 (_rows : Prices q) : hit304 q → hit446 q → hit771 q → False :=
  fun h304 h446 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up446 h446))) (Strict.weak (up771 h771))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban304_348_891 (_rows : Prices q) : hit304 q → hit348 q → hit891 q → False :=
  fun h304 h348 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up348 h348))) (Strict.weak (up891 h891))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban304_321_431_465_565_695 (_rows : Prices q) : hit304 q → hit321 q → hit431 q → hit465 q → hit565 q → hit695 q → False :=
  fun h304 h321 h431 h465 h565 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up321 h321))) (Strict.weak (up431 h431))) (Strict.weak (up465 h465))) (Strict.weak (up565 h565))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban304_321_426_446_695 (_rows : Prices q) : hit304 q → hit321 q → hit426 q → hit446 q → hit695 q → False :=
  fun h304 h321 h426 h446 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban302_n304 (_rows : Prices q) : hit302 q → ¬ hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down304 h304)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban297_n338 (_rows : Prices q) : hit297 q → ¬ hit338 q → False :=
  fun h297 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down338 h338)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban297_n764 (_rows : Prices q) : hit297 q → ¬ hit764 q → False :=
  fun h297 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down764 h764)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban297_n858 (_rows : Prices q) : hit297 q → ¬ hit858 q → False :=
  fun h297 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down858 h858)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban296_n304 (_rows : Prices q) : hit296 q → ¬ hit304 q → False :=
  fun h296 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down304 h304)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban294_348 (_rows : Prices q) : hit294 q → hit348 q → False :=
  fun h294 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up348 h348))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban292_n294 (_rows : Prices q) : hit292 q → ¬ hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban292_n893 (_rows : Prices q) : hit292 q → ¬ hit893 q → False :=
  fun h292 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down893 h893)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban290_749 (_rows : Prices q) : hit290 q → hit749 q → False :=
  fun h290 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up749 h749))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban290_348 (_rows : Prices q) : hit290 q → hit348 q → False :=
  fun h290 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up348 h348))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban289_791_885 (_rows : Prices q) : hit289 q → hit791 q → hit885 q → False :=
  fun h289 h791 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up791 h791))) (Strict.weak (up885 h885))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban289_348 (_rows : Prices q) : hit289 q → hit348 q → False :=
  fun h289 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up348 h348))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban286_522_604 (_rows : Prices q) : hit286 q → hit522 q → hit604 q → False :=
  fun h286 h522 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up522 h522))) (Strict.weak (up604 h604))) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban286_439_551_606 (_rows : Prices q) : hit286 q → hit439 q → hit551 q → hit606 q → False :=
  fun h286 h439 h551 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up439 h439))) (Strict.weak (up551 h551))) (Strict.weak (up606 h606))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban286_n319 (_rows : Prices q) : hit286 q → ¬ hit319 q → False :=
  fun h286 h319 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down319 h319)) (rowBound66 _rows)) rfl

theorem ban284_n339 (_rows : Prices q) : hit284 q → ¬ hit339 q → False :=
  fun h284 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down339 h339)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban283_n339 (_rows : Prices q) : hit283 q → ¬ hit339 q → False :=
  fun h283 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down339 h339)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban282_551 (_rows : Prices q) : hit282 q → hit551 q → False :=
  fun h282 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up551 h551))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban281_n339 (_rows : Prices q) : hit281 q → ¬ hit339 q → False :=
  fun h281 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down339 h339)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban279_704_880 (_rows : Prices q) : hit279 q → hit704 q → hit880 q → False :=
  fun h279 h704 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up704 h704))) (Strict.weak (up880 h880))) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban279_703_880 (_rows : Prices q) : hit279 q → hit703 q → hit880 q → False :=
  fun h279 h703 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up703 h703))) (Strict.weak (up880 h880))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban279_654_891 (_rows : Prices q) : hit279 q → hit654 q → hit891 q → False :=
  fun h279 h654 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up654 h654))) (Strict.weak (up891 h891))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban279_654_779 (_rows : Prices q) : hit279 q → hit654 q → hit779 q → False :=
  fun h279 h654 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up654 h654))) (Strict.weak (up779 h779))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban279_646_771 (_rows : Prices q) : hit279 q → hit646 q → hit771 q → False :=
  fun h279 h646 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up646 h646))) (Strict.weak (up771 h771))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban279_604 (_rows : Prices q) : hit279 q → hit604 q → False :=
  fun h279 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up604 h604))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban279_590_772 (_rows : Prices q) : hit279 q → hit590 q → hit772 q → False :=
  fun h279 h590 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban279_439_591_775 (_rows : Prices q) : hit279 q → hit439 q → hit591 q → hit775 q → False :=
  fun h279 h439 h591 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (Strict.weak (up591 h591))) (Strict.weak (up775 h775))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban279_341 (_rows : Prices q) : hit279 q → hit341 q → False :=
  fun h279 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up341 h341))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban279_321_706_813 (_rows : Prices q) : hit279 q → hit321 q → hit706 q → hit813 q → False :=
  fun h279 h321 h706 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up321 h321))) (Strict.weak (up706 h706))) (Strict.weak (up813 h813))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban277_n279 (_rows : Prices q) : hit277 q → ¬ hit279 q → False :=
  fun h277 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down279 h279)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban274_n279 (_rows : Prices q) : hit274 q → ¬ hit279 q → False :=
  fun h274 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down279 h279)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban273_n279 (_rows : Prices q) : hit273 q → ¬ hit279 q → False :=
  fun h273 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down279 h279)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban270_n348 (_rows : Prices q) : hit270 q → ¬ hit348 q → False :=
  fun h270 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down348 h348)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban270_n868 (_rows : Prices q) : hit270 q → ¬ hit868 q → False :=
  fun h270 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down868 h868)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban269_n279 (_rows : Prices q) : hit269 q → ¬ hit279 q → False :=
  fun h269 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down279 h279)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban267_841 (_rows : Prices q) : hit267 q → hit841 q → False :=
  fun h267 h841 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up841 h841))) (rowBound62 _rows)) rfl

theorem ban267_827 (_rows : Prices q) : hit267 q → hit827 q → False :=
  fun h267 h827 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up827 h827))) (rowBound64 _rows)) rfl

theorem ban267_749_818 (_rows : Prices q) : hit267 q → hit749 q → hit818 q → False :=
  fun h267 h749 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up749 h749))) (Strict.weak (up818 h818))) (rowBound90 _rows)) rfl

theorem ban267_506_607 (_rows : Prices q) : hit267 q → hit506 q → hit607 q → False :=
  fun h267 h506 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up506 h506))) (Strict.weak (up607 h607))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban267_348_591 (_rows : Prices q) : hit267 q → hit348 q → hit591 q → False :=
  fun h267 h348 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up348 h348))) (Strict.weak (up591 h591))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban267_341 (_rows : Prices q) : hit267 q → hit341 q → False :=
  fun h267 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up341 h341))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_338 (_rows : Prices q) : hit267 q → hit338 q → False :=
  fun h267 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up338 h338))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban265_n267 (_rows : Prices q) : hit265 q → ¬ hit267 q → False :=
  fun h265 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down267 h267)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban265_n294 (_rows : Prices q) : hit265 q → ¬ hit294 q → False :=
  fun h265 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down294 h294)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban265_n318 (_rows : Prices q) : hit265 q → ¬ hit318 q → False :=
  fun h265 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down318 h318)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban265_n893 (_rows : Prices q) : hit265 q → ¬ hit893 q → False :=
  fun h265 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down893 h893)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban263_813 (_rows : Prices q) : hit263 q → hit813 q → False :=
  fun h263 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up813 h813))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban263_749 (_rows : Prices q) : hit263 q → hit749 q → False :=
  fun h263 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up749 h749))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban262_841 (_rows : Prices q) : hit262 q → hit841 q → False :=
  fun h262 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up841 h841))) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban262_827 (_rows : Prices q) : hit262 q → hit827 q → False :=
  fun h262 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up827 h827))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban262_791_885 (_rows : Prices q) : hit262 q → hit791 q → hit885 q → False :=
  fun h262 h791 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up791 h791))) (Strict.weak (up885 h885))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban262_749_843 (_rows : Prices q) : hit262 q → hit749 q → hit843 q → False :=
  fun h262 h749 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up749 h749))) (Strict.weak (up843 h843))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban262_654_749 (_rows : Prices q) : hit262 q → hit654 q → hit749 q → False :=
  fun h262 h654 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up654 h654))) (Strict.weak (up749 h749))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban262_348_522 (_rows : Prices q) : hit262 q → hit348 q → hit522 q → False :=
  fun h262 h348 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up348 h348))) (Strict.weak (up522 h522))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban262_341_506_651 (_rows : Prices q) : hit262 q → hit341 q → hit506 q → hit651 q → False :=
  fun h262 h341 h506 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up506 h506))) (Strict.weak (up651 h651))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban262_338 (_rows : Prices q) : hit262 q → hit338 q → False :=
  fun h262 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban255_n349 (_rows : Prices q) : hit255 q → ¬ hit349 q → False :=
  fun h255 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down349 h349)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban254_n349 (_rows : Prices q) : hit254 q → ¬ hit349 q → False :=
  fun h254 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down349 h349)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban253_n349 (_rows : Prices q) : hit253 q → ¬ hit349 q → False :=
  fun h253 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down349 h349)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Rear.S22KQ
