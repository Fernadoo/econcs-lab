import Submission.Eleven.Other.F34223D.Relations0
import Submission.Eleven.Other.F34223D.Relations1
import Submission.Eleven.Other.F34223D.Relations2
import Submission.Eleven.Other.F34223D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban466_n461 (_rows : Prices q) : hit466 q → ¬ hit461 q → False :=
  fun h466 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down461 h461)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n462 (_rows : Prices q) : hit466 q → ¬ hit462 q → False :=
  fun h466 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down462 h462)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n487 (_rows : Prices q) : hit466 q → ¬ hit487 q → False :=
  fun h466 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down487 h487)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n630 (_rows : Prices q) : hit466 q → ¬ hit630 q → False :=
  fun h466 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down630 h630)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n638 (_rows : Prices q) : hit466 q → ¬ hit638 q → False :=
  fun h466 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down638 h638)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n649 (_rows : Prices q) : hit466 q → ¬ hit649 q → False :=
  fun h466 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down649 h649)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban465_667_672 (_rows : Prices q) : hit465 q → hit667 q → hit672 q → False :=
  fun h465 h667 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up667 h667))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban465_663_672 (_rows : Prices q) : hit465 q → hit663 q → hit672 q → False :=
  fun h465 h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up663 h663))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_661_672 (_rows : Prices q) : hit465 q → hit661 q → hit672 q → False :=
  fun h465 h661 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up661 h661))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_645_672 (_rows : Prices q) : hit465 q → hit645 q → hit672 q → False :=
  fun h465 h645 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up645 h645))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_643_672 (_rows : Prices q) : hit465 q → hit643 q → hit672 q → False :=
  fun h465 h643 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up643 h643))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_602_666 (_rows : Prices q) : hit465 q → hit602 q → hit666 q → False :=
  fun h465 h602 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_602_661 (_rows : Prices q) : hit465 q → hit602 q → hit661 q → False :=
  fun h465 h602 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_602_660 (_rows : Prices q) : hit465 q → hit602 q → hit660 q → False :=
  fun h465 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_602_614 (_rows : Prices q) : hit465 q → hit602 q → hit614 q → False :=
  fun h465 h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up602 h602))) (Strict.weak (up614 h614))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_571 (_rows : Prices q) : hit465 q → hit571 q → False :=
  fun h465 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up571 h571))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban465_561_659 (_rows : Prices q) : hit465 q → hit561 q → hit659 q → False :=
  fun h465 h561 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up659 h659))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban465_514 (_rows : Prices q) : hit465 q → hit514 q → False :=
  fun h465 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up514 h514))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban465_n494 (_rows : Prices q) : hit465 q → ¬ hit494 q → False :=
  fun h465 h494 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down494 h494)) (rowBound126 _rows)) rfl

theorem ban464_672 (_rows : Prices q) : hit464 q → hit672 q → False :=
  fun h464 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban464_530_604 (_rows : Prices q) : hit464 q → hit530 q → hit604 q → False :=
  fun h464 h530 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban464_514 (_rows : Prices q) : hit464 q → hit514 q → False :=
  fun h464 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up514 h514))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban464_n493 (_rows : Prices q) : hit464 q → ¬ hit493 q → False :=
  fun h464 h493 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down493 h493)) (rowBound126 _rows)) rfl

theorem ban463_n421 (_rows : Prices q) : hit463 q → ¬ hit421 q → False :=
  fun h463 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (down421 h421)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n432 (_rows : Prices q) : hit463 q → ¬ hit432 q → False :=
  fun h463 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down432 h432)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n437 (_rows : Prices q) : hit463 q → ¬ hit437 q → False :=
  fun h463 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down437 h437)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n459 (_rows : Prices q) : hit463 q → ¬ hit459 q → False :=
  fun h463 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down459 h459)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n487 (_rows : Prices q) : hit463 q → ¬ hit487 q → False :=
  fun h463 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down487 h487)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n489 (_rows : Prices q) : hit463 q → ¬ hit489 q → False :=
  fun h463 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down489 h489)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n630 (_rows : Prices q) : hit463 q → ¬ hit630 q → False :=
  fun h463 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down630 h630)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban463_n649 (_rows : Prices q) : hit463 q → ¬ hit649 q → False :=
  fun h463 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down649 h649)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban462_667_672 (_rows : Prices q) : hit462 q → hit667 q → hit672 q → False :=
  fun h462 h667 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up667 h667))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban462_661_672 (_rows : Prices q) : hit462 q → hit661 q → hit672 q → False :=
  fun h462 h661 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up661 h661))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban462_616 (_rows : Prices q) : hit462 q → hit616 q → False :=
  fun h462 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up616 h616))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban462_602_666 (_rows : Prices q) : hit462 q → hit602 q → hit666 q → False :=
  fun h462 h602 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban462_602_663 (_rows : Prices q) : hit462 q → hit602 q → hit663 q → False :=
  fun h462 h602 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban462_602_660 (_rows : Prices q) : hit462 q → hit602 q → hit660 q → False :=
  fun h462 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban462_602_659 (_rows : Prices q) : hit462 q → hit602 q → hit659 q → False :=
  fun h462 h602 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban462_602_643 (_rows : Prices q) : hit462 q → hit602 q → hit643 q → False :=
  fun h462 h602 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban462_602_623 (_rows : Prices q) : hit462 q → hit602 q → hit623 q → False :=
  fun h462 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban462_602_614 (_rows : Prices q) : hit462 q → hit602 q → hit614 q → False :=
  fun h462 h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (Strict.weak (up614 h614))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban462_582_621 (_rows : Prices q) : hit462 q → hit582 q → hit621 q → False :=
  fun h462 h582 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up582 h582))) (Strict.weak (up621 h621))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban462_514 (_rows : Prices q) : hit462 q → hit514 q → False :=
  fun h462 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up514 h514))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban462_n491 (_rows : Prices q) : hit462 q → ¬ hit491 q → False :=
  fun h462 h491 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down491 h491)) (rowBound126 _rows)) rfl

