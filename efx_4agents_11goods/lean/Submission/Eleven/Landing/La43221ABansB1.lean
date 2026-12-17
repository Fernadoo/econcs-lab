import Submission.Eleven.Landing.La43221ARelations0
import Submission.Eleven.Landing.La43221ARelations1
import Submission.Eleven.Landing.La43221ARelations2
import Submission.Eleven.Landing.La43221ARelations3
import Submission.Eleven.Landing.La43221ARelations4
import Submission.Eleven.Landing.La43221ARelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban361_473_716 (_rows : Prices q) : hit361 q → hit473 q → hit716 q → False :=
  fun h361 h473 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban361_470_634_743 (_rows : Prices q) : hit361 q → hit470 q → hit634 q → hit743 q → False :=
  fun h361 h470 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up470 h470))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban361_464_634 (_rows : Prices q) : hit361 q → hit464 q → hit634 q → False :=
  fun h361 h464 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up464 h464))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban361_n400 (_rows : Prices q) : hit361 q → ¬ hit400 q → False :=
  fun h361 h400 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down400 h400)) (rowBound55 _rows)) rfl

theorem ban361_n558 (_rows : Prices q) : hit361 q → ¬ hit558 q → False :=
  fun h361 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down558 h558)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban360_n322 (_rows : Prices q) : hit360 q → ¬ hit322 q → False :=
  fun h360 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down322 h322)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban360_n381 (_rows : Prices q) : hit360 q → ¬ hit381 q → False :=
  fun h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (down381 h381)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound58 _rows)) rfl

theorem ban359_n381 (_rows : Prices q) : hit359 q → ¬ hit381 q → False :=
  fun h359 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (down381 h381)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban358_699 (_rows : Prices q) : hit358 q → hit699 q → False :=
  fun h358 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up699 h699))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban358_698 (_rows : Prices q) : hit358 q → hit698 q → False :=
  fun h358 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up698 h698))) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban358_682 (_rows : Prices q) : hit358 q → hit682 q → False :=
  fun h358 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up682 h682))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban358_678 (_rows : Prices q) : hit358 q → hit678 q → False :=
  fun h358 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up678 h678))) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban358_634_722 (_rows : Prices q) : hit358 q → hit634 q → hit722 q → False :=
  fun h358 h634 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up634 h634))) (Strict.weak (up722 h722))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_634_687 (_rows : Prices q) : hit358 q → hit634 q → hit687 q → False :=
  fun h358 h634 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up687 h687))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban358_617_740 (_rows : Prices q) : hit358 q → hit617 q → hit740 q → False :=
  fun h358 h617 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up617 h617))) (Strict.weak (up740 h740))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_614 (_rows : Prices q) : hit358 q → hit614 q → False :=
  fun h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up614 h614))) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban358_507_634_743 (_rows : Prices q) : hit358 q → hit507 q → hit634 q → hit743 q → False :=
  fun h358 h507 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up507 h507))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_489_617_748 (_rows : Prices q) : hit358 q → hit489 q → hit617 q → hit748 q → False :=
  fun h358 h489 h617 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_485_741 (_rows : Prices q) : hit358 q → hit485 q → hit741 q → False :=
  fun h358 h485 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban358_485_634_742 (_rows : Prices q) : hit358 q → hit485 q → hit634 q → hit742 q → False :=
  fun h358 h485 h634 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban358_485_525_634_743 (_rows : Prices q) : hit358 q → hit485 q → hit525 q → hit634 q → hit743 q → False :=
  fun h358 h485 h525 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up485 h485))) (Strict.weak (up525 h525))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban358_485_525_631_747 (_rows : Prices q) : hit358 q → hit485 q → hit525 q → hit631 q → hit747 q → False :=
  fun h358 h485 h525 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up485 h485))) (Strict.weak (up525 h525))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban358_485_504_634_743 (_rows : Prices q) : hit358 q → hit485 q → hit504 q → hit634 q → hit743 q → False :=
  fun h358 h485 h504 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up485 h485))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban358_484_748 (_rows : Prices q) : hit358 q → hit484 q → hit748 q → False :=
  fun h358 h484 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up484 h484))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban358_481_634_743 (_rows : Prices q) : hit358 q → hit481 q → hit634 q → hit743 q → False :=
  fun h358 h481 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban358_477_634_743 (_rows : Prices q) : hit358 q → hit477 q → hit634 q → hit743 q → False :=
  fun h358 h477 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up477 h477))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban358_476_634_748 (_rows : Prices q) : hit358 q → hit476 q → hit634 q → hit748 q → False :=
  fun h358 h476 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_473_634 (_rows : Prices q) : hit358 q → hit473 q → hit634 q → False :=
  fun h358 h473 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up473 h473))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban358_470_634 (_rows : Prices q) : hit358 q → hit470 q → hit634 q → False :=
  fun h358 h470 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban358_464 (_rows : Prices q) : hit358 q → hit464 q → False :=
  fun h358 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up464 h464))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban358_463_634 (_rows : Prices q) : hit358 q → hit463 q → hit634 q → False :=
  fun h358 h463 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up463 h463))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_451_634 (_rows : Prices q) : hit358 q → hit451 q → hit634 q → False :=
  fun h358 h451 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up451 h451))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban358_n397 (_rows : Prices q) : hit358 q → ¬ hit397 q → False :=
  fun h358 h397 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down397 h397)) (rowBound55 _rows)) rfl

