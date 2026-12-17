import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban478_n475 (_rows : Prices q) : hit478 q → ¬ hit475 q → False :=
  fun h478 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down475 h475)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban478_n523 (_rows : Prices q) : hit478 q → ¬ hit523 q → False :=
  fun h478 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down523 h523)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban478_n525 (_rows : Prices q) : hit478 q → ¬ hit525 q → False :=
  fun h478 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down525 h525)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban478_n661 (_rows : Prices q) : hit478 q → ¬ hit661 q → False :=
  fun h478 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down661 h661)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban477_n257 (_rows : Prices q) : hit477 q → ¬ hit257 q → False :=
  fun h477 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down257 h257)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban476_n257 (_rows : Prices q) : hit476 q → ¬ hit257 q → False :=
  fun h476 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down257 h257)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban476_n285 (_rows : Prices q) : hit476 q → ¬ hit285 q → False :=
  fun h476 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down285 h285)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban476_n302 (_rows : Prices q) : hit476 q → ¬ hit302 q → False :=
  fun h476 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down302 h302)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n405 (_rows : Prices q) : hit476 q → ¬ hit405 q → False :=
  fun h476 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down405 h405)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n474 (_rows : Prices q) : hit476 q → ¬ hit474 q → False :=
  fun h476 h474 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down474 h474)) (rowBound3 _rows)) rfl

theorem ban476_n475 (_rows : Prices q) : hit476 q → ¬ hit475 q → False :=
  fun h476 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down475 h475)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban476_n523 (_rows : Prices q) : hit476 q → ¬ hit523 q → False :=
  fun h476 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down523 h523)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n524 (_rows : Prices q) : hit476 q → ¬ hit524 q → False :=
  fun h476 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down524 h524)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n525 (_rows : Prices q) : hit476 q → ¬ hit525 q → False :=
  fun h476 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down525 h525)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban476_n661 (_rows : Prices q) : hit476 q → ¬ hit661 q → False :=
  fun h476 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down661 h661)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban475_n523 (_rows : Prices q) : hit475 q → ¬ hit523 q → False :=
  fun h475 h523 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down523 h523)) (rowBound30 _rows)) rfl

theorem ban475_n660 (_rows : Prices q) : hit475 q → ¬ hit660 q → False :=
  fun h475 h660 => Strict.close (Strict.combine (up475 h475) (down660 h660)) rfl

theorem ban475_n661 (_rows : Prices q) : hit475 q → ¬ hit661 q → False :=
  fun h475 h661 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down661 h661)) (rowBound25 _rows)) rfl

theorem ban475_n663 (_rows : Prices q) : hit475 q → ¬ hit663 q → False :=
  fun h475 h663 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down663 h663)) (rowBound32 _rows)) rfl

theorem ban474_774 (_rows : Prices q) : hit474 q → hit774 q → False :=
  fun h474 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban474_n475 (_rows : Prices q) : hit474 q → ¬ hit475 q → False :=
  fun h474 h475 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down475 h475)) (rowBound25 _rows)) rfl

theorem ban474_n523 (_rows : Prices q) : hit474 q → ¬ hit523 q → False :=
  fun h474 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down523 h523)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban474_n524 (_rows : Prices q) : hit474 q → ¬ hit524 q → False :=
  fun h474 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down524 h524)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban474_n525 (_rows : Prices q) : hit474 q → ¬ hit525 q → False :=
  fun h474 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down525 h525)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban474_n660 (_rows : Prices q) : hit474 q → ¬ hit660 q → False :=
  fun h474 h660 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down660 h660)) (rowBound25 _rows)) rfl

theorem ban474_n661 (_rows : Prices q) : hit474 q → ¬ hit661 q → False :=
  fun h474 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down661 h661)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban472_n468 (_rows : Prices q) : hit472 q → ¬ hit468 q → False :=
  fun h472 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down468 h468)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban471_n468 (_rows : Prices q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban470_n183 (_rows : Prices q) : hit470 q → ¬ hit183 q → False :=
  fun h470 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down183 h183)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban470_n224 (_rows : Prices q) : hit470 q → ¬ hit224 q → False :=
  fun h470 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down224 h224)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban470_n468 (_rows : Prices q) : hit470 q → ¬ hit468 q → False :=
  fun h470 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban470_n474 (_rows : Prices q) : hit470 q → ¬ hit474 q → False :=
  fun h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down474 h474)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban470_n484 (_rows : Prices q) : hit470 q → ¬ hit484 q → False :=
  fun h470 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down484 h484)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban470_n633 (_rows : Prices q) : hit470 q → ¬ hit633 q → False :=
  fun h470 h633 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down633 h633)) (rowBound25 _rows)) rfl

theorem ban469_n257 (_rows : Prices q) : hit469 q → ¬ hit257 q → False :=
  fun h469 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down257 h257)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban469_n285 (_rows : Prices q) : hit469 q → ¬ hit285 q → False :=
  fun h469 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down285 h285)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban469_n302 (_rows : Prices q) : hit469 q → ¬ hit302 q → False :=
  fun h469 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down302 h302)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban469_n405 (_rows : Prices q) : hit469 q → ¬ hit405 q → False :=
  fun h469 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down405 h405)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban469_n468 (_rows : Prices q) : hit469 q → ¬ hit468 q → False :=
  fun h469 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban469_n474 (_rows : Prices q) : hit469 q → ¬ hit474 q → False :=
  fun h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down474 h474)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban469_n484 (_rows : Prices q) : hit469 q → ¬ hit484 q → False :=
  fun h469 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down484 h484)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban468_803 (_rows : Prices q) : hit468 q → hit803 q → False :=
  fun h468 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban468_n475 (_rows : Prices q) : hit468 q → ¬ hit475 q → False :=
  fun h468 h475 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down475 h475)) (rowBound32 _rows)) rfl

theorem ban468_n484 (_rows : Prices q) : hit468 q → ¬ hit484 q → False :=
  fun h468 h484 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down484 h484)) (rowBound30 _rows)) rfl

theorem ban468_n626 (_rows : Prices q) : hit468 q → ¬ hit626 q → False :=
  fun h468 h626 => Strict.close (Strict.combine (up468 h468) (down626 h626)) rfl

theorem ban468_n627 (_rows : Prices q) : hit468 q → ¬ hit627 q → False :=
  fun h468 h627 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down627 h627)) (rowBound25 _rows)) rfl

theorem ban468_n698 (_rows : Prices q) : hit468 q → ¬ hit698 q → False :=
  fun h468 h698 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down698 h698)) (rowBound30 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound25 _rows)) rfl

theorem ban467_n474 (_rows : Prices q) : hit467 q → ¬ hit474 q → False :=
  fun h467 h474 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down474 h474)) (rowBound32 _rows)) rfl

theorem ban467_n484 (_rows : Prices q) : hit467 q → ¬ hit484 q → False :=
  fun h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down484 h484)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban467_n626 (_rows : Prices q) : hit467 q → ¬ hit626 q → False :=
  fun h467 h626 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down626 h626)) (rowBound25 _rows)) rfl

theorem ban466_n164 (_rows : Prices q) : hit466 q → ¬ hit164 q → False :=
  fun h466 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down164 h164)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban466_n183 (_rows : Prices q) : hit466 q → ¬ hit183 q → False :=
  fun h466 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down183 h183)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban466_n231 (_rows : Prices q) : hit466 q → ¬ hit231 q → False :=
  fun h466 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down231 h231)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban466_n464 (_rows : Prices q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n522 (_rows : Prices q) : hit466 q → ¬ hit522 q → False :=
  fun h466 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down522 h522)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban466_n523 (_rows : Prices q) : hit466 q → ¬ hit523 q → False :=
  fun h466 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down523 h523)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n257 (_rows : Prices q) : hit465 q → ¬ hit257 q → False :=
  fun h465 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down257 h257)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban465_n285 (_rows : Prices q) : hit465 q → ¬ hit285 q → False :=
  fun h465 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down285 h285)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban465_n302 (_rows : Prices q) : hit465 q → ¬ hit302 q → False :=
  fun h465 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down302 h302)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban465_n303 (_rows : Prices q) : hit465 q → ¬ hit303 q → False :=
  fun h465 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down303 h303)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban465_n389 (_rows : Prices q) : hit465 q → ¬ hit389 q → False :=
  fun h465 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down389 h389)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban465_n464 (_rows : Prices q) : hit465 q → ¬ hit464 q → False :=
  fun h465 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban465_n522 (_rows : Prices q) : hit465 q → ¬ hit522 q → False :=
  fun h465 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down522 h522)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban465_n523 (_rows : Prices q) : hit465 q → ¬ hit523 q → False :=
  fun h465 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down523 h523)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban464_774 (_rows : Prices q) : hit464 q → hit774 q → False :=
  fun h464 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban464_733_740 (_rows : Prices q) : hit464 q → hit733 q → hit740 q → False :=
  fun h464 h733 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up733 h733))) (Strict.weak (up740 h740))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban464_n523 (_rows : Prices q) : hit464 q → ¬ hit523 q → False :=
  fun h464 h523 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down523 h523)) (rowBound29 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound25 _rows)) rfl

theorem ban463_n522 (_rows : Prices q) : hit463 q → ¬ hit522 q → False :=
  fun h463 h522 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down522 h522)) (rowBound29 _rows)) rfl

theorem ban463_n523 (_rows : Prices q) : hit463 q → ¬ hit523 q → False :=
  fun h463 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down523 h523)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban461_n199 (_rows : Prices q) : hit461 q → ¬ hit199 q → False :=
  fun h461 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down199 h199)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban461_n589 (_rows : Prices q) : hit461 q → ¬ hit589 q → False :=
  fun h461 h589 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down589 h589)) (rowBound25 _rows)) rfl