theorem ban461_534_604 (_rows : Prices q) : hit461 q → hit534 q → hit604 q → False :=
  fun h461 h534 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban461_n490 (_rows : Prices q) : hit461 q → ¬ hit490 q → False :=
  fun h461 h490 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down490 h490)) (rowBound126 _rows)) rfl

theorem ban460_663_672 (_rows : Prices q) : hit460 q → hit663 q → hit672 q → False :=
  fun h460 h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up663 h663))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban460_659_672 (_rows : Prices q) : hit460 q → hit659 q → hit672 q → False :=
  fun h460 h659 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up659 h659))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban460_616 (_rows : Prices q) : hit460 q → hit616 q → False :=
  fun h460 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up616 h616))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban460_602_667 (_rows : Prices q) : hit460 q → hit602 q → hit667 q → False :=
  fun h460 h602 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban460_602_666 (_rows : Prices q) : hit460 q → hit602 q → hit666 q → False :=
  fun h460 h602 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban460_602_663 (_rows : Prices q) : hit460 q → hit602 q → hit663 q → False :=
  fun h460 h602 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban460_602_661 (_rows : Prices q) : hit460 q → hit602 q → hit661 q → False :=
  fun h460 h602 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban460_602_660 (_rows : Prices q) : hit460 q → hit602 q → hit660 q → False :=
  fun h460 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban460_602_649 (_rows : Prices q) : hit460 q → hit602 q → hit649 q → False :=
  fun h460 h602 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban460_602_643 (_rows : Prices q) : hit460 q → hit602 q → hit643 q → False :=
  fun h460 h602 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban460_602_623 (_rows : Prices q) : hit460 q → hit602 q → hit623 q → False :=
  fun h460 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban460_602_620 (_rows : Prices q) : hit460 q → hit602 q → hit620 q → False :=
  fun h460 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban460_602_614 (_rows : Prices q) : hit460 q → hit602 q → hit614 q → False :=
  fun h460 h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up614 h614))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban460_516_602 (_rows : Prices q) : hit460 q → hit516 q → hit602 q → False :=
  fun h460 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban460_514 (_rows : Prices q) : hit460 q → hit514 q → False :=
  fun h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up514 h514))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban460_n489 (_rows : Prices q) : hit460 q → ¬ hit489 q → False :=
  fun h460 h489 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down489 h489)) (rowBound126 _rows)) rfl