theorem ban358_n556 (_rows : Prices q) : hit358 q → ¬ hit556 q → False :=
  fun h358 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down556 h556)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban357_n322 (_rows : Prices q) : hit357 q → ¬ hit322 q → False :=
  fun h357 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down322 h322)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban357_n528 (_rows : Prices q) : hit357 q → ¬ hit528 q → False :=
  fun h357 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (down528 h528)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban356_628 (_rows : Prices q) : hit356 q → hit628 q → False :=
  fun h356 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up628 h628))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban356_617 (_rows : Prices q) : hit356 q → hit617 q → False :=
  fun h356 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up617 h617))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban356_433_622 (_rows : Prices q) : hit356 q → hit433 q → hit622 q → False :=
  fun h356 h433 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up433 h433))) (Strict.weak (up622 h622))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound82 _rows)) rfl

theorem ban355_n528 (_rows : Prices q) : hit355 q → ¬ hit528 q → False :=
  fun h355 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (down528 h528)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban354_n388 (_rows : Prices q) : hit354 q → ¬ hit388 q → False :=
  fun h354 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (down388 h388)) (down388 h388)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban353_n402 (_rows : Prices q) : hit353 q → ¬ hit402 q → False :=
  fun h353 h402 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down402 h402)) (rowBound56 _rows)) rfl

theorem ban350_n346 (_rows : Prices q) : hit350 q → ¬ hit346 q → False :=
  fun h350 h346 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down346 h346)) (rowBound69 _rows)) rfl