theorem ban460_n140 (_rows : Prices q) : hit460 q → ¬ hit140 q → False :=
  fun h460 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down140 h140)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n162 (_rows : Prices q) : hit460 q → ¬ hit162 q → False :=
  fun h460 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down162 h162)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban460_n164 (_rows : Prices q) : hit460 q → ¬ hit164 q → False :=
  fun h460 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down164 h164)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n180 (_rows : Prices q) : hit460 q → ¬ hit180 q → False :=
  fun h460 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down180 h180)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban460_n199 (_rows : Prices q) : hit460 q → ¬ hit199 q → False :=
  fun h460 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down199 h199)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n206 (_rows : Prices q) : hit460 q → ¬ hit206 q → False :=
  fun h460 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down206 h206)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n454 (_rows : Prices q) : hit460 q → ¬ hit454 q → False :=
  fun h460 h454 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down454 h454)) (rowBound0 _rows)) rfl

theorem ban460_n461 (_rows : Prices q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound32 _rows)) rfl

theorem ban460_n507 (_rows : Prices q) : hit460 q → ¬ hit507 q → False :=
  fun h460 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down507 h507)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban460_n570 (_rows : Prices q) : hit460 q → ¬ hit570 q → False :=
  fun h460 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down570 h570)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n588 (_rows : Prices q) : hit460 q → ¬ hit588 q → False :=
  fun h460 h588 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down588 h588)) (rowBound25 _rows)) rfl

theorem ban460_n589 (_rows : Prices q) : hit460 q → ¬ hit589 q → False :=
  fun h460 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down589 h589)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban459_n140 (_rows : Prices q) : hit459 q → ¬ hit140 q → False :=
  fun h459 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down140 h140)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban459_n183 (_rows : Prices q) : hit459 q → ¬ hit183 q → False :=
  fun h459 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down183 h183)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban459_n206 (_rows : Prices q) : hit459 q → ¬ hit206 q → False :=
  fun h459 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (down206 h206)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban459_n522 (_rows : Prices q) : hit459 q → ¬ hit522 q → False :=
  fun h459 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down522 h522)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban459_n587 (_rows : Prices q) : hit459 q → ¬ hit587 q → False :=
  fun h459 h587 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down587 h587)) (rowBound25 _rows)) rfl

theorem ban458_n580 (_rows : Prices q) : hit458 q → ¬ hit580 q → False :=
  fun h458 h580 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down580 h580)) (rowBound25 _rows)) rfl

theorem ban457_n249 (_rows : Prices q) : hit457 q → ¬ hit249 q → False :=
  fun h457 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down249 h249)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban457_n285 (_rows : Prices q) : hit457 q → ¬ hit285 q → False :=
  fun h457 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down285 h285)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban457_n327 (_rows : Prices q) : hit457 q → ¬ hit327 q → False :=
  fun h457 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down327 h327)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban457_n454 (_rows : Prices q) : hit457 q → ¬ hit454 q → False :=
  fun h457 h454 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down454 h454)) (rowBound24 _rows)) rfl

theorem ban457_n458 (_rows : Prices q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound32 _rows)) rfl

theorem ban457_n503 (_rows : Prices q) : hit457 q → ¬ hit503 q → False :=
  fun h457 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down503 h503)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban457_n504 (_rows : Prices q) : hit457 q → ¬ hit504 q → False :=
  fun h457 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down504 h504)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban457_n570 (_rows : Prices q) : hit457 q → ¬ hit570 q → False :=
  fun h457 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down570 h570)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban457_n579 (_rows : Prices q) : hit457 q → ¬ hit579 q → False :=
  fun h457 h579 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down579 h579)) (rowBound25 _rows)) rfl

theorem ban457_n580 (_rows : Prices q) : hit457 q → ¬ hit580 q → False :=
  fun h457 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down580 h580)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban456_n302 (_rows : Prices q) : hit456 q → ¬ hit302 q → False :=
  fun h456 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down302 h302)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban456_n405 (_rows : Prices q) : hit456 q → ¬ hit405 q → False :=
  fun h456 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down405 h405)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban456_n522 (_rows : Prices q) : hit456 q → ¬ hit522 q → False :=
  fun h456 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down522 h522)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban456_n524 (_rows : Prices q) : hit456 q → ¬ hit524 q → False :=
  fun h456 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down524 h524)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n575 (_rows : Prices q) : hit456 q → ¬ hit575 q → False :=
  fun h456 h575 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down575 h575)) (rowBound25 _rows)) rfl

theorem ban455_n572 (_rows : Prices q) : hit455 q → ¬ hit572 q → False :=
  fun h455 h572 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down572 h572)) (rowBound25 _rows)) rfl

theorem ban454_n435 (_rows : Prices q) : hit454 q → ¬ hit435 q → False :=
  fun h454 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down435 h435)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban454_n570 (_rows : Prices q) : hit454 q → ¬ hit570 q → False :=
  fun h454 h570 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down570 h570)) (rowBound25 _rows)) rfl

theorem ban451_n449 (_rows : Prices q) : hit451 q → ¬ hit449 q → False :=
  fun h451 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban450_n449 (_rows : Prices q) : hit450 q → ¬ hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban449_758 (_rows : Prices q) : hit449 q → hit758 q → False :=
  fun h449 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up758 h758))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban449_756 (_rows : Prices q) : hit449 q → hit756 q → False :=
  fun h449 h756 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up756 h756))) (rowBound37 _rows)) rfl

theorem ban449_754 (_rows : Prices q) : hit449 q → hit754 q → False :=
  fun h449 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up754 h754))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban449_737_755 (_rows : Prices q) : hit449 q → hit737 q → hit755 q → False :=
  fun h449 h737 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up737 h737))) (Strict.weak (up755 h755))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban449_685_724 (_rows : Prices q) : hit449 q → hit685 q → hit724 q → False :=
  fun h449 h685 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up685 h685))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban449_681_737 (_rows : Prices q) : hit449 q → hit681 q → hit737 q → False :=
  fun h449 h681 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up681 h681))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban449_572_755 (_rows : Prices q) : hit449 q → hit572 q → hit755 q → False :=
  fun h449 h572 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up572 h572))) (Strict.weak (up755 h755))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban448_n449 (_rows : Prices q) : hit448 q → ¬ hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound25 _rows)) rfl

theorem ban447_n444 (_rows : Prices q) : hit447 q → ¬ hit444 q → False :=
  fun h447 h444 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down444 h444)) (rowBound30 _rows)) rfl

theorem ban446_655 (_rows : Prices q) : hit446 q → hit655 q → False :=
  fun h446 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban446_651 (_rows : Prices q) : hit446 q → hit651 q → False :=
  fun h446 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban446_650 (_rows : Prices q) : hit446 q → hit650 q → False :=
  fun h446 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up650 h650))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban446_646_759 (_rows : Prices q) : hit446 q → hit646 q → hit759 q → False :=
  fun h446 h646 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up646 h646))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban446_639_759 (_rows : Prices q) : hit446 q → hit639 q → hit759 q → False :=
  fun h446 h639 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up639 h639))) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban446_572_678_759 (_rows : Prices q) : hit446 q → hit572 q → hit678 q → hit759 q → False :=
  fun h446 h572 h678 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban446_n436 (_rows : Prices q) : hit446 q → ¬ hit436 q → False :=
  fun h446 h436 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down436 h436)) (rowBound21 _rows)) rfl

theorem ban444_655 (_rows : Prices q) : hit444 q → hit655 q → False :=
  fun h444 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban444_651 (_rows : Prices q) : hit444 q → hit651 q → False :=
  fun h444 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban444_650 (_rows : Prices q) : hit444 q → hit650 q → False :=
  fun h444 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban444_646_759 (_rows : Prices q) : hit444 q → hit646 q → hit759 q → False :=
  fun h444 h646 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up646 h646))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban444_634 (_rows : Prices q) : hit444 q → hit634 q → False :=
  fun h444 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban444_512_548 (_rows : Prices q) : hit444 q → hit512 q → hit548 q → False :=
  fun h444 h512 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up548 h548))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n436 (_rows : Prices q) : hit443 q → ¬ hit436 q → False :=
  fun h443 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down436 h436)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban443_n446 (_rows : Prices q) : hit443 q → ¬ hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down446 h446)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban443_n570 (_rows : Prices q) : hit443 q → ¬ hit570 q → False :=
  fun h443 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down570 h570)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban442_n140 (_rows : Prices q) : hit442 q → ¬ hit140 q → False :=
  fun h442 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down140 h140)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban442_n164 (_rows : Prices q) : hit442 q → ¬ hit164 q → False :=
  fun h442 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down164 h164)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban442_n169 (_rows : Prices q) : hit442 q → ¬ hit169 q → False :=
  fun h442 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down169 h169)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban442_n199 (_rows : Prices q) : hit442 q → ¬ hit199 q → False :=
  fun h442 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down199 h199)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban442_n206 (_rows : Prices q) : hit442 q → ¬ hit206 q → False :=
  fun h442 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down206 h206)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban442_n418 (_rows : Prices q) : hit442 q → ¬ hit418 q → False :=
  fun h442 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down418 h418)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban442_n435 (_rows : Prices q) : hit442 q → ¬ hit435 q → False :=
  fun h442 h435 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down435 h435)) (rowBound5 _rows)) rfl

theorem ban442_n436 (_rows : Prices q) : hit442 q → ¬ hit436 q → False :=
  fun h442 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down436 h436)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban442_n437 (_rows : Prices q) : hit442 q → ¬ hit437 q → False :=
  fun h442 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down437 h437)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban442_n438 (_rows : Prices q) : hit442 q → ¬ hit438 q → False :=
  fun h442 h438 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down438 h438)) (rowBound0 _rows)) rfl

theorem ban441_n175 (_rows : Prices q) : hit441 q → ¬ hit175 q → False :=
  fun h441 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down175 h175)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban441_n437 (_rows : Prices q) : hit441 q → ¬ hit437 q → False :=
  fun h441 h437 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down437 h437)) (rowBound5 _rows)) rfl