theorem ban459_672 (_rows : Prices q) : hit459 q → hit672 q → False :=
  fun h459 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban459_571 (_rows : Prices q) : hit459 q → hit571 q → False :=
  fun h459 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up571 h571))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban459_534_604 (_rows : Prices q) : hit459 q → hit534 q → hit604 q → False :=
  fun h459 h534 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban459_514 (_rows : Prices q) : hit459 q → hit514 q → False :=
  fun h459 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up514 h514))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban458_543 (_rows : Prices q) : hit458 q → hit543 q → False :=
  fun h458 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up543 h543))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban458_n421 (_rows : Prices q) : hit458 q → ¬ hit421 q → False :=
  fun h458 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (down421 h421)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban458_n432 (_rows : Prices q) : hit458 q → ¬ hit432 q → False :=
  fun h458 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down432 h432)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban458_n437 (_rows : Prices q) : hit458 q → ¬ hit437 q → False :=
  fun h458 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down437 h437)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban458_n630 (_rows : Prices q) : hit458 q → ¬ hit630 q → False :=
  fun h458 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down630 h630)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban457_n421 (_rows : Prices q) : hit457 q → ¬ hit421 q → False :=
  fun h457 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (down421 h421)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban457_n432 (_rows : Prices q) : hit457 q → ¬ hit432 q → False :=
  fun h457 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down432 h432)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban457_n437 (_rows : Prices q) : hit457 q → ¬ hit437 q → False :=
  fun h457 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down437 h437)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban457_n459 (_rows : Prices q) : hit457 q → ¬ hit459 q → False :=
  fun h457 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down459 h459)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban457_n487 (_rows : Prices q) : hit457 q → ¬ hit487 q → False :=
  fun h457 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down487 h487)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban457_n489 (_rows : Prices q) : hit457 q → ¬ hit489 q → False :=
  fun h457 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down489 h489)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban457_n491 (_rows : Prices q) : hit457 q → ¬ hit491 q → False :=
  fun h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down491 h491)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban457_n630 (_rows : Prices q) : hit457 q → ¬ hit630 q → False :=
  fun h457 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down630 h630)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban456_602 (_rows : Prices q) : hit456 q → hit602 q → False :=
  fun h456 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban456_527 (_rows : Prices q) : hit456 q → hit527 q → False :=
  fun h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban456_514 (_rows : Prices q) : hit456 q → hit514 q → False :=
  fun h456 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up514 h514))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban455_663_672 (_rows : Prices q) : hit455 q → hit663 q → hit672 q → False :=
  fun h455 h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban455_659 (_rows : Prices q) : hit455 q → hit659 q → False :=
  fun h455 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up659 h659))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban455_619 (_rows : Prices q) : hit455 q → hit619 q → False :=
  fun h455 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up619 h619))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban455_602_667 (_rows : Prices q) : hit455 q → hit602 q → hit667 q → False :=
  fun h455 h602 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban455_602_666 (_rows : Prices q) : hit455 q → hit602 q → hit666 q → False :=
  fun h455 h602 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban455_602_660 (_rows : Prices q) : hit455 q → hit602 q → hit660 q → False :=
  fun h455 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban455_526_586 (_rows : Prices q) : hit455 q → hit526 q → hit586 q → False :=
  fun h455 h526 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up586 h586))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban455_520 (_rows : Prices q) : hit455 q → hit520 q → False :=
  fun h455 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up520 h520))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban455_514_604 (_rows : Prices q) : hit455 q → hit514 q → hit604 q → False :=
  fun h455 h514 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up514 h514))) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban455_511_661 (_rows : Prices q) : hit455 q → hit511 q → hit661 q → False :=
  fun h455 h511 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up661 h661))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban455_509 (_rows : Prices q) : hit455 q → hit509 q → False :=
  fun h455 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up509 h509))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban455_506 (_rows : Prices q) : hit455 q → hit506 q → False :=
  fun h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban455_504 (_rows : Prices q) : hit455 q → hit504 q → False :=
  fun h455 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban455_503 (_rows : Prices q) : hit455 q → hit503 q → False :=
  fun h455 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban455_502 (_rows : Prices q) : hit455 q → hit502 q → False :=
  fun h455 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up502 h502))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban455_500 (_rows : Prices q) : hit455 q → hit500 q → False :=
  fun h455 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban455_484_514_602 (_rows : Prices q) : hit455 q → hit484 q → hit514 q → hit602 q → False :=
  fun h455 h484 h514 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban454_n456 (_rows : Prices q) : hit454 q → ¬ hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down456 h456)) (rowBound150 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban453_n455 (_rows : Prices q) : hit453 q → ¬ hit455 q → False :=
  fun h453 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (down455 h455)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban453_n456 (_rows : Prices q) : hit453 q → ¬ hit456 q → False :=
  fun h453 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down456 h456)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban453_n468 (_rows : Prices q) : hit453 q → ¬ hit468 q → False :=
  fun h453 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down468 h468)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban453_n491 (_rows : Prices q) : hit453 q → ¬ hit491 q → False :=
  fun h453 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down491 h491)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban453_n497 (_rows : Prices q) : hit453 q → ¬ hit497 q → False :=
  fun h453 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down497 h497)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban453_n535 (_rows : Prices q) : hit453 q → ¬ hit535 q → False :=
  fun h453 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down535 h535)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban452_663_672 (_rows : Prices q) : hit452 q → hit663 q → hit672 q → False :=
  fun h452 h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up663 h663))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban452_655 (_rows : Prices q) : hit452 q → hit655 q → False :=
  fun h452 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up655 h655))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban452_644_672 (_rows : Prices q) : hit452 q → hit644 q → hit672 q → False :=
  fun h452 h644 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up644 h644))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban452_620_672 (_rows : Prices q) : hit452 q → hit620 q → hit672 q → False :=
  fun h452 h620 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban452_618 (_rows : Prices q) : hit452 q → hit618 q → False :=
  fun h452 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up618 h618))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban452_602_663 (_rows : Prices q) : hit452 q → hit602 q → hit663 q → False :=
  fun h452 h602 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban452_602_661 (_rows : Prices q) : hit452 q → hit602 q → hit661 q → False :=
  fun h452 h602 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_602_660 (_rows : Prices q) : hit452 q → hit602 q → hit660 q → False :=
  fun h452 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_602_659 (_rows : Prices q) : hit452 q → hit602 q → hit659 q → False :=
  fun h452 h602 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban452_602_654 (_rows : Prices q) : hit452 q → hit602 q → hit654 q → False :=
  fun h452 h602 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_602_644 (_rows : Prices q) : hit452 q → hit602 q → hit644 q → False :=
  fun h452 h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_527 (_rows : Prices q) : hit452 q → hit527 q → False :=
  fun h452 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up527 h527))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban452_516_602 (_rows : Prices q) : hit452 q → hit516 q → hit602 q → False :=
  fun h452 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban452_514 (_rows : Prices q) : hit452 q → hit514 q → False :=
  fun h452 h514 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up514 h514))) (rowBound149 _rows)) rfl