theorem ban346_749 (_rows : Prices q) : hit346 q → hit749 q → False :=
  fun h346 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban346_748 (_rows : Prices q) : hit346 q → hit748 q → False :=
  fun h346 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban346_743 (_rows : Prices q) : hit346 q → hit743 q → False :=
  fun h346 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban346_n622 (_rows : Prices q) : hit346 q → ¬ hit622 q → False :=
  fun h346 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down622 h622)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban341_748 (_rows : Prices q) : hit341 q → hit748 q → False :=
  fun h341 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up748 h748))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban341_742 (_rows : Prices q) : hit341 q → hit742 q → False :=
  fun h341 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up742 h742))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban341_740 (_rows : Prices q) : hit341 q → hit740 q → False :=
  fun h341 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up740 h740))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban341_737 (_rows : Prices q) : hit341 q → hit737 q → False :=
  fun h341 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up737 h737))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban341_736 (_rows : Prices q) : hit341 q → hit736 q → False :=
  fun h341 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up736 h736))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban341_713 (_rows : Prices q) : hit341 q → hit713 q → False :=
  fun h341 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up713 h713))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban341_634_728 (_rows : Prices q) : hit341 q → hit634 q → hit728 q → False :=
  fun h341 h634 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up634 h634))) (Strict.weak (up728 h728))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban341_634_724_747 (_rows : Prices q) : hit341 q → hit634 q → hit724 q → hit747 q → False :=
  fun h341 h634 h724 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban341_634_724_743 (_rows : Prices q) : hit341 q → hit634 q → hit724 q → hit743 q → False :=
  fun h341 h634 h724 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up634 h634))) (Strict.weak (up724 h724))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban341_634_721 (_rows : Prices q) : hit341 q → hit634 q → hit721 q → False :=
  fun h341 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban341_583 (_rows : Prices q) : hit341 q → hit583 q → False :=
  fun h341 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up583 h583))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban341_525_634_743 (_rows : Prices q) : hit341 q → hit525 q → hit634 q → hit743 q → False :=
  fun h341 h525 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up525 h525))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban341_525_631_747 (_rows : Prices q) : hit341 q → hit525 q → hit631 q → hit747 q → False :=
  fun h341 h525 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up525 h525))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban341_522_634_743 (_rows : Prices q) : hit341 q → hit522 q → hit634 q → hit743 q → False :=
  fun h341 h522 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up522 h522))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban341_517_749 (_rows : Prices q) : hit341 q → hit517 q → hit749 q → False :=
  fun h341 h517 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up517 h517))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban341_517_634_747 (_rows : Prices q) : hit341 q → hit517 q → hit634 q → hit747 q → False :=
  fun h341 h517 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban341_517_634_743 (_rows : Prices q) : hit341 q → hit517 q → hit634 q → hit743 q → False :=
  fun h341 h517 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up517 h517))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban341_517_631_747 (_rows : Prices q) : hit341 q → hit517 q → hit631 q → hit747 q → False :=
  fun h341 h517 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up517 h517))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban341_517_631_743 (_rows : Prices q) : hit341 q → hit517 q → hit631 q → hit743 q → False :=
  fun h341 h517 h631 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up517 h517))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban341_511_634_743 (_rows : Prices q) : hit341 q → hit511 q → hit634 q → hit743 q → False :=
  fun h341 h511 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up511 h511))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban341_510_747 (_rows : Prices q) : hit341 q → hit510 q → hit747 q → False :=
  fun h341 h510 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up510 h510))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban341_507_743 (_rows : Prices q) : hit341 q → hit507 q → hit743 q → False :=
  fun h341 h507 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up507 h507))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban341_504_634_743 (_rows : Prices q) : hit341 q → hit504 q → hit634 q → hit743 q → False :=
  fun h341 h504 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban341_502_614 (_rows : Prices q) : hit341 q → hit502 q → hit614 q → False :=
  fun h341 h502 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up502 h502))) (Strict.weak (up614 h614))) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban341_492_716 (_rows : Prices q) : hit341 q → hit492 q → hit716 q → False :=
  fun h341 h492 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up492 h492))) (Strict.weak (up716 h716))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban341_492_519_634_743 (_rows : Prices q) : hit341 q → hit492 q → hit519 q → hit634 q → hit743 q → False :=
  fun h341 h492 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up492 h492))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban341_473_519_634_743 (_rows : Prices q) : hit341 q → hit473 q → hit519 q → hit634 q → hit743 q → False :=
  fun h341 h473 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up473 h473))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban341_451 (_rows : Prices q) : hit341 q → hit451 q → False :=
  fun h341 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban341_424_718 (_rows : Prices q) : hit341 q → hit424 q → hit718 q → False :=
  fun h341 h424 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up424 h424))) (Strict.weak (up718 h718))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban341_410 (_rows : Prices q) : hit341 q → hit410 q → False :=
  fun h341 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban341_378_749 (_rows : Prices q) : hit341 q → hit378 q → hit749 q → False :=
  fun h341 h378 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban341_378_634_747 (_rows : Prices q) : hit341 q → hit378 q → hit634 q → hit747 q → False :=
  fun h341 h378 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban341_378_628_743 (_rows : Prices q) : hit341 q → hit378 q → hit628 q → hit743 q → False :=
  fun h341 h378 h628 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up628 h628))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban341_374_631_747 (_rows : Prices q) : hit341 q → hit374 q → hit631 q → hit747 q → False :=
  fun h341 h374 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban341_374_628_743 (_rows : Prices q) : hit341 q → hit374 q → hit628 q → hit743 q → False :=
  fun h341 h374 h628 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up374 h374))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban341_358_510_634_743 (_rows : Prices q) : hit341 q → hit358 q → hit510 q → hit634 q → hit743 q → False :=
  fun h341 h358 h510 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up358 h358))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban336_749 (_rows : Prices q) : hit336 q → hit749 q → False :=
  fun h336 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up749 h749))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban336_700 (_rows : Prices q) : hit336 q → hit700 q → False :=
  fun h336 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up700 h700))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban336_699 (_rows : Prices q) : hit336 q → hit699 q → False :=
  fun h336 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up699 h699))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban336_698 (_rows : Prices q) : hit336 q → hit698 q → False :=
  fun h336 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up698 h698))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban336_695 (_rows : Prices q) : hit336 q → hit695 q → False :=
  fun h336 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up695 h695))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban336_678 (_rows : Prices q) : hit336 q → hit678 q → False :=
  fun h336 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up678 h678))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban336_635_687 (_rows : Prices q) : hit336 q → hit635 q → hit687 q → False :=
  fun h336 h635 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up635 h635))) (Strict.weak (up687 h687))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban336_584 (_rows : Prices q) : hit336 q → hit584 q → False :=
  fun h336 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up584 h584))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban336_492_634_747 (_rows : Prices q) : hit336 q → hit492 q → hit634 q → hit747 q → False :=
  fun h336 h492 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban336_492_634_743 (_rows : Prices q) : hit336 q → hit492 q → hit634 q → hit743 q → False :=
  fun h336 h492 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up492 h492))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban336_484_634_743 (_rows : Prices q) : hit336 q → hit484 q → hit634 q → hit743 q → False :=
  fun h336 h484 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up484 h484))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban336_484_631_747 (_rows : Prices q) : hit336 q → hit484 q → hit631 q → hit747 q → False :=
  fun h336 h484 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban336_481_634_743 (_rows : Prices q) : hit336 q → hit481 q → hit634 q → hit743 q → False :=
  fun h336 h481 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up481 h481))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban336_476_747 (_rows : Prices q) : hit336 q → hit476 q → hit747 q → False :=
  fun h336 h476 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up476 h476))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban336_473_634_743 (_rows : Prices q) : hit336 q → hit473 q → hit634 q → hit743 q → False :=
  fun h336 h473 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban336_473_631_747 (_rows : Prices q) : hit336 q → hit473 q → hit631 q → hit747 q → False :=
  fun h336 h473 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban336_443 (_rows : Prices q) : hit336 q → hit443 q → False :=
  fun h336 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up443 h443))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban336_429 (_rows : Prices q) : hit336 q → hit429 q → False :=
  fun h336 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban336_424_686 (_rows : Prices q) : hit336 q → hit424 q → hit686 q → False :=
  fun h336 h424 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban336_424_682 (_rows : Prices q) : hit336 q → hit424 q → hit682 q → False :=
  fun h336 h424 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban336_400_691 (_rows : Prices q) : hit336 q → hit400 q → hit691 q → False :=
  fun h336 h400 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up400 h400))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban336_361_476_631_743 (_rows : Prices q) : hit336 q → hit361 q → hit476 q → hit631 q → hit743 q → False :=
  fun h336 h361 h476 h631 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up361 h361))) (Strict.weak (up476 h476))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban336_340 (_rows : Prices q) : hit336 q → hit340 q → False :=
  fun h336 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up340 h340))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban335_341 (_rows : Prices q) : hit335 q → hit341 q → False :=
  fun h335 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up341 h341))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban322_617 (_rows : Prices q) : hit322 q → hit617 q → False :=
  fun h322 h617 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up617 h617))) (rowBound83 _rows)) rfl

theorem ban322_462_622 (_rows : Prices q) : hit322 q → hit462 q → hit622 q → False :=
  fun h322 h462 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up462 h462))) (Strict.weak (up622 h622))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Landing.La43221A