theorem ban440_n249 (_rows : Prices q) : hit440 q → ¬ hit249 q → False :=
  fun h440 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down249 h249)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban440_n285 (_rows : Prices q) : hit440 q → ¬ hit285 q → False :=
  fun h440 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down285 h285)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban440_n327 (_rows : Prices q) : hit440 q → ¬ hit327 q → False :=
  fun h440 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down327 h327)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban440_n418 (_rows : Prices q) : hit440 q → ¬ hit418 q → False :=
  fun h440 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down418 h418)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban440_n435 (_rows : Prices q) : hit440 q → ¬ hit435 q → False :=
  fun h440 h435 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down435 h435)) (rowBound3 _rows)) rfl

theorem ban440_n436 (_rows : Prices q) : hit440 q → ¬ hit436 q → False :=
  fun h440 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down436 h436)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban439_n294 (_rows : Prices q) : hit439 q → ¬ hit294 q → False :=
  fun h439 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down294 h294)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban439_n437 (_rows : Prices q) : hit439 q → ¬ hit437 q → False :=
  fun h439 h437 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down437 h437)) (rowBound3 _rows)) rfl

theorem ban436_753 (_rows : Prices q) : hit436 q → hit753 q → False :=
  fun h436 h753 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up753 h753))) (rowBound37 _rows)) rfl

theorem ban436_717_759 (_rows : Prices q) : hit436 q → hit717 q → hit759 q → False :=
  fun h436 h717 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up717 h717))) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban435_759 (_rows : Prices q) : hit435 q → hit759 q → False :=
  fun h435 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban435_n418 (_rows : Prices q) : hit435 q → ¬ hit418 q → False :=
  fun h435 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down418 h418)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban435_n436 (_rows : Prices q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound25 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down437 h437)) (rowBound30 _rows)) rfl

theorem ban435_n438 (_rows : Prices q) : hit435 q → ¬ hit438 q → False :=
  fun h435 h438 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down438 h438)) (rowBound31 _rows)) rfl

theorem ban434_n431 (_rows : Prices q) : hit434 q → ¬ hit431 q → False :=
  fun h434 h431 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (rowBound32 _rows)) rfl

theorem ban434_n433 (_rows : Prices q) : hit434 q → ¬ hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down433 h433)) (rowBound33 _rows)) rfl

theorem ban433_693 (_rows : Prices q) : hit433 q → hit693 q → False :=
  fun h433 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban433_692 (_rows : Prices q) : hit433 q → hit692 q → False :=
  fun h433 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban433_689 (_rows : Prices q) : hit433 q → hit689 q → False :=
  fun h433 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban433_688 (_rows : Prices q) : hit433 q → hit688 q → False :=
  fun h433 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban433_650 (_rows : Prices q) : hit433 q → hit650 q → False :=
  fun h433 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up650 h650))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban433_646_755 (_rows : Prices q) : hit433 q → hit646 q → hit755 q → False :=
  fun h433 h646 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up646 h646))) (Strict.weak (up755 h755))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban433_514 (_rows : Prices q) : hit433 q → hit514 q → False :=
  fun h433 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban433_n423 (_rows : Prices q) : hit433 q → ¬ hit423 q → False :=
  fun h433 h423 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down423 h423)) (rowBound21 _rows)) rfl

theorem ban431_699_752 (_rows : Prices q) : hit431 q → hit699 q → hit752 q → False :=
  fun h431 h699 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem ban431_692 (_rows : Prices q) : hit431 q → hit692 q → False :=
  fun h431 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban431_689 (_rows : Prices q) : hit431 q → hit689 q → False :=
  fun h431 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban431_688 (_rows : Prices q) : hit431 q → hit688 q → False :=
  fun h431 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban431_634 (_rows : Prices q) : hit431 q → hit634 q → False :=
  fun h431 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban430_n425 (_rows : Prices q) : hit430 q → ¬ hit425 q → False :=
  fun h430 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down425 h425)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban430_n433 (_rows : Prices q) : hit430 q → ¬ hit433 q → False :=
  fun h430 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down433 h433)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban430_n551 (_rows : Prices q) : hit430 q → ¬ hit551 q → False :=
  fun h430 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down551 h551)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban430_n556 (_rows : Prices q) : hit430 q → ¬ hit556 q → False :=
  fun h430 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down556 h556)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban430_n572 (_rows : Prices q) : hit430 q → ¬ hit572 q → False :=
  fun h430 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down572 h572)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban430_n641 (_rows : Prices q) : hit430 q → ¬ hit641 q → False :=
  fun h430 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down641 h641)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban429_n425 (_rows : Prices q) : hit429 q → ¬ hit425 q → False :=
  fun h429 h425 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound5 _rows)) rfl

theorem ban428_n422 (_rows : Prices q) : hit428 q → ¬ hit422 q → False :=
  fun h428 h422 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down422 h422)) (rowBound5 _rows)) rfl

theorem ban428_n423 (_rows : Prices q) : hit428 q → ¬ hit423 q → False :=
  fun h428 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down423 h423)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound0 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound3 _rows)) rfl

theorem ban426_n249 (_rows : Prices q) : hit426 q → ¬ hit249 q → False :=
  fun h426 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down249 h249)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n257 (_rows : Prices q) : hit426 q → ¬ hit257 q → False :=
  fun h426 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down257 h257)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n327 (_rows : Prices q) : hit426 q → ¬ hit327 q → False :=
  fun h426 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down327 h327)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n364 (_rows : Prices q) : hit426 q → ¬ hit364 q → False :=
  fun h426 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down364 h364)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban426_n418 (_rows : Prices q) : hit426 q → ¬ hit418 q → False :=
  fun h426 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down418 h418)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n422 (_rows : Prices q) : hit426 q → ¬ hit422 q → False :=
  fun h426 h422 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound3 _rows)) rfl

theorem ban426_n423 (_rows : Prices q) : hit426 q → ¬ hit423 q → False :=
  fun h426 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban426_n424 (_rows : Prices q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound24 _rows)) rfl

theorem ban426_n425 (_rows : Prices q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban423_752 (_rows : Prices q) : hit423 q → hit752 q → False :=
  fun h423 h752 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem ban423_717_755 (_rows : Prices q) : hit423 q → hit717 q → hit755 q → False :=
  fun h423 h717 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up717 h717))) (Strict.weak (up755 h755))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban423_689_798 (_rows : Prices q) : hit423 q → hit689 q → hit798 q → False :=
  fun h423 h689 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up689 h689))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban423_685_724 (_rows : Prices q) : hit423 q → hit685 q → hit724 q → False :=
  fun h423 h685 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up685 h685))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban423_578_634_738 (_rows : Prices q) : hit423 q → hit578 q → hit634 q → hit738 q → False :=
  fun h423 h578 h634 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up578 h578))) (Strict.weak (up634 h634))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban422_755 (_rows : Prices q) : hit422 q → hit755 q → False :=
  fun h422 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up755 h755))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban422_752 (_rows : Prices q) : hit422 q → hit752 q → False :=
  fun h422 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban422_689_774 (_rows : Prices q) : hit422 q → hit689 q → hit774 q → False :=
  fun h422 h689 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up689 h689))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban422_n418 (_rows : Prices q) : hit422 q → ¬ hit418 q → False :=
  fun h422 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban422_n423 (_rows : Prices q) : hit422 q → ¬ hit423 q → False :=
  fun h422 h423 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down423 h423)) (rowBound25 _rows)) rfl

theorem ban422_n424 (_rows : Prices q) : hit422 q → ¬ hit424 q → False :=
  fun h422 h424 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down424 h424)) (rowBound31 _rows)) rfl

theorem ban422_n425 (_rows : Prices q) : hit422 q → ¬ hit425 q → False :=
  fun h422 h425 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down425 h425)) (rowBound32 _rows)) rfl

theorem ban421_n419 (_rows : Prices q) : hit421 q → ¬ hit419 q → False :=
  fun h421 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down419 h419)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban420_n419 (_rows : Prices q) : hit420 q → ¬ hit419 q → False :=
  fun h420 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down419 h419)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban419_750 (_rows : Prices q) : hit419 q → hit750 q → False :=
  fun h419 h750 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up750 h750))) (rowBound37 _rows)) rfl

theorem ban419_634_803 (_rows : Prices q) : hit419 q → hit634 q → hit803 q → False :=
  fun h419 h634 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up634 h634))) (Strict.weak (up803 h803))) (rowBound37 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound25 _rows)) rfl

theorem ban415_n389 (_rows : Prices q) : hit415 q → ¬ hit389 q → False :=
  fun h415 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down389 h389)) (down389 h389)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban415_n405 (_rows : Prices q) : hit415 q → ¬ hit405 q → False :=
  fun h415 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down405 h405)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban415_n408 (_rows : Prices q) : hit415 q → ¬ hit408 q → False :=
  fun h415 h408 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down408 h408)) (rowBound5 _rows)) rfl

theorem ban415_n616 (_rows : Prices q) : hit415 q → ¬ hit616 q → False :=
  fun h415 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down616 h616)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban415_n627 (_rows : Prices q) : hit415 q → ¬ hit627 q → False :=
  fun h415 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down627 h627)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban415_n661 (_rows : Prices q) : hit415 q → ¬ hit661 q → False :=
  fun h415 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down661 h661)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban415_n699 (_rows : Prices q) : hit415 q → ¬ hit699 q → False :=
  fun h415 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down699 h699)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban414_n405 (_rows : Prices q) : hit414 q → ¬ hit405 q → False :=
  fun h414 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down405 h405)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban414_n699 (_rows : Prices q) : hit414 q → ¬ hit699 q → False :=
  fun h414 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down699 h699)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban413_n389 (_rows : Prices q) : hit413 q → ¬ hit389 q → False :=
  fun h413 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down389 h389)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban413_n405 (_rows : Prices q) : hit413 q → ¬ hit405 q → False :=
  fun h413 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down405 h405)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n627 (_rows : Prices q) : hit413 q → ¬ hit627 q → False :=
  fun h413 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down627 h627)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban413_n661 (_rows : Prices q) : hit413 q → ¬ hit661 q → False :=
  fun h413 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down661 h661)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban413_n665 (_rows : Prices q) : hit413 q → ¬ hit665 q → False :=
  fun h413 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down665 h665)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban413_n699 (_rows : Prices q) : hit413 q → ¬ hit699 q → False :=
  fun h413 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down699 h699)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban412_n68 (_rows : Prices q) : hit412 q → ¬ hit68 q → False :=
  fun h412 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down68 h68)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban412_n110 (_rows : Prices q) : hit412 q → ¬ hit110 q → False :=
  fun h412 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down110 h110)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n257 (_rows : Prices q) : hit411 q → ¬ hit257 q → False :=
  fun h411 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down257 h257)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban411_n407 (_rows : Prices q) : hit411 q → ¬ hit407 q → False :=
  fun h411 h407 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down407 h407)) (rowBound25 _rows)) rfl