theorem ban452_511_666_672 (_rows : Prices q) : hit452 q → hit511 q → hit666 q → hit672 q → False :=
  fun h452 h511 h666 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up666 h666))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban452_511_602_667 (_rows : Prices q) : hit452 q → hit511 q → hit602 q → hit667 q → False :=
  fun h452 h511 h602 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up511 h511))) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_506_602 (_rows : Prices q) : hit452 q → hit506 q → hit602 q → False :=
  fun h452 h506 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban452_504_602 (_rows : Prices q) : hit452 q → hit504 q → hit602 q → False :=
  fun h452 h504 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_503_602 (_rows : Prices q) : hit452 q → hit503 q → hit602 q → False :=
  fun h452 h503 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban452_502_602 (_rows : Prices q) : hit452 q → hit502 q → hit602 q → False :=
  fun h452 h502 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban450_660_672 (_rows : Prices q) : hit450 q → hit660 q → hit672 q → False :=
  fun h450 h660 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up660 h660))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban450_644_672 (_rows : Prices q) : hit450 q → hit644 q → hit672 q → False :=
  fun h450 h644 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up644 h644))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban450_602_648 (_rows : Prices q) : hit450 q → hit602 q → hit648 q → False :=
  fun h450 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban450_602_644 (_rows : Prices q) : hit450 q → hit602 q → hit644 q → False :=
  fun h450 h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban450_602_625 (_rows : Prices q) : hit450 q → hit602 q → hit625 q → False :=
  fun h450 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban450_n452 (_rows : Prices q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound124 _rows)) rfl

theorem ban450_n484 (_rows : Prices q) : hit450 q → ¬ hit484 q → False :=
  fun h450 h484 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down484 h484)) (rowBound126 _rows)) rfl

theorem ban449_602 (_rows : Prices q) : hit449 q → hit602 q → False :=
  fun h449 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up602 h602))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban449_n437 (_rows : Prices q) : hit449 q → ¬ hit437 q → False :=
  fun h449 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down437 h437)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban449_n667 (_rows : Prices q) : hit449 q → ¬ hit667 q → False :=
  fun h449 h667 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down667 h667)) (rowBound115 _rows)) rfl

theorem ban448_534_604 (_rows : Prices q) : hit448 q → hit534 q → hit604 q → False :=
  fun h448 h534 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban448_n437 (_rows : Prices q) : hit448 q → ¬ hit437 q → False :=
  fun h448 h437 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down437 h437)) (rowBound118 _rows)) rfl

theorem ban448_n439 (_rows : Prices q) : hit448 q → ¬ hit439 q → False :=
  fun h448 h439 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down439 h439)) (rowBound119 _rows)) rfl

theorem ban446_n421 (_rows : Prices q) : hit446 q → ¬ hit421 q → False :=
  fun h446 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down421 h421)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban446_n432 (_rows : Prices q) : hit446 q → ¬ hit432 q → False :=
  fun h446 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down432 h432)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban446_n437 (_rows : Prices q) : hit446 q → ¬ hit437 q → False :=
  fun h446 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down437 h437)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban446_n487 (_rows : Prices q) : hit446 q → ¬ hit487 q → False :=
  fun h446 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down487 h487)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban446_n661 (_rows : Prices q) : hit446 q → ¬ hit661 q → False :=
  fun h446 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down661 h661)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban446_n663 (_rows : Prices q) : hit446 q → ¬ hit663 q → False :=
  fun h446 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down663 h663)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban445_n421 (_rows : Prices q) : hit445 q → ¬ hit421 q → False :=
  fun h445 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down421 h421)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban445_n432 (_rows : Prices q) : hit445 q → ¬ hit432 q → False :=
  fun h445 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down432 h432)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban445_n437 (_rows : Prices q) : hit445 q → ¬ hit437 q → False :=
  fun h445 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down437 h437)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban444_n421 (_rows : Prices q) : hit444 q → ¬ hit421 q → False :=
  fun h444 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down421 h421)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban444_n432 (_rows : Prices q) : hit444 q → ¬ hit432 q → False :=
  fun h444 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down432 h432)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban444_n437 (_rows : Prices q) : hit444 q → ¬ hit437 q → False :=
  fun h444 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down437 h437)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban444_n489 (_rows : Prices q) : hit444 q → ¬ hit489 q → False :=
  fun h444 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down489 h489)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban443_530 (_rows : Prices q) : hit443 q → hit530 q → False :=
  fun h443 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up530 h530))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban443_n421 (_rows : Prices q) : hit443 q → ¬ hit421 q → False :=
  fun h443 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down421 h421)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban443_n432 (_rows : Prices q) : hit443 q → ¬ hit432 q → False :=
  fun h443 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down432 h432)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban443_n437 (_rows : Prices q) : hit443 q → ¬ hit437 q → False :=
  fun h443 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down437 h437)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban442_n421 (_rows : Prices q) : hit442 q → ¬ hit421 q → False :=
  fun h442 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down421 h421)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban442_n432 (_rows : Prices q) : hit442 q → ¬ hit432 q → False :=
  fun h442 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down432 h432)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban442_n437 (_rows : Prices q) : hit442 q → ¬ hit437 q → False :=
  fun h442 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down437 h437)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban441_n421 (_rows : Prices q) : hit441 q → ¬ hit421 q → False :=
  fun h441 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down421 h421)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban441_n432 (_rows : Prices q) : hit441 q → ¬ hit432 q → False :=
  fun h441 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down432 h432)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban441_n437 (_rows : Prices q) : hit441 q → ¬ hit437 q → False :=
  fun h441 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down437 h437)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban441_n487 (_rows : Prices q) : hit441 q → ¬ hit487 q → False :=
  fun h441 h487 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down487 h487)) (rowBound124 _rows)) rfl

theorem ban440_n421 (_rows : Prices q) : hit440 q → ¬ hit421 q → False :=
  fun h440 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down421 h421)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban440_n432 (_rows : Prices q) : hit440 q → ¬ hit432 q → False :=
  fun h440 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down432 h432)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban440_n437 (_rows : Prices q) : hit440 q → ¬ hit437 q → False :=
  fun h440 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down437 h437)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban440_n489 (_rows : Prices q) : hit440 q → ¬ hit489 q → False :=
  fun h440 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down489 h489)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban439_602 (_rows : Prices q) : hit439 q → hit602 q → False :=
  fun h439 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban439_558_588 (_rows : Prices q) : hit439 q → hit558 q → hit588 q → False :=
  fun h439 h558 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up558 h558))) (Strict.weak (up588 h588))) (rowBound153 _rows)) (rowBound115 _rows)) rfl

theorem ban439_530_604 (_rows : Prices q) : hit439 q → hit530 q → hit604 q → False :=
  fun h439 h530 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban439_530_588 (_rows : Prices q) : hit439 q → hit530 q → hit588 q → False :=
  fun h439 h530 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up530 h530))) (Strict.weak (up588 h588))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban439_n498 (_rows : Prices q) : hit439 q → ¬ hit498 q → False :=
  fun h439 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down498 h498)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban437_602_644 (_rows : Prices q) : hit437 q → hit602 q → hit644 q → False :=
  fun h437 h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban437_602_643 (_rows : Prices q) : hit437 q → hit602 q → hit643 q → False :=
  fun h437 h602 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up643 h643))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban437_602_638 (_rows : Prices q) : hit437 q → hit602 q → hit638 q → False :=
  fun h437 h602 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up638 h638))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban437_602_621 (_rows : Prices q) : hit437 q → hit602 q → hit621 q → False :=
  fun h437 h602 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up621 h621))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban437_558 (_rows : Prices q) : hit437 q → hit558 q → False :=
  fun h437 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban437_557 (_rows : Prices q) : hit437 q → hit557 q → False :=
  fun h437 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up557 h557))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban437_555 (_rows : Prices q) : hit437 q → hit555 q → False :=
  fun h437 h555 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up555 h555))) (rowBound115 _rows)) rfl

theorem ban437_548 (_rows : Prices q) : hit437 q → hit548 q → False :=
  fun h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban437_547 (_rows : Prices q) : hit437 q → hit547 q → False :=
  fun h437 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban437_543 (_rows : Prices q) : hit437 q → hit543 q → False :=
  fun h437 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban437_542 (_rows : Prices q) : hit437 q → hit542 q → False :=
  fun h437 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban437_540 (_rows : Prices q) : hit437 q → hit540 q → False :=
  fun h437 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban437_539 (_rows : Prices q) : hit437 q → hit539 q → False :=
  fun h437 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban437_534_602 (_rows : Prices q) : hit437 q → hit534 q → hit602 q → False :=
  fun h437 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban437_531 (_rows : Prices q) : hit437 q → hit531 q → False :=
  fun h437 h531 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up531 h531))) (rowBound124 _rows)) rfl

theorem ban437_530 (_rows : Prices q) : hit437 q → hit530 q → False :=
  fun h437 h530 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up530 h530))) (rowBound149 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down437 h437)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban436_n484 (_rows : Prices q) : hit436 q → ¬ hit484 q → False :=
  fun h436 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down484 h484)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban435_n421 (_rows : Prices q) : hit435 q → ¬ hit421 q → False :=
  fun h435 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down421 h421)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban435_n432 (_rows : Prices q) : hit435 q → ¬ hit432 q → False :=
  fun h435 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (down437 h437)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban435_n484 (_rows : Prices q) : hit435 q → ¬ hit484 q → False :=
  fun h435 h484 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down484 h484)) (rowBound124 _rows)) rfl