theorem ban411_n410 (_rows : Prices q) : hit411 q → ¬ hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound30 _rows)) rfl

theorem ban410_699_745 (_rows : Prices q) : hit410 q → hit699 q → hit745 q → False :=
  fun h410 h699 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up699 h699))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban410_627_748 (_rows : Prices q) : hit410 q → hit627 q → hit748 q → False :=
  fun h410 h627 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up627 h627))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban409_n285 (_rows : Prices q) : hit409 q → ¬ hit285 q → False :=
  fun h409 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down285 h285)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban409_n406 (_rows : Prices q) : hit409 q → ¬ hit406 q → False :=
  fun h409 h406 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down406 h406)) (rowBound25 _rows)) rfl

theorem ban409_n410 (_rows : Prices q) : hit409 q → ¬ hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down410 h410)) (rowBound32 _rows)) rfl

theorem ban408_n389 (_rows : Prices q) : hit408 q → ¬ hit389 q → False :=
  fun h408 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down389 h389)) (down389 h389)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban407_699_748 (_rows : Prices q) : hit407 q → hit699 q → hit748 q → False :=
  fun h407 h699 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban407_n389 (_rows : Prices q) : hit407 q → ¬ hit389 q → False :=
  fun h407 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down389 h389)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban406_661_748 (_rows : Prices q) : hit406 q → hit661 q → hit748 q → False :=
  fun h406 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban405_748 (_rows : Prices q) : hit405 q → hit748 q → False :=
  fun h405 h748 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up748 h748))) (rowBound37 _rows)) rfl

theorem ban405_436_737 (_rows : Prices q) : hit405 q → hit436 q → hit737 q → False :=
  fun h405 h436 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up436 h436))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban405_436_735 (_rows : Prices q) : hit405 q → hit436 q → hit735 q → False :=
  fun h405 h436 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up436 h436))) (Strict.weak (up735 h735))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban405_n389 (_rows : Prices q) : hit405 q → ¬ hit389 q → False :=
  fun h405 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down389 h389)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban404_n397 (_rows : Prices q) : hit404 q → ¬ hit397 q → False :=
  fun h404 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down397 h397)) (down397 h397)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban403_n327 (_rows : Prices q) : hit403 q → ¬ hit327 q → False :=
  fun h403 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down327 h327)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban403_n397 (_rows : Prices q) : hit403 q → ¬ hit397 q → False :=
  fun h403 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down397 h397)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban402_n397 (_rows : Prices q) : hit402 q → ¬ hit397 q → False :=
  fun h402 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down397 h397)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban401_n397 (_rows : Prices q) : hit401 q → ¬ hit397 q → False :=
  fun h401 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down397 h397)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban400_n397 (_rows : Prices q) : hit400 q → ¬ hit397 q → False :=
  fun h400 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban399_n397 (_rows : Prices q) : hit399 q → ¬ hit397 q → False :=
  fun h399 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down397 h397)) (down397 h397)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban398_n397 (_rows : Prices q) : hit398 q → ¬ hit397 q → False :=
  fun h398 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down397 h397)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban397_747 (_rows : Prices q) : hit397 q → hit747 q → False :=
  fun h397 h747 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up747 h747))) (rowBound37 _rows)) rfl

theorem ban397_549_589_634 (_rows : Prices q) : hit397 q → hit549 q → hit589 q → hit634 q → False :=
  fun h397 h549 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up549 h549))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound9 _rows)) rfl

theorem ban395_n257 (_rows : Prices q) : hit395 q → ¬ hit257 q → False :=
  fun h395 h257 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down257 h257)) (rowBound3 _rows)) rfl

theorem ban395_n389 (_rows : Prices q) : hit395 q → ¬ hit389 q → False :=
  fun h395 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down389 h389)) (down389 h389)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban394_n393 (_rows : Prices q) : hit394 q → ¬ hit393 q → False :=
  fun h394 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down393 h393)) (down393 h393)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban393_741 (_rows : Prices q) : hit393 q → hit741 q → False :=
  fun h393 h741 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up741 h741))) (rowBound37 _rows)) rfl

theorem ban393_588 (_rows : Prices q) : hit393 q → hit588 q → False :=
  fun h393 h588 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up588 h588))) (rowBound28 _rows)) rfl

theorem ban392_n389 (_rows : Prices q) : hit392 q → ¬ hit389 q → False :=
  fun h392 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down389 h389)) (down389 h389)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (down389 h389)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban389_741 (_rows : Prices q) : hit389 q → hit741 q → False :=
  fun h389 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban389_740 (_rows : Prices q) : hit389 q → hit740 q → False :=
  fun h389 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up740 h740))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban389_588 (_rows : Prices q) : hit389 q → hit588 q → False :=
  fun h389 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban389_587 (_rows : Prices q) : hit389 q → hit587 q → False :=
  fun h389 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban388_n327 (_rows : Prices q) : hit388 q → ¬ hit327 q → False :=
  fun h388 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down327 h327)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban388_n342 (_rows : Prices q) : hit388 q → ¬ hit342 q → False :=
  fun h388 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down342 h342)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban388_n355 (_rows : Prices q) : hit388 q → ¬ hit355 q → False :=
  fun h388 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down355 h355)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban388_n384 (_rows : Prices q) : hit388 q → ¬ hit384 q → False :=
  fun h388 h384 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (rowBound25 _rows)) rfl

theorem ban388_n387 (_rows : Prices q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound33 _rows)) rfl

theorem ban387_n327 (_rows : Prices q) : hit387 q → ¬ hit327 q → False :=
  fun h387 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down327 h327)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban385_n327 (_rows : Prices q) : hit385 q → ¬ hit327 q → False :=
  fun h385 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban385_n382 (_rows : Prices q) : hit385 q → ¬ hit382 q → False :=
  fun h385 h382 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down382 h382)) (rowBound25 _rows)) rfl

theorem ban385_n384 (_rows : Prices q) : hit385 q → ¬ hit384 q → False :=
  fun h385 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban385_n387 (_rows : Prices q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban384_591_699 (_rows : Prices q) : hit384 q → hit591 q → hit699 q → False :=
  fun h384 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban384_523_739 (_rows : Prices q) : hit384 q → hit523 q → hit739 q → False :=
  fun h384 h523 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up523 h523))) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban384_509_699 (_rows : Prices q) : hit384 q → hit509 q → hit699 q → False :=
  fun h384 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban384_507_661 (_rows : Prices q) : hit384 q → hit507 q → hit661 q → False :=
  fun h384 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban384_484_737 (_rows : Prices q) : hit384 q → hit484 q → hit737 q → False :=
  fun h384 h484 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban383_523_589 (_rows : Prices q) : hit383 q → hit523 q → hit589 q → False :=
  fun h383 h523 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up523 h523))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban383_509 (_rows : Prices q) : hit383 q → hit509 q → False :=
  fun h383 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban383_n114 (_rows : Prices q) : hit383 q → ¬ hit114 q → False :=
  fun h383 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down114 h114)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban382_507_646 (_rows : Prices q) : hit382 q → hit507 q → hit646 q → False :=
  fun h382 h507 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up507 h507))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban382_433_589_646_699 (_rows : Prices q) : hit382 q → hit433 q → hit589 q → hit646 q → hit699 q → False :=
  fun h382 h433 h589 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up433 h433))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban382_425_684 (_rows : Prices q) : hit382 q → hit425 q → hit684 q → False :=
  fun h382 h425 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up425 h425))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban382_n327 (_rows : Prices q) : hit382 q → ¬ hit327 q → False :=
  fun h382 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down327 h327)) (down327 h327)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban382_n384 (_rows : Prices q) : hit382 q → ¬ hit384 q → False :=
  fun h382 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down384 h384)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban381_n327 (_rows : Prices q) : hit381 q → ¬ hit327 q → False :=
  fun h381 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban381_n342 (_rows : Prices q) : hit381 q → ¬ hit342 q → False :=
  fun h381 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down342 h342)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban381_n377 (_rows : Prices q) : hit381 q → ¬ hit377 q → False :=
  fun h381 h377 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound25 _rows)) rfl

theorem ban380_n327 (_rows : Prices q) : hit380 q → ¬ hit327 q → False :=
  fun h380 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban380_n342 (_rows : Prices q) : hit380 q → ¬ hit342 q → False :=
  fun h380 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down342 h342)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban380_n376 (_rows : Prices q) : hit380 q → ¬ hit376 q → False :=
  fun h380 h376 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down376 h376)) (rowBound25 _rows)) rfl

theorem ban379_589_634 (_rows : Prices q) : hit379 q → hit589 q → hit634 q → False :=
  fun h379 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban379_437_646 (_rows : Prices q) : hit379 q → hit437 q → hit646 q → False :=
  fun h379 h437 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up437 h437))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n327 (_rows : Prices q) : hit379 q → ¬ hit327 q → False :=
  fun h379 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban379_n342 (_rows : Prices q) : hit379 q → ¬ hit342 q → False :=
  fun h379 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down342 h342)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban378_739 (_rows : Prices q) : hit378 q → hit739 q → False :=
  fun h378 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban378_n327 (_rows : Prices q) : hit378 q → ¬ hit327 q → False :=
  fun h378 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban378_n342 (_rows : Prices q) : hit378 q → ¬ hit342 q → False :=
  fun h378 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down342 h342)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban378_n375 (_rows : Prices q) : hit378 q → ¬ hit375 q → False :=
  fun h378 h375 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down375 h375)) (rowBound25 _rows)) rfl