theorem ban434_672 (_rows : Prices q) : hit434 q → hit672 q → False :=
  fun h434 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban434_514_534 (_rows : Prices q) : hit434 q → hit514 q → hit534 q → False :=
  fun h434 h514 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up514 h514))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban434_439_534 (_rows : Prices q) : hit434 q → hit439 q → hit534 q → False :=
  fun h434 h439 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up439 h439))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban434_n432 (_rows : Prices q) : hit434 q → ¬ hit432 q → False :=
  fun h434 h432 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down432 h432)) (rowBound153 _rows)) rfl

theorem ban433_n421 (_rows : Prices q) : hit433 q → ¬ hit421 q → False :=
  fun h433 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (down421 h421)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban433_n432 (_rows : Prices q) : hit433 q → ¬ hit432 q → False :=
  fun h433 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down432 h432)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban433_n437 (_rows : Prices q) : hit433 q → ¬ hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down437 h437)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban433_n630 (_rows : Prices q) : hit433 q → ¬ hit630 q → False :=
  fun h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down630 h630)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban432_672 (_rows : Prices q) : hit432 q → hit672 q → False :=
  fun h432 h672 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up672 h672))) (rowBound119 _rows)) rfl

theorem ban432_602 (_rows : Prices q) : hit432 q → hit602 q → False :=
  fun h432 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up602 h602))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban432_529_676 (_rows : Prices q) : hit432 q → hit529 q → hit676 q → False :=
  fun h432 h529 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up529 h529))) (Strict.weak (up676 h676))) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban432_437_534 (_rows : Prices q) : hit432 q → hit437 q → hit534 q → False :=
  fun h432 h437 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up437 h437))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban431_548 (_rows : Prices q) : hit431 q → hit548 q → False :=
  fun h431 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up548 h548))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban431_n421 (_rows : Prices q) : hit431 q → ¬ hit421 q → False :=
  fun h431 h421 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down421 h421)) (rowBound118 _rows)) rfl

theorem ban431_n432 (_rows : Prices q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound149 _rows)) rfl

theorem ban431_n437 (_rows : Prices q) : hit431 q → ¬ hit437 q → False :=
  fun h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down437 h437)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban429_n432 (_rows : Prices q) : hit429 q → ¬ hit432 q → False :=
  fun h429 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down432 h432)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban428_534 (_rows : Prices q) : hit428 q → hit534 q → False :=
  fun h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban428_n432 (_rows : Prices q) : hit428 q → ¬ hit432 q → False :=
  fun h428 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down432 h432)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban427_n432 (_rows : Prices q) : hit427 q → ¬ hit432 q → False :=
  fun h427 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down432 h432)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban426_534 (_rows : Prices q) : hit426 q → hit534 q → False :=
  fun h426 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban426_n432 (_rows : Prices q) : hit426 q → ¬ hit432 q → False :=
  fun h426 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down432 h432)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban425_534 (_rows : Prices q) : hit425 q → hit534 q → False :=
  fun h425 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban425_n432 (_rows : Prices q) : hit425 q → ¬ hit432 q → False :=
  fun h425 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down432 h432)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban424_534 (_rows : Prices q) : hit424 q → hit534 q → False :=
  fun h424 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up534 h534))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban424_n432 (_rows : Prices q) : hit424 q → ¬ hit432 q → False :=
  fun h424 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down432 h432)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban423_n424 (_rows : Prices q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban423_n432 (_rows : Prices q) : hit423 q → ¬ hit432 q → False :=
  fun h423 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down432 h432)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban422_n421 (_rows : Prices q) : hit422 q → ¬ hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound126 _rows)) rfl

theorem ban421_634_672 (_rows : Prices q) : hit421 q → hit634 q → hit672 q → False :=
  fun h421 h634 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up634 h634))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban421_602_645 (_rows : Prices q) : hit421 q → hit602 q → hit645 q → False :=
  fun h421 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_602_643 (_rows : Prices q) : hit421 q → hit602 q → hit643 q → False :=
  fun h421 h602 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_602_638 (_rows : Prices q) : hit421 q → hit602 q → hit638 q → False :=
  fun h421 h602 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up638 h638))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban421_558_672 (_rows : Prices q) : hit421 q → hit558 q → hit672 q → False :=
  fun h421 h558 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up558 h558))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban421_557_672 (_rows : Prices q) : hit421 q → hit557 q → hit672 q → False :=
  fun h421 h557 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up557 h557))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_548_602 (_rows : Prices q) : hit421 q → hit548 q → hit602 q → False :=
  fun h421 h548 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up548 h548))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban421_547_602 (_rows : Prices q) : hit421 q → hit547 q → hit602 q → False :=
  fun h421 h547 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up547 h547))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban421_543_602 (_rows : Prices q) : hit421 q → hit543 q → hit602 q → False :=
  fun h421 h543 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_542_602 (_rows : Prices q) : hit421 q → hit542 q → hit602 q → False :=
  fun h421 h542 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up542 h542))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_540_602 (_rows : Prices q) : hit421 q → hit540 q → hit602 q → False :=
  fun h421 h540 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up540 h540))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_539_602 (_rows : Prices q) : hit421 q → hit539 q → hit602 q → False :=
  fun h421 h539 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up539 h539))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban421_535 (_rows : Prices q) : hit421 q → hit535 q → False :=
  fun h421 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban421_534 (_rows : Prices q) : hit421 q → hit534 q → False :=
  fun h421 h534 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up534 h534))) (rowBound115 _rows)) rfl

theorem ban421_530 (_rows : Prices q) : hit421 q → hit530 q → False :=
  fun h421 h530 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up530 h530))) (rowBound119 _rows)) rfl

theorem ban420_548 (_rows : Prices q) : hit420 q → hit548 q → False :=
  fun h420 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban420_n421 (_rows : Prices q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down421 h421)) (rowBound125 _rows)) rfl

theorem ban420_n432 (_rows : Prices q) : hit420 q → ¬ hit432 q → False :=
  fun h420 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down432 h432)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban420_n437 (_rows : Prices q) : hit420 q → ¬ hit437 q → False :=
  fun h420 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down437 h437)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban418_621 (_rows : Prices q) : hit418 q → hit621 q → False :=
  fun h418 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up621 h621))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban418_620 (_rows : Prices q) : hit418 q → hit620 q → False :=
  fun h418 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up620 h620))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban418_616 (_rows : Prices q) : hit418 q → hit616 q → False :=
  fun h418 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up616 h616))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban418_613 (_rows : Prices q) : hit418 q → hit613 q → False :=
  fun h418 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up613 h613))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban418_604_628 (_rows : Prices q) : hit418 q → hit604 q → hit628 q → False :=
  fun h418 h604 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up628 h628))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban418_604_614 (_rows : Prices q) : hit418 q → hit604 q → hit614 q → False :=
  fun h418 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban418_604_612 (_rows : Prices q) : hit418 q → hit604 q → hit612 q → False :=
  fun h418 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban418_602_623 (_rows : Prices q) : hit418 q → hit602 q → hit623 q → False :=
  fun h418 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban418_602_612 (_rows : Prices q) : hit418 q → hit602 q → hit612 q → False :=
  fun h418 h602 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up602 h602))) (Strict.weak (up612 h612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban418_516_602 (_rows : Prices q) : hit418 q → hit516 q → hit602 q → False :=
  fun h418 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban418_n405 (_rows : Prices q) : hit418 q → ¬ hit405 q → False :=
  fun h418 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down405 h405)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban418_n465 (_rows : Prices q) : hit418 q → ¬ hit465 q → False :=
  fun h418 h465 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down465 h465)) (rowBound118 _rows)) rfl

theorem ban418_n494 (_rows : Prices q) : hit418 q → ¬ hit494 q → False :=
  fun h418 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down494 h494)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban418_n548 (_rows : Prices q) : hit418 q → ¬ hit548 q → False :=
  fun h418 h548 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down548 h548)) (rowBound115 _rows)) rfl

theorem ban418_n555 (_rows : Prices q) : hit418 q → ¬ hit555 q → False :=
  fun h418 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down555 h555)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban417_667 (_rows : Prices q) : hit417 q → hit667 q → False :=
  fun h417 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban417_663 (_rows : Prices q) : hit417 q → hit663 q → False :=
  fun h417 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban417_649 (_rows : Prices q) : hit417 q → hit649 q → False :=
  fun h417 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban417_643 (_rows : Prices q) : hit417 q → hit643 q → False :=
  fun h417 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban417_621 (_rows : Prices q) : hit417 q → hit621 q → False :=
  fun h417 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up621 h621))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban417_616 (_rows : Prices q) : hit417 q → hit616 q → False :=
  fun h417 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up616 h616))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban417_613 (_rows : Prices q) : hit417 q → hit613 q → False :=
  fun h417 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up613 h613))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban417_604_628 (_rows : Prices q) : hit417 q → hit604 q → hit628 q → False :=
  fun h417 h604 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up628 h628))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban417_604_612 (_rows : Prices q) : hit417 q → hit604 q → hit612 q → False :=
  fun h417 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban417_602_615 (_rows : Prices q) : hit417 q → hit602 q → hit615 q → False :=
  fun h417 h602 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up615 h615))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban417_602_612 (_rows : Prices q) : hit417 q → hit602 q → hit612 q → False :=
  fun h417 h602 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up602 h602))) (Strict.weak (up612 h612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban417_586_615 (_rows : Prices q) : hit417 q → hit586 q → hit615 q → False :=
  fun h417 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban417_516_586 (_rows : Prices q) : hit417 q → hit516 q → hit586 q → False :=
  fun h417 h516 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up516 h516))) (Strict.weak (up586 h586))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban417_n405 (_rows : Prices q) : hit417 q → ¬ hit405 q → False :=
  fun h417 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down405 h405)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban417_n462 (_rows : Prices q) : hit417 q → ¬ hit462 q → False :=
  fun h417 h462 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down462 h462)) (rowBound118 _rows)) rfl