theorem ban377_589_627 (_rows : Prices q) : hit377 q → hit589 q → hit627 q → False :=
  fun h377 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban377_449_589_646_699 (_rows : Prices q) : hit377 q → hit449 q → hit589 q → hit646 q → hit699 q → False :=
  fun h377 h449 h589 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up449 h449))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban377_437_646 (_rows : Prices q) : hit377 q → hit437 q → hit646 q → False :=
  fun h377 h437 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up437 h437))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_n327 (_rows : Prices q) : hit377 q → ¬ hit327 q → False :=
  fun h377 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban376_446_508_646_699 (_rows : Prices q) : hit376 q → hit446 q → hit508 q → hit646 q → hit699 q → False :=
  fun h376 h446 h508 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up508 h508))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban376_444_589_661_684 (_rows : Prices q) : hit376 q → hit444 q → hit589 q → hit661 q → hit684 q → False :=
  fun h376 h444 h589 h661 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up444 h444))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban376_n327 (_rows : Prices q) : hit376 q → ¬ hit327 q → False :=
  fun h376 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down327 h327)) (down327 h327)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban375_739 (_rows : Prices q) : hit375 q → hit739 q → False :=
  fun h375 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban375_528_646 (_rows : Prices q) : hit375 q → hit528 q → hit646 q → False :=
  fun h375 h528 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up528 h528))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban375_508_646 (_rows : Prices q) : hit375 q → hit508 q → hit646 q → False :=
  fun h375 h508 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up508 h508))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban375_n327 (_rows : Prices q) : hit375 q → ¬ hit327 q → False :=
  fun h375 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down327 h327)) (down327 h327)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban374_523_685 (_rows : Prices q) : hit374 q → hit523 q → hit685 q → False :=
  fun h374 h523 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up523 h523))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban374_n327 (_rows : Prices q) : hit374 q → ¬ hit327 q → False :=
  fun h374 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down327 h327)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban374_n389 (_rows : Prices q) : hit374 q → ¬ hit389 q → False :=
  fun h374 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down389 h389)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban373_699_745 (_rows : Prices q) : hit373 q → hit699 q → hit745 q → False :=
  fun h373 h699 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up699 h699))) (Strict.weak (up745 h745))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban373_591_699 (_rows : Prices q) : hit373 q → hit591 q → hit699 q → False :=
  fun h373 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban373_589_699 (_rows : Prices q) : hit373 q → hit589 q → hit699 q → False :=
  fun h373 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban373_508_684 (_rows : Prices q) : hit373 q → hit508 q → hit684 q → False :=
  fun h373 h508 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up508 h508))) (Strict.weak (up684 h684))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban372_n327 (_rows : Prices q) : hit372 q → ¬ hit327 q → False :=
  fun h372 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down327 h327)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban372_n364 (_rows : Prices q) : hit372 q → ¬ hit364 q → False :=
  fun h372 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down364 h364)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban372_n389 (_rows : Prices q) : hit372 q → ¬ hit389 q → False :=
  fun h372 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down389 h389)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban372_n405 (_rows : Prices q) : hit372 q → ¬ hit405 q → False :=
  fun h372 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down405 h405)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban371_n327 (_rows : Prices q) : hit371 q → ¬ hit327 q → False :=
  fun h371 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban371_n364 (_rows : Prices q) : hit371 q → ¬ hit364 q → False :=
  fun h371 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down364 h364)) (down364 h364)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban371_n389 (_rows : Prices q) : hit371 q → ¬ hit389 q → False :=
  fun h371 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down389 h389)) (down389 h389)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban370_n364 (_rows : Prices q) : hit370 q → ¬ hit364 q → False :=
  fun h370 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down364 h364)) (down364 h364)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n269 (_rows : Prices q) : hit369 q → ¬ hit269 q → False :=
  fun h369 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down269 h269)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n327 (_rows : Prices q) : hit369 q → ¬ hit327 q → False :=
  fun h369 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down327 h327)) (down327 h327)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban369_n364 (_rows : Prices q) : hit369 q → ¬ hit364 q → False :=
  fun h369 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (down364 h364)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban369_n389 (_rows : Prices q) : hit369 q → ¬ hit389 q → False :=
  fun h369 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down389 h389)) (down389 h389)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban368_n364 (_rows : Prices q) : hit368 q → ¬ hit364 q → False :=
  fun h368 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (down364 h364)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban367_591_699 (_rows : Prices q) : hit367 q → hit591 q → hit699 q → False :=
  fun h367 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban367_589_699 (_rows : Prices q) : hit367 q → hit589 q → hit699 q → False :=
  fun h367 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban367_n327 (_rows : Prices q) : hit367 q → ¬ hit327 q → False :=
  fun h367 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban367_n364 (_rows : Prices q) : hit367 q → ¬ hit364 q → False :=
  fun h367 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (down364 h364)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban367_n389 (_rows : Prices q) : hit367 q → ¬ hit389 q → False :=
  fun h367 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down389 h389)) (down389 h389)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban366_n327 (_rows : Prices q) : hit366 q → ¬ hit327 q → False :=
  fun h366 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down327 h327)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban366_n364 (_rows : Prices q) : hit366 q → ¬ hit364 q → False :=
  fun h366 h364 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down364 h364)) (rowBound3 _rows)) rfl

theorem ban366_n389 (_rows : Prices q) : hit366 q → ¬ hit389 q → False :=
  fun h366 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down389 h389)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban365_n364 (_rows : Prices q) : hit365 q → ¬ hit364 q → False :=
  fun h365 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down364 h364)) (down364 h364)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban364_698_743 (_rows : Prices q) : hit364 q → hit698 q → hit743 q → False :=
  fun h364 h698 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up698 h698))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban364_685_720 (_rows : Prices q) : hit364 q → hit685 q → hit720 q → False :=
  fun h364 h685 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up685 h685))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban364_589_699 (_rows : Prices q) : hit364 q → hit589 q → hit699 q → False :=
  fun h364 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban364_507 (_rows : Prices q) : hit364 q → hit507 q → False :=
  fun h364 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up507 h507))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n327 (_rows : Prices q) : hit364 q → ¬ hit327 q → False :=
  fun h364 h327 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down327 h327)) (rowBound30 _rows)) rfl

theorem ban363_507_661 (_rows : Prices q) : hit363 q → hit507 q → hit661 q → False :=
  fun h363 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban363_n327 (_rows : Prices q) : hit363 q → ¬ hit327 q → False :=
  fun h363 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down327 h327)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban362_525_684 (_rows : Prices q) : hit362 q → hit525 q → hit684 q → False :=
  fun h362 h525 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up525 h525))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban362_487_661 (_rows : Prices q) : hit362 q → hit487 q → hit661 q → False :=
  fun h362 h487 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up487 h487))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_n327 (_rows : Prices q) : hit361 q → ¬ hit327 q → False :=
  fun h361 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down327 h327)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban361_n363 (_rows : Prices q) : hit361 q → ¬ hit363 q → False :=
  fun h361 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down363 h363)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban361_n364 (_rows : Prices q) : hit361 q → ¬ hit364 q → False :=
  fun h361 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down364 h364)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban361_n377 (_rows : Prices q) : hit361 q → ¬ hit377 q → False :=
  fun h361 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (down377 h377)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban360_n327 (_rows : Prices q) : hit360 q → ¬ hit327 q → False :=
  fun h360 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban359_n327 (_rows : Prices q) : hit359 q → ¬ hit327 q → False :=
  fun h359 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down327 h327)) (down327 h327)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban359_n342 (_rows : Prices q) : hit359 q → ¬ hit342 q → False :=
  fun h359 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down342 h342)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban358_n327 (_rows : Prices q) : hit358 q → ¬ hit327 q → False :=
  fun h358 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down327 h327)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban357_n327 (_rows : Prices q) : hit357 q → ¬ hit327 q → False :=
  fun h357 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban356_n15 (_rows : Prices q) : hit356 q → ¬ hit15 q → False :=
  fun h356 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down15 h15)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n113 (_rows : Prices q) : hit356 q → ¬ hit113 q → False :=
  fun h356 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down113 h113)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n327 (_rows : Prices q) : hit356 q → ¬ hit327 q → False :=
  fun h356 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down327 h327)) (down327 h327)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban356_n389 (_rows : Prices q) : hit356 q → ¬ hit389 q → False :=
  fun h356 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down389 h389)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban355_523_646 (_rows : Prices q) : hit355 q → hit523 q → hit646 q → False :=
  fun h355 h523 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up523 h523))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban354_n327 (_rows : Prices q) : hit354 q → ¬ hit327 q → False :=
  fun h354 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n327 (_rows : Prices q) : hit352 q → ¬ hit327 q → False :=
  fun h352 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n364 (_rows : Prices q) : hit352 q → ¬ hit364 q → False :=
  fun h352 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down364 h364)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n389 (_rows : Prices q) : hit352 q → ¬ hit389 q → False :=
  fun h352 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down389 h389)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban350_n327 (_rows : Prices q) : hit350 q → ¬ hit327 q → False :=
  fun h350 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down327 h327)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban350_n342 (_rows : Prices q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban349_n327 (_rows : Prices q) : hit349 q → ¬ hit327 q → False :=
  fun h349 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down327 h327)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban349_n342 (_rows : Prices q) : hit349 q → ¬ hit342 q → False :=
  fun h349 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down342 h342)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban349_n377 (_rows : Prices q) : hit349 q → ¬ hit377 q → False :=
  fun h349 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (down377 h377)) (down377 h377)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban349_n384 (_rows : Prices q) : hit349 q → ¬ hit384 q → False :=
  fun h349 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down384 h384)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban348_n327 (_rows : Prices q) : hit348 q → ¬ hit327 q → False :=
  fun h348 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban348_n375 (_rows : Prices q) : hit348 q → ¬ hit375 q → False :=
  fun h348 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down375 h375)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban346_n327 (_rows : Prices q) : hit346 q → ¬ hit327 q → False :=
  fun h346 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban345_n327 (_rows : Prices q) : hit345 q → ¬ hit327 q → False :=
  fun h345 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down327 h327)) (down327 h327)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban345_n376 (_rows : Prices q) : hit345 q → ¬ hit376 q → False :=
  fun h345 h376 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down376 h376)) (rowBound5 _rows)) rfl

theorem ban345_n397 (_rows : Prices q) : hit345 q → ¬ hit397 q → False :=
  fun h345 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down397 h397)) (down397 h397)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban344_n327 (_rows : Prices q) : hit344 q → ¬ hit327 q → False :=
  fun h344 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down327 h327)) (down327 h327)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban343_n327 (_rows : Prices q) : hit343 q → ¬ hit327 q → False :=
  fun h343 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down327 h327)) (down327 h327)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban343_n375 (_rows : Prices q) : hit343 q → ¬ hit375 q → False :=
  fun h343 h375 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down375 h375)) (rowBound5 _rows)) rfl

theorem ban342_698_737 (_rows : Prices q) : hit342 q → hit698 q → hit737 q → False :=
  fun h342 h698 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban342_661_741 (_rows : Prices q) : hit342 q → hit661 q → hit741 q → False :=
  fun h342 h661 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban342_589_632 (_rows : Prices q) : hit342 q → hit589 q → hit632 q → False :=
  fun h342 h589 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up589 h589))) (Strict.weak (up632 h632))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban341_n327 (_rows : Prices q) : hit341 q → ¬ hit327 q → False :=
  fun h341 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban340_n249 (_rows : Prices q) : hit340 q → ¬ hit249 q → False :=
  fun h340 h249 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down249 h249)) (rowBound3 _rows)) rfl

theorem ban340_n296 (_rows : Prices q) : hit340 q → ¬ hit296 q → False :=
  fun h340 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down296 h296)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban340_n327 (_rows : Prices q) : hit340 q → ¬ hit327 q → False :=
  fun h340 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down327 h327)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban339_n327 (_rows : Prices q) : hit339 q → ¬ hit327 q → False :=
  fun h339 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down327 h327)) (down327 h327)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n327 (_rows : Prices q) : hit338 q → ¬ hit327 q → False :=
  fun h338 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n342 (_rows : Prices q) : hit338 q → ¬ hit342 q → False :=
  fun h338 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down342 h342)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n377 (_rows : Prices q) : hit338 q → ¬ hit377 q → False :=
  fun h338 h377 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down377 h377)) (rowBound2 _rows)) rfl

theorem ban336_n327 (_rows : Prices q) : hit336 q → ¬ hit327 q → False :=
  fun h336 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down327 h327)) (down327 h327)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban335_n327 (_rows : Prices q) : hit335 q → ¬ hit327 q → False :=
  fun h335 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban335_n342 (_rows : Prices q) : hit335 q → ¬ hit342 q → False :=
  fun h335 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down342 h342)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban335_n376 (_rows : Prices q) : hit335 q → ¬ hit376 q → False :=
  fun h335 h376 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down376 h376)) (rowBound2 _rows)) rfl

theorem ban335_n397 (_rows : Prices q) : hit335 q → ¬ hit397 q → False :=
  fun h335 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down397 h397)) (down397 h397)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban334_n327 (_rows : Prices q) : hit334 q → ¬ hit327 q → False :=
  fun h334 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban334_n342 (_rows : Prices q) : hit334 q → ¬ hit342 q → False :=
  fun h334 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down342 h342)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban333_n327 (_rows : Prices q) : hit333 q → ¬ hit327 q → False :=
  fun h333 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down327 h327)) (down327 h327)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n327 (_rows : Prices q) : hit332 q → ¬ hit327 q → False :=
  fun h332 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n342 (_rows : Prices q) : hit332 q → ¬ hit342 q → False :=
  fun h332 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down342 h342)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n375 (_rows : Prices q) : hit332 q → ¬ hit375 q → False :=
  fun h332 h375 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down375 h375)) (rowBound2 _rows)) rfl

theorem ban331_n327 (_rows : Prices q) : hit331 q → ¬ hit327 q → False :=
  fun h331 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down327 h327)) (down327 h327)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban331_n342 (_rows : Prices q) : hit331 q → ¬ hit342 q → False :=
  fun h331 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down342 h342)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban331_n375 (_rows : Prices q) : hit331 q → ¬ hit375 q → False :=
  fun h331 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down375 h375)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban331_n397 (_rows : Prices q) : hit331 q → ¬ hit397 q → False :=
  fun h331 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down397 h397)) (down397 h397)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban330_n397 (_rows : Prices q) : hit330 q → ¬ hit397 q → False :=
  fun h330 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down397 h397)) (down397 h397)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban328_n327 (_rows : Prices q) : hit328 q → ¬ hit327 q → False :=
  fun h328 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (down327 h327)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban328_n397 (_rows : Prices q) : hit328 q → ¬ hit397 q → False :=
  fun h328 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down397 h397)) (down397 h397)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban327_739 (_rows : Prices q) : hit327 q → hit739 q → False :=
  fun h327 h739 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up739 h739))) (rowBound37 _rows)) rfl

theorem ban327_661_741 (_rows : Prices q) : hit327 q → hit661 q → hit741 q → False :=
  fun h327 h661 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up661 h661))) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban327_632_743 (_rows : Prices q) : hit327 q → hit632 q → hit743 q → False :=
  fun h327 h632 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up632 h632))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban327_627_743 (_rows : Prices q) : hit327 q → hit627 q → hit743 q → False :=
  fun h327 h627 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up627 h627))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban327_591_699 (_rows : Prices q) : hit327 q → hit591 q → hit699 q → False :=
  fun h327 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban327_591_634 (_rows : Prices q) : hit327 q → hit591 q → hit634 q → False :=
  fun h327 h591 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban327_589_632 (_rows : Prices q) : hit327 q → hit589 q → hit632 q → False :=
  fun h327 h589 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up589 h589))) (Strict.weak (up632 h632))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban327_589_627 (_rows : Prices q) : hit327 q → hit589 q → hit627 q → False :=
  fun h327 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban327_572_684 (_rows : Prices q) : hit327 q → hit572 q → hit684 q → False :=
  fun h327 h572 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up572 h572))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_560_699 (_rows : Prices q) : hit327 q → hit560 q → hit699 q → False :=
  fun h327 h560 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up560 h560))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban327_509_684 (_rows : Prices q) : hit327 q → hit509 q → hit684 q → False :=
  fun h327 h509 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up509 h509))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_507_646 (_rows : Prices q) : hit327 q → hit507 q → hit646 q → False :=
  fun h327 h507 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up507 h507))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_484_737 (_rows : Prices q) : hit327 q → hit484 q → hit737 q → False :=
  fun h327 h484 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban327_484_559 (_rows : Prices q) : hit327 q → hit484 q → hit559 q → False :=
  fun h327 h484 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up484 h484))) (Strict.weak (up559 h559))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban327_479_685 (_rows : Prices q) : hit327 q → hit479 q → hit685 q → False :=
  fun h327 h479 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up479 h479))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_460_661 (_rows : Prices q) : hit327 q → hit460 q → hit661 q → False :=
  fun h327 h460 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up460 h460))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban327_449_493_737 (_rows : Prices q) : hit327 q → hit449 q → hit493 q → hit737 q → False :=
  fun h327 h449 h493 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban327_n397 (_rows : Prices q) : hit327 q → ¬ hit397 q → False :=
  fun h327 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down397 h397)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban326_n540 (_rows : Prices q) : hit326 q → ¬ hit540 q → False :=
  fun h326 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down540 h540)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban326_n542 (_rows : Prices q) : hit326 q → ¬ hit542 q → False :=
  fun h326 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down542 h542)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban324_n542 (_rows : Prices q) : hit324 q → ¬ hit542 q → False :=
  fun h324 h542 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down542 h542)) (rowBound24 _rows)) rfl

theorem ban323_n541 (_rows : Prices q) : hit323 q → ¬ hit541 q → False :=
  fun h323 h541 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down541 h541)) (rowBound24 _rows)) rfl

theorem ban322_n540 (_rows : Prices q) : hit322 q → ¬ hit540 q → False :=
  fun h322 h540 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down540 h540)) (rowBound24 _rows)) rfl