theorem ban417_n491 (_rows : Prices q) : hit417 q → ¬ hit491 q → False :=
  fun h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down491 h491)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban417_n543 (_rows : Prices q) : hit417 q → ¬ hit543 q → False :=
  fun h417 h543 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down543 h543)) (rowBound115 _rows)) rfl

theorem ban417_n555 (_rows : Prices q) : hit417 q → ¬ hit555 q → False :=
  fun h417 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down555 h555)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban416_663 (_rows : Prices q) : hit416 q → hit663 q → False :=
  fun h416 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban416_649 (_rows : Prices q) : hit416 q → hit649 q → False :=
  fun h416 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban416_643 (_rows : Prices q) : hit416 q → hit643 q → False :=
  fun h416 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban416_621 (_rows : Prices q) : hit416 q → hit621 q → False :=
  fun h416 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up621 h621))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban416_620 (_rows : Prices q) : hit416 q → hit620 q → False :=
  fun h416 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up620 h620))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban416_616 (_rows : Prices q) : hit416 q → hit616 q → False :=
  fun h416 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up616 h616))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban416_613 (_rows : Prices q) : hit416 q → hit613 q → False :=
  fun h416 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up613 h613))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban416_604_628 (_rows : Prices q) : hit416 q → hit604 q → hit628 q → False :=
  fun h416 h604 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up628 h628))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban416_604_612 (_rows : Prices q) : hit416 q → hit604 q → hit612 q → False :=
  fun h416 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban416_602_614 (_rows : Prices q) : hit416 q → hit602 q → hit614 q → False :=
  fun h416 h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up602 h602))) (Strict.weak (up614 h614))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban416_602_612 (_rows : Prices q) : hit416 q → hit602 q → hit612 q → False :=
  fun h416 h602 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up602 h602))) (Strict.weak (up612 h612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban416_516_602 (_rows : Prices q) : hit416 q → hit516 q → hit602 q → False :=
  fun h416 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban416_n405 (_rows : Prices q) : hit416 q → ¬ hit405 q → False :=
  fun h416 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down405 h405)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban416_n460 (_rows : Prices q) : hit416 q → ¬ hit460 q → False :=
  fun h416 h460 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down460 h460)) (rowBound118 _rows)) rfl

theorem ban416_n540 (_rows : Prices q) : hit416 q → ¬ hit540 q → False :=
  fun h416 h540 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down540 h540)) (rowBound115 _rows)) rfl

theorem ban416_n555 (_rows : Prices q) : hit416 q → ¬ hit555 q → False :=
  fun h416 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down555 h555)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban414_n456 (_rows : Prices q) : hit414 q → ¬ hit456 q → False :=
  fun h414 h456 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down456 h456)) (rowBound118 _rows)) rfl

theorem ban414_n535 (_rows : Prices q) : hit414 q → ¬ hit535 q → False :=
  fun h414 h535 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down535 h535)) (rowBound115 _rows)) rfl

theorem ban413_n406 (_rows : Prices q) : hit413 q → ¬ hit406 q → False :=
  fun h413 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down406 h406)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban407_n406 (_rows : Prices q) : hit407 q → ¬ hit406 q → False :=
  fun h407 h406 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down406 h406)) (rowBound126 _rows)) rfl

theorem ban406_599 (_rows : Prices q) : hit406 q → hit599 q → False :=
  fun h406 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up599 h599))) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban406_594 (_rows : Prices q) : hit406 q → hit594 q → False :=
  fun h406 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up594 h594))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban406_592 (_rows : Prices q) : hit406 q → hit592 q → False :=
  fun h406 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up592 h592))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban406_591 (_rows : Prices q) : hit406 q → hit591 q → False :=
  fun h406 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up591 h591))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban406_588 (_rows : Prices q) : hit406 q → hit588 q → False :=
  fun h406 h588 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up588 h588))) (rowBound115 _rows)) rfl

theorem ban406_586 (_rows : Prices q) : hit406 q → hit586 q → False :=
  fun h406 h586 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up586 h586))) (rowBound118 _rows)) rfl

theorem ban406_585 (_rows : Prices q) : hit406 q → hit585 q → False :=
  fun h406 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up585 h585))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban405_604_614 (_rows : Prices q) : hit405 q → hit604 q → hit614 q → False :=
  fun h405 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban405_602_615 (_rows : Prices q) : hit405 q → hit602 q → hit615 q → False :=
  fun h405 h602 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up602 h602))) (Strict.weak (up615 h615))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34223D