theorem ban321_n522 (_rows : Prices q) : hit321 q → ¬ hit522 q → False :=
  fun h321 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down522 h522)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban313_n629 (_rows : Prices q) : hit313 q → ¬ hit629 q → False :=
  fun h313 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down629 h629)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n257 (_rows : Prices q) : hit312 q → ¬ hit257 q → False :=
  fun h312 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down257 h257)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban312_n285 (_rows : Prices q) : hit312 q → ¬ hit285 q → False :=
  fun h312 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down285 h285)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban312_n302 (_rows : Prices q) : hit312 q → ¬ hit302 q → False :=
  fun h312 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down302 h302)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n303 (_rows : Prices q) : hit312 q → ¬ hit303 q → False :=
  fun h312 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (down303 h303)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n389 (_rows : Prices q) : hit312 q → ¬ hit389 q → False :=
  fun h312 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down389 h389)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n405 (_rows : Prices q) : hit312 q → ¬ hit405 q → False :=
  fun h312 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down405 h405)) (rowBound25 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban312_n464 (_rows : Prices q) : hit312 q → ¬ hit464 q → False :=
  fun h312 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down464 h464)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban312_n468 (_rows : Prices q) : hit312 q → ¬ hit468 q → False :=
  fun h312 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down468 h468)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n475 (_rows : Prices q) : hit312 q → ¬ hit475 q → False :=
  fun h312 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down475 h475)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n484 (_rows : Prices q) : hit312 q → ¬ hit484 q → False :=
  fun h312 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down484 h484)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n523 (_rows : Prices q) : hit312 q → ¬ hit523 q → False :=
  fun h312 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down523 h523)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban312_n627 (_rows : Prices q) : hit312 q → ¬ hit627 q → False :=
  fun h312 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down627 h627)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n661 (_rows : Prices q) : hit312 q → ¬ hit661 q → False :=
  fun h312 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down661 h661)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban312_n699 (_rows : Prices q) : hit312 q → ¬ hit699 q → False :=
  fun h312 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down699 h699)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n257 (_rows : Prices q) : hit311 q → ¬ hit257 q → False :=
  fun h311 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n285 (_rows : Prices q) : hit311 q → ¬ hit285 q → False :=
  fun h311 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n302 (_rows : Prices q) : hit311 q → ¬ hit302 q → False :=
  fun h311 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down302 h302)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n303 (_rows : Prices q) : hit311 q → ¬ hit303 q → False :=
  fun h311 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down303 h303)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n405 (_rows : Prices q) : hit311 q → ¬ hit405 q → False :=
  fun h311 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down405 h405)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n464 (_rows : Prices q) : hit311 q → ¬ hit464 q → False :=
  fun h311 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down464 h464)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban311_n542 (_rows : Prices q) : hit311 q → ¬ hit542 q → False :=
  fun h311 h542 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down542 h542)) (rowBound3 _rows)) rfl

theorem ban310_n257 (_rows : Prices q) : hit310 q → ¬ hit257 q → False :=
  fun h310 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban310_n285 (_rows : Prices q) : hit310 q → ¬ hit285 q → False :=
  fun h310 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down285 h285)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban310_n302 (_rows : Prices q) : hit310 q → ¬ hit302 q → False :=
  fun h310 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down302 h302)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban310_n303 (_rows : Prices q) : hit310 q → ¬ hit303 q → False :=
  fun h310 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down303 h303)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban310_n405 (_rows : Prices q) : hit310 q → ¬ hit405 q → False :=
  fun h310 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down405 h405)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban310_n464 (_rows : Prices q) : hit310 q → ¬ hit464 q → False :=
  fun h310 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down464 h464)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban310_n540 (_rows : Prices q) : hit310 q → ¬ hit540 q → False :=
  fun h310 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down540 h540)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban310_n542 (_rows : Prices q) : hit310 q → ¬ hit542 q → False :=
  fun h310 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down542 h542)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban309_n257 (_rows : Prices q) : hit309 q → ¬ hit257 q → False :=
  fun h309 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down257 h257)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n285 (_rows : Prices q) : hit309 q → ¬ hit285 q → False :=
  fun h309 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n302 (_rows : Prices q) : hit309 q → ¬ hit302 q → False :=
  fun h309 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down302 h302)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n303 (_rows : Prices q) : hit309 q → ¬ hit303 q → False :=
  fun h309 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down303 h303)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n405 (_rows : Prices q) : hit309 q → ¬ hit405 q → False :=
  fun h309 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down405 h405)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n408 (_rows : Prices q) : hit309 q → ¬ hit408 q → False :=
  fun h309 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down408 h408)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n475 (_rows : Prices q) : hit309 q → ¬ hit475 q → False :=
  fun h309 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down475 h475)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban309_n541 (_rows : Prices q) : hit309 q → ¬ hit541 q → False :=
  fun h309 h541 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down541 h541)) (rowBound3 _rows)) rfl

theorem ban309_n661 (_rows : Prices q) : hit309 q → ¬ hit661 q → False :=
  fun h309 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down661 h661)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n257 (_rows : Prices q) : hit308 q → ¬ hit257 q → False :=
  fun h308 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n285 (_rows : Prices q) : hit308 q → ¬ hit285 q → False :=
  fun h308 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down285 h285)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n302 (_rows : Prices q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down303 h303)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n389 (_rows : Prices q) : hit308 q → ¬ hit389 q → False :=
  fun h308 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down389 h389)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n405 (_rows : Prices q) : hit308 q → ¬ hit405 q → False :=
  fun h308 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down405 h405)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n408 (_rows : Prices q) : hit308 q → ¬ hit408 q → False :=
  fun h308 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down408 h408)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n484 (_rows : Prices q) : hit308 q → ¬ hit484 q → False :=
  fun h308 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down484 h484)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n523 (_rows : Prices q) : hit308 q → ¬ hit523 q → False :=
  fun h308 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down523 h523)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n540 (_rows : Prices q) : hit308 q → ¬ hit540 q → False :=
  fun h308 h540 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down540 h540)) (rowBound3 _rows)) rfl

theorem ban308_n698 (_rows : Prices q) : hit308 q → ¬ hit698 q → False :=
  fun h308 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down698 h698)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n257 (_rows : Prices q) : hit307 q → ¬ hit257 q → False :=
  fun h307 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down257 h257)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n285 (_rows : Prices q) : hit307 q → ¬ hit285 q → False :=
  fun h307 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down285 h285)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n303 (_rows : Prices q) : hit307 q → ¬ hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down303 h303)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n389 (_rows : Prices q) : hit307 q → ¬ hit389 q → False :=
  fun h307 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down389 h389)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n405 (_rows : Prices q) : hit307 q → ¬ hit405 q → False :=
  fun h307 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down405 h405)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n408 (_rows : Prices q) : hit307 q → ¬ hit408 q → False :=
  fun h307 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down408 h408)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n468 (_rows : Prices q) : hit307 q → ¬ hit468 q → False :=
  fun h307 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down468 h468)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n475 (_rows : Prices q) : hit307 q → ¬ hit475 q → False :=
  fun h307 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down475 h475)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n484 (_rows : Prices q) : hit307 q → ¬ hit484 q → False :=
  fun h307 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down484 h484)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n523 (_rows : Prices q) : hit307 q → ¬ hit523 q → False :=
  fun h307 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down523 h523)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n540 (_rows : Prices q) : hit307 q → ¬ hit540 q → False :=
  fun h307 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down540 h540)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban307_n541 (_rows : Prices q) : hit307 q → ¬ hit541 q → False :=
  fun h307 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down541 h541)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban307_n627 (_rows : Prices q) : hit307 q → ¬ hit627 q → False :=
  fun h307 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down627 h627)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n661 (_rows : Prices q) : hit307 q → ¬ hit661 q → False :=
  fun h307 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down661 h661)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n699 (_rows : Prices q) : hit307 q → ¬ hit699 q → False :=
  fun h307 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down699 h699)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban306_n257 (_rows : Prices q) : hit306 q → ¬ hit257 q → False :=
  fun h306 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down257 h257)) (down257 h257)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (down302 h302)) (rowBound21 _rows)) rfl

theorem ban306_n405 (_rows : Prices q) : hit306 q → ¬ hit405 q → False :=
  fun h306 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down405 h405)) (down405 h405)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban305_n257 (_rows : Prices q) : hit305 q → ¬ hit257 q → False :=
  fun h305 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down257 h257)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban305_n264 (_rows : Prices q) : hit305 q → ¬ hit264 q → False :=
  fun h305 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down264 h264)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban305_n290 (_rows : Prices q) : hit305 q → ¬ hit290 q → False :=
  fun h305 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down290 h290)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban305_n407 (_rows : Prices q) : hit305 q → ¬ hit407 q → False :=
  fun h305 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down407 h407)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban305_n410 (_rows : Prices q) : hit305 q → ¬ hit410 q → False :=
  fun h305 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down410 h410)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban305_n411 (_rows : Prices q) : hit305 q → ¬ hit411 q → False :=
  fun h305 h411 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down411 h411)) (rowBound25 _rows)) rfl

theorem ban305_n526 (_rows : Prices q) : hit305 q → ¬ hit526 q → False :=
  fun h305 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down526 h526)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n257 (_rows : Prices q) : hit304 q → ¬ hit257 q → False :=
  fun h304 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down257 h257)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban304_n285 (_rows : Prices q) : hit304 q → ¬ hit285 q → False :=
  fun h304 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down285 h285)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban304_n290 (_rows : Prices q) : hit304 q → ¬ hit290 q → False :=
  fun h304 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down290 h290)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban304_n302 (_rows : Prices q) : hit304 q → ¬ hit302 q → False :=
  fun h304 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down302 h302)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down303 h303)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban304_n405 (_rows : Prices q) : hit304 q → ¬ hit405 q → False :=
  fun h304 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down405 h405)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban304_n408 (_rows : Prices q) : hit304 q → ¬ hit408 q → False :=
  fun h304 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down408 h408)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban304_n409 (_rows : Prices q) : hit304 q → ¬ hit409 q → False :=
  fun h304 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down409 h409)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n522 (_rows : Prices q) : hit304 q → ¬ hit522 q → False :=
  fun h304 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down522 h522)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban303_n257 (_rows : Prices q) : hit303 q → ¬ hit257 q → False :=
  fun h303 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down257 h257)) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban303_n285 (_rows : Prices q) : hit303 q → ¬ hit285 q → False :=
  fun h303 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down285 h285)) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban303_n389 (_rows : Prices q) : hit303 q → ¬ hit389 q → False :=
  fun h303 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down389 h389)) (down389 h389)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban303_n408 (_rows : Prices q) : hit303 q → ¬ hit408 q → False :=
  fun h303 h408 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down408 h408)) (rowBound25 _rows)) rfl

theorem ban302_738 (_rows : Prices q) : hit302 q → hit738 q → False :=
  fun h302 h738 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up738 h738))) (rowBound37 _rows)) rfl

theorem ban302_n257 (_rows : Prices q) : hit302 q → ¬ hit257 q → False :=
  fun h302 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban302_n285 (_rows : Prices q) : hit302 q → ¬ hit285 q → False :=
  fun h302 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban302_n303 (_rows : Prices q) : hit302 q → ¬ hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down303 h303)) (rowBound28 _rows)) rfl

theorem ban302_n389 (_rows : Prices q) : hit302 q → ¬ hit389 q → False :=
  fun h302 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down389 h389)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban302_n405 (_rows : Prices q) : hit302 q → ¬ hit405 q → False :=
  fun h302 h405 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down405 h405)) (rowBound25 _rows)) rfl

theorem ban302_n408 (_rows : Prices q) : hit302 q → ¬ hit408 q → False :=
  fun h302 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down408 h408)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban302_n523 (_rows : Prices q) : hit302 q → ¬ hit523 q → False :=
  fun h302 h523 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down523 h523)) (rowBound24 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound5 _rows)) rfl

theorem ban300_n249 (_rows : Prices q) : hit300 q → ¬ hit249 q → False :=
  fun h300 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down249 h249)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban300_n296 (_rows : Prices q) : hit300 q → ¬ hit296 q → False :=
  fun h300 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down296 h296)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound27 _rows)) rfl

theorem ban300_n327 (_rows : Prices q) : hit300 q → ¬ hit327 q → False :=
  fun h300 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down327 h327)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban300_n379 (_rows : Prices q) : hit300 q → ¬ hit379 q → False :=
  fun h300 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down379 h379)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban299_740 (_rows : Prices q) : hit299 q → hit740 q → False :=
  fun h299 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up740 h740))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban299_587 (_rows : Prices q) : hit299 q → hit587 q → False :=
  fun h299 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban299_433_684 (_rows : Prices q) : hit299 q → hit433 q → hit684 q → False :=
  fun h299 h433 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up433 h433))) (Strict.weak (up684 h684))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban299_n397 (_rows : Prices q) : hit299 q → ¬ hit397 q → False :=
  fun h299 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down397 h397)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban298_n257 (_rows : Prices q) : hit298 q → ¬ hit257 q → False :=
  fun h298 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down257 h257)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban298_n397 (_rows : Prices q) : hit298 q → ¬ hit397 q → False :=
  fun h298 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down397 h397)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban297_n285 (_rows : Prices q) : hit297 q → ¬ hit285 q → False :=
  fun h297 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down285 h285)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban297_n397 (_rows : Prices q) : hit297 q → ¬ hit397 q → False :=
  fun h297 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down397 h397)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban296_747 (_rows : Prices q) : hit296 q → hit747 q → False :=
  fun h296 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban296_684_737 (_rows : Prices q) : hit296 q → hit684 q → hit737 q → False :=
  fun h296 h684 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up684 h684))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban296_597 (_rows : Prices q) : hit296 q → hit597 q → False :=
  fun h296 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban296_589_634 (_rows : Prices q) : hit296 q → hit589 q → hit634 q → False :=
  fun h296 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban296_n397 (_rows : Prices q) : hit296 q → ¬ hit397 q → False :=
  fun h296 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down397 h397)) (down397 h397)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban295_n264 (_rows : Prices q) : hit295 q → ¬ hit264 q → False :=
  fun h295 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down264 h264)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban295_n290 (_rows : Prices q) : hit295 q → ¬ hit290 q → False :=
  fun h295 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down290 h290)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban295_n296 (_rows : Prices q) : hit295 q → ¬ hit296 q → False :=
  fun h295 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down296 h296)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban294_668 (_rows : Prices q) : hit294 q → hit668 q → False :=
  fun h294 h668 => Strict.close (Strict.combine (up294 h294) (Strict.weak (up668 h668))) rfl

theorem ban294_661_737 (_rows : Prices q) : hit294 q → hit661 q → hit737 q → False :=
  fun h294 h661 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up661 h661))) (Strict.weak (up737 h737))) (rowBound37 _rows)) rfl

theorem ban293_n249 (_rows : Prices q) : hit293 q → ¬ hit249 q → False :=
  fun h293 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down249 h249)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban293_n257 (_rows : Prices q) : hit293 q → ¬ hit257 q → False :=
  fun h293 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down257 h257)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban293_n270 (_rows : Prices q) : hit293 q → ¬ hit270 q → False :=
  fun h293 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down270 h270)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban293_n285 (_rows : Prices q) : hit293 q → ¬ hit285 q → False :=
  fun h293 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down285 h285)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban293_n296 (_rows : Prices q) : hit293 q → ¬ hit296 q → False :=
  fun h293 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban293_n327 (_rows : Prices q) : hit293 q → ¬ hit327 q → False :=
  fun h293 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down327 h327)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban293_n364 (_rows : Prices q) : hit293 q → ¬ hit364 q → False :=
  fun h293 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down364 h364)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban293_n389 (_rows : Prices q) : hit293 q → ¬ hit389 q → False :=
  fun h293 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down389 h389)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban292_n257 (_rows : Prices q) : hit292 q → ¬ hit257 q → False :=
  fun h292 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down257 h257)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban292_n270 (_rows : Prices q) : hit292 q → ¬ hit270 q → False :=
  fun h292 h270 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down270 h270)) (rowBound10 _rows)) rfl

theorem ban292_n285 (_rows : Prices q) : hit292 q → ¬ hit285 q → False :=
  fun h292 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down285 h285)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban292_n389 (_rows : Prices q) : hit292 q → ¬ hit389 q → False :=
  fun h292 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down389 h389)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban291_n257 (_rows : Prices q) : hit291 q → ¬ hit257 q → False :=
  fun h291 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down257 h257)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban291_n270 (_rows : Prices q) : hit291 q → ¬ hit270 q → False :=
  fun h291 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down270 h270)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban291_n285 (_rows : Prices q) : hit291 q → ¬ hit285 q → False :=
  fun h291 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down285 h285)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban290_699_737 (_rows : Prices q) : hit290 q → hit699 q → hit737 q → False :=
  fun h290 h699 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up699 h699))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban290_616_740_743 (_rows : Prices q) : hit290 q → hit616 q → hit740 q → hit743 q → False :=
  fun h290 h616 h740 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up616 h616))) (Strict.weak (up740 h740))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban290_591_699 (_rows : Prices q) : hit290 q → hit591 q → hit699 q → False :=
  fun h290 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban290_589_646 (_rows : Prices q) : hit290 q → hit589 q → hit646 q → False :=
  fun h290 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban289_n264 (_rows : Prices q) : hit289 q → ¬ hit264 q → False :=
  fun h289 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down264 h264)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban289_n285 (_rows : Prices q) : hit289 q → ¬ hit285 q → False :=
  fun h289 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down285 h285)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban289_n290 (_rows : Prices q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban288_n285 (_rows : Prices q) : hit288 q → ¬ hit285 q → False :=
  fun h288 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down285 h285)) (down285 h285)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban288_n290 (_rows : Prices q) : hit288 q → ¬ hit290 q → False :=
  fun h288 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down290 h290)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban287_n285 (_rows : Prices q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down285 h285)) (down285 h285)) (down285 h285)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (down285 h285)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban285_737 (_rows : Prices q) : hit285 q → hit737 q → False :=
  fun h285 h737 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up737 h737))) (rowBound37 _rows)) rfl

theorem ban285_559 (_rows : Prices q) : hit285 q → hit559 q → False :=
  fun h285 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up559 h559))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban284_n257 (_rows : Prices q) : hit284 q → ¬ hit257 q → False :=
  fun h284 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down257 h257)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) rfl

theorem ban284_n278 (_rows : Prices q) : hit284 q → ¬ hit278 q → False :=
  fun h284 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down278 h278)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban284_n280 (_rows : Prices q) : hit284 q → ¬ hit280 q → False :=
  fun h284 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban284_n285 (_rows : Prices q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban284_n302 (_rows : Prices q) : hit284 q → ¬ hit302 q → False :=
  fun h284 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down302 h302)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban284_n405 (_rows : Prices q) : hit284 q → ¬ hit405 q → False :=
  fun h284 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down405 h405)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban284_n484 (_rows : Prices q) : hit284 q → ¬ hit484 q → False :=
  fun h284 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down484 h484)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban282_n257 (_rows : Prices q) : hit282 q → ¬ hit257 q → False :=
  fun h282 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban282_n285 (_rows : Prices q) : hit282 q → ¬ hit285 q → False :=
  fun h282 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban282_n302 (_rows : Prices q) : hit282 q → ¬ hit302 q → False :=
  fun h282 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down302 h302)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban282_n405 (_rows : Prices q) : hit282 q → ¬ hit405 q → False :=
  fun h282 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down405 h405)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban281_n257 (_rows : Prices q) : hit281 q → ¬ hit257 q → False :=
  fun h281 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n285 (_rows : Prices q) : hit281 q → ¬ hit285 q → False :=
  fun h281 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n302 (_rows : Prices q) : hit281 q → ¬ hit302 q → False :=
  fun h281 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down302 h302)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n405 (_rows : Prices q) : hit281 q → ¬ hit405 q → False :=
  fun h281 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down405 h405)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n541 (_rows : Prices q) : hit281 q → ¬ hit541 q → False :=
  fun h281 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down541 h541)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban280_n257 (_rows : Prices q) : hit280 q → ¬ hit257 q → False :=
  fun h280 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban280_n285 (_rows : Prices q) : hit280 q → ¬ hit285 q → False :=
  fun h280 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban280_n302 (_rows : Prices q) : hit280 q → ¬ hit302 q → False :=
  fun h280 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down302 h302)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban280_n405 (_rows : Prices q) : hit280 q → ¬ hit405 q → False :=
  fun h280 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down405 h405)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban280_n484 (_rows : Prices q) : hit280 q → ¬ hit484 q → False :=
  fun h280 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down484 h484)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban279_n257 (_rows : Prices q) : hit279 q → ¬ hit257 q → False :=
  fun h279 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down257 h257)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban279_n285 (_rows : Prices q) : hit279 q → ¬ hit285 q → False :=
  fun h279 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down285 h285)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban279_n302 (_rows : Prices q) : hit279 q → ¬ hit302 q → False :=
  fun h279 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down302 h302)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
