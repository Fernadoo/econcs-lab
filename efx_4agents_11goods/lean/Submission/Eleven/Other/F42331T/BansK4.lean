import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2906_3432_3698 (_rows : Prices q) : hit2906 q → hit3432 q → hit3698 q → False :=
  fun h2906 h3432 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3432 h3432))) (Strict.weak (up3698 h3698))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2906_3431 (_rows : Prices q) : hit2906 q → hit3431 q → False :=
  fun h2906 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3431 h3431))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3429 (_rows : Prices q) : hit2906 q → hit3429 q → False :=
  fun h2906 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3429 h3429))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_3309_3632 (_rows : Prices q) : hit2906 q → hit3309 q → hit3632 q → False :=
  fun h2906 h3309 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3309 h3309))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_3307_3424_3712 (_rows : Prices q) : hit2906 q → hit3307 q → hit3424 q → hit3712 q → False :=
  fun h2906 h3307 h3424 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3424 h3424))) (Strict.weak (up3712 h3712))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3307_3424_3704 (_rows : Prices q) : hit2906 q → hit3307 q → hit3424 q → hit3704 q → False :=
  fun h2906 h3307 h3424 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3424 h3424))) (Strict.weak (up3704 h3704))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_3307_3424_3701 (_rows : Prices q) : hit2906 q → hit3307 q → hit3424 q → hit3701 q → False :=
  fun h2906 h3307 h3424 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3424 h3424))) (Strict.weak (up3701 h3701))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_3305_3735 (_rows : Prices q) : hit2906 q → hit3305 q → hit3735 q → False :=
  fun h2906 h3305 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3305 h3305))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3305_3733 (_rows : Prices q) : hit2906 q → hit3305 q → hit3733 q → False :=
  fun h2906 h3305 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3305 h3305))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_3305_3732 (_rows : Prices q) : hit2906 q → hit3305 q → hit3732 q → False :=
  fun h2906 h3305 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3305 h3305))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_3302_3432 (_rows : Prices q) : hit2906 q → hit3302 q → hit3432 q → False :=
  fun h2906 h3302 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3301_3433 (_rows : Prices q) : hit2906 q → hit3301 q → hit3433 q → False :=
  fun h2906 h3301 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3301 h3301))) (Strict.weak (up3433 h3433))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3296 (_rows : Prices q) : hit2906 q → hit3296 q → False :=
  fun h2906 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3296 h3296))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3434_3735 (_rows : Prices q) : hit2905 q → hit3434 q → hit3735 q → False :=
  fun h2905 h3434 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3434 h3434))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3434_3733 (_rows : Prices q) : hit2905 q → hit3434 q → hit3733 q → False :=
  fun h2905 h3434 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3434 h3434))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3434_3732 (_rows : Prices q) : hit2905 q → hit3434 q → hit3732 q → False :=
  fun h2905 h3434 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3434 h3434))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3433_3712 (_rows : Prices q) : hit2905 q → hit3433 q → hit3712 q → False :=
  fun h2905 h3433 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3433 h3433))) (Strict.weak (up3712 h3712))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3433_3704 (_rows : Prices q) : hit2905 q → hit3433 q → hit3704 q → False :=
  fun h2905 h3433 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3433 h3433))) (Strict.weak (up3704 h3704))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3433_3701 (_rows : Prices q) : hit2905 q → hit3433 q → hit3701 q → False :=
  fun h2905 h3433 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3433 h3433))) (Strict.weak (up3701 h3701))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3432_3712 (_rows : Prices q) : hit2905 q → hit3432 q → hit3712 q → False :=
  fun h2905 h3432 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3432 h3432))) (Strict.weak (up3712 h3712))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3432_3704 (_rows : Prices q) : hit2905 q → hit3432 q → hit3704 q → False :=
  fun h2905 h3432 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3432 h3432))) (Strict.weak (up3704 h3704))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3432_3701 (_rows : Prices q) : hit2905 q → hit3432 q → hit3701 q → False :=
  fun h2905 h3432 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3432 h3432))) (Strict.weak (up3701 h3701))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3424_3698 (_rows : Prices q) : hit2905 q → hit3424 q → hit3698 q → False :=
  fun h2905 h3424 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3424 h3424))) (Strict.weak (up3698 h3698))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2905_3423 (_rows : Prices q) : hit2905 q → hit3423 q → False :=
  fun h2905 h3423 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3423 h3423))) (rowBound142 _rows)) rfl

theorem ban2905_3422 (_rows : Prices q) : hit2905 q → hit3422 q → False :=
  fun h2905 h3422 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3422 h3422))) (rowBound143 _rows)) rfl

theorem ban2905_3421 (_rows : Prices q) : hit2905 q → hit3421 q → False :=
  fun h2905 h3421 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3421 h3421))) (rowBound144 _rows)) rfl

theorem ban2905_3309_3424_3611 (_rows : Prices q) : hit2905 q → hit3309 q → hit3424 q → hit3611 q → False :=
  fun h2905 h3309 h3424 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3309 h3309))) (Strict.weak (up3424 h3424))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3305_3433_3735_3801 (_rows : Prices q) : hit2905 q → hit3305 q → hit3433 q → hit3735 q → hit3801 q → False :=
  fun h2905 h3305 h3433 h3735 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3305 h3305))) (Strict.weak (up3433 h3433))) (Strict.weak (up3735 h3735))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3305_3433_3733_3801 (_rows : Prices q) : hit2905 q → hit3305 q → hit3433 q → hit3733 q → hit3801 q → False :=
  fun h2905 h3305 h3433 h3733 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3305 h3305))) (Strict.weak (up3433 h3433))) (Strict.weak (up3733 h3733))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3305_3433_3732_3801 (_rows : Prices q) : hit2905 q → hit3305 q → hit3433 q → hit3732 q → hit3801 q → False :=
  fun h2905 h3305 h3433 h3732 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3305 h3305))) (Strict.weak (up3433 h3433))) (Strict.weak (up3732 h3732))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3305_3432_3694_3735 (_rows : Prices q) : hit2905 q → hit3305 q → hit3432 q → hit3694 q → hit3735 q → False :=
  fun h2905 h3305 h3432 h3694 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3305 h3305))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3305_3432_3694_3733 (_rows : Prices q) : hit2905 q → hit3305 q → hit3432 q → hit3694 q → hit3733 q → False :=
  fun h2905 h3305 h3432 h3694 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3305 h3305))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3305_3432_3694_3732 (_rows : Prices q) : hit2905 q → hit3305 q → hit3432 q → hit3694 q → hit3732 q → False :=
  fun h2905 h3305 h3432 h3694 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3305 h3305))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3302_3432_3735 (_rows : Prices q) : hit2905 q → hit3302 q → hit3432 q → hit3735 q → False :=
  fun h2905 h3302 h3432 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3302_3432_3733 (_rows : Prices q) : hit2905 q → hit3302 q → hit3432 q → hit3733 q → False :=
  fun h2905 h3302 h3432 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3302_3432_3732 (_rows : Prices q) : hit2905 q → hit3302 q → hit3432 q → hit3732 q → False :=
  fun h2905 h3302 h3432 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3298_3434_3739 (_rows : Prices q) : hit2905 q → hit3298 q → hit3434 q → hit3739 q → False :=
  fun h2905 h3298 h3434 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3298 h3298))) (Strict.weak (up3434 h3434))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3298_3433_3801 (_rows : Prices q) : hit2905 q → hit3298 q → hit3433 q → hit3801 q → False :=
  fun h2905 h3298 h3433 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3298 h3298))) (Strict.weak (up3433 h3433))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3298_3432_3694 (_rows : Prices q) : hit2905 q → hit3298 q → hit3432 q → hit3694 q → False :=
  fun h2905 h3298 h3432 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3298 h3298))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3296_3434_3739 (_rows : Prices q) : hit2905 q → hit3296 q → hit3434 q → hit3739 q → False :=
  fun h2905 h3296 h3434 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3296 h3296))) (Strict.weak (up3434 h3434))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3296_3433_3801 (_rows : Prices q) : hit2905 q → hit3296 q → hit3433 q → hit3801 q → False :=
  fun h2905 h3296 h3433 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3296 h3296))) (Strict.weak (up3433 h3433))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3296_3432_3694 (_rows : Prices q) : hit2905 q → hit3296 q → hit3432 q → hit3694 q → False :=
  fun h2905 h3296 h3432 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3296 h3296))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3296_3424_3729 (_rows : Prices q) : hit2905 q → hit3296 q → hit3424 q → hit3729 q → False :=
  fun h2905 h3296 h3424 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3296 h3296))) (Strict.weak (up3424 h3424))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3295_3434_3739 (_rows : Prices q) : hit2905 q → hit3295 q → hit3434 q → hit3739 q → False :=
  fun h2905 h3295 h3434 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3295 h3295))) (Strict.weak (up3434 h3434))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3295_3433_3801 (_rows : Prices q) : hit2905 q → hit3295 q → hit3433 q → hit3801 q → False :=
  fun h2905 h3295 h3433 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3295 h3295))) (Strict.weak (up3433 h3433))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3295_3432_3694 (_rows : Prices q) : hit2905 q → hit3295 q → hit3432 q → hit3694 q → False :=
  fun h2905 h3295 h3432 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3295 h3295))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3257_3735 (_rows : Prices q) : hit2905 q → hit3257 q → hit3735 q → False :=
  fun h2905 h3257 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3257 h3257))) (Strict.weak (up3735 h3735))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3257_3733 (_rows : Prices q) : hit2905 q → hit3257 q → hit3733 q → False :=
  fun h2905 h3257 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3257 h3257))) (Strict.weak (up3733 h3733))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3257_3732 (_rows : Prices q) : hit2905 q → hit3257 q → hit3732 q → False :=
  fun h2905 h3257 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3257 h3257))) (Strict.weak (up3732 h3732))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3256_3736 (_rows : Prices q) : hit2905 q → hit3256 q → hit3736 q → False :=
  fun h2905 h3256 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3256 h3256))) (Strict.weak (up3736 h3736))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3256_3735 (_rows : Prices q) : hit2905 q → hit3256 q → hit3735 q → False :=
  fun h2905 h3256 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3256 h3256))) (Strict.weak (up3735 h3735))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3256_3733 (_rows : Prices q) : hit2905 q → hit3256 q → hit3733 q → False :=
  fun h2905 h3256 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3256 h3256))) (Strict.weak (up3733 h3733))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3256_3732 (_rows : Prices q) : hit2905 q → hit3256 q → hit3732 q → False :=
  fun h2905 h3256 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3256 h3256))) (Strict.weak (up3732 h3732))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3255_3735 (_rows : Prices q) : hit2905 q → hit3255 q → hit3735 q → False :=
  fun h2905 h3255 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3255 h3255))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3255_3733 (_rows : Prices q) : hit2905 q → hit3255 q → hit3733 q → False :=
  fun h2905 h3255 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3255 h3255))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3255_3732 (_rows : Prices q) : hit2905 q → hit3255 q → hit3732 q → False :=
  fun h2905 h3255 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3255 h3255))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3254 (_rows : Prices q) : hit2905 q → hit3254 q → False :=
  fun h2905 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3254 h3254))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3238_3255_3290 (_rows : Prices q) : hit2905 q → hit3238 q → hit3255 q → hit3290 q → False :=
  fun h2905 h3238 h3255 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3238 h3238))) (Strict.weak (up3255 h3255))) (Strict.weak (up3290 h3290))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3238_3255_3289 (_rows : Prices q) : hit2905 q → hit3238 q → hit3255 q → hit3289 q → False :=
  fun h2905 h3238 h3255 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3238 h3238))) (Strict.weak (up3255 h3255))) (Strict.weak (up3289 h3289))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3234_3256 (_rows : Prices q) : hit2905 q → hit3234 q → hit3256 q → False :=
  fun h2905 h3234 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3234 h3234))) (Strict.weak (up3256 h3256))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3222_3256 (_rows : Prices q) : hit2905 q → hit3222 q → hit3256 q → False :=
  fun h2905 h3222 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3222 h3222))) (Strict.weak (up3256 h3256))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3207_3255 (_rows : Prices q) : hit2905 q → hit3207 q → hit3255 q → False :=
  fun h2905 h3207 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3207 h3207))) (Strict.weak (up3255 h3255))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3204_3255 (_rows : Prices q) : hit2905 q → hit3204 q → hit3255 q → False :=
  fun h2905 h3204 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3202_3255 (_rows : Prices q) : hit2905 q → hit3202 q → hit3255 q → False :=
  fun h2905 h3202 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3202 h3202))) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3140_3255_3288 (_rows : Prices q) : hit2905 q → hit3140 q → hit3255 q → hit3288 q → False :=
  fun h2905 h3140 h3255 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3140 h3140))) (Strict.weak (up3255 h3255))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3138_3256_3491 (_rows : Prices q) : hit2905 q → hit3138 q → hit3256 q → hit3491 q → False :=
  fun h2905 h3138 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3138 h3138))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3138_3255_3456_3491 (_rows : Prices q) : hit2905 q → hit3138 q → hit3255 q → hit3456 q → hit3491 q → False :=
  fun h2905 h3138 h3255 h3456 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3138 h3138))) (Strict.weak (up3255 h3255))) (Strict.weak (up3456 h3456))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3136_3256 (_rows : Prices q) : hit2905 q → hit3136 q → hit3256 q → False :=
  fun h2905 h3136 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3136 h3136))) (Strict.weak (up3256 h3256))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_3132_3256_3491 (_rows : Prices q) : hit2905 q → hit3132 q → hit3256 q → hit3491 q → False :=
  fun h2905 h3132 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3132 h3132))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3124_3256 (_rows : Prices q) : hit2905 q → hit3124 q → hit3256 q → False :=
  fun h2905 h3124 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3124_3255_3491 (_rows : Prices q) : hit2905 q → hit3124 q → hit3255 q → hit3491 q → False :=
  fun h2905 h3124 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3124 h3124))) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3100_3255 (_rows : Prices q) : hit2905 q → hit3100 q → hit3255 q → False :=
  fun h2905 h3100 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3100 h3100))) (Strict.weak (up3255 h3255))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2905_3098_3255 (_rows : Prices q) : hit2905 q → hit3098 q → hit3255 q → False :=
  fun h2905 h3098 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3098 h3098))) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3427_3643_3699 (_rows : Prices q) : hit2904 q → hit3427 q → hit3643 q → hit3699 q → False :=
  fun h2904 h3427 h3643 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3427 h3427))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3699 h3699))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2904_3307_3427_3712 (_rows : Prices q) : hit2904 q → hit3307 q → hit3427 q → hit3712 q → False :=
  fun h2904 h3307 h3427 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3712 h3712))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2904_3307_3427_3704 (_rows : Prices q) : hit2904 q → hit3307 q → hit3427 q → hit3704 q → False :=
  fun h2904 h3307 h3427 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3704 h3704))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3307_3427_3701 (_rows : Prices q) : hit2904 q → hit3307 q → hit3427 q → hit3701 q → False :=
  fun h2904 h3307 h3427 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3701 h3701))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3307_3426_3712 (_rows : Prices q) : hit2904 q → hit3307 q → hit3426 q → hit3712 q → False :=
  fun h2904 h3307 h3426 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2904_3307_3426_3704 (_rows : Prices q) : hit2904 q → hit3307 q → hit3426 q → hit3704 q → False :=
  fun h2904 h3307 h3426 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (Strict.weak (up3704 h3704))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3307_3426_3701 (_rows : Prices q) : hit2904 q → hit3307 q → hit3426 q → hit3701 q → False :=
  fun h2904 h3307 h3426 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3307_3426_3699 (_rows : Prices q) : hit2904 q → hit3307 q → hit3426 q → hit3699 q → False :=
  fun h2904 h3307 h3426 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (Strict.weak (up3699 h3699))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2904_3307_3426_3698 (_rows : Prices q) : hit2904 q → hit3307 q → hit3426 q → hit3698 q → False :=
  fun h2904 h3307 h3426 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (Strict.weak (up3698 h3698))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2904_3307_3425_3712 (_rows : Prices q) : hit2904 q → hit3307 q → hit3425 q → hit3712 q → False :=
  fun h2904 h3307 h3425 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3425 h3425))) (Strict.weak (up3712 h3712))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2904_3307_3425_3704 (_rows : Prices q) : hit2904 q → hit3307 q → hit3425 q → hit3704 q → False :=
  fun h2904 h3307 h3425 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3425 h3425))) (Strict.weak (up3704 h3704))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3307_3425_3701 (_rows : Prices q) : hit2904 q → hit3307 q → hit3425 q → hit3701 q → False :=
  fun h2904 h3307 h3425 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3425 h3425))) (Strict.weak (up3701 h3701))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3307_3425_3699 (_rows : Prices q) : hit2904 q → hit3307 q → hit3425 q → hit3699 q → False :=
  fun h2904 h3307 h3425 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3425 h3425))) (Strict.weak (up3699 h3699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2904_3307_3425_3698 (_rows : Prices q) : hit2904 q → hit3307 q → hit3425 q → hit3698 q → False :=
  fun h2904 h3307 h3425 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3425 h3425))) (Strict.weak (up3698 h3698))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2904_n2897 (_rows : Prices q) : hit2904 q → ¬ hit2897 q → False :=
  fun h2904 h2897 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2897 h2897)) (rowBound145 _rows)) rfl

theorem ban2904_n2905 (_rows : Prices q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound149 _rows)) rfl

theorem ban2904_n2906 (_rows : Prices q) : hit2904 q → ¬ hit2906 q → False :=
  fun h2904 h2906 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2906 h2906)) (rowBound153 _rows)) rfl

theorem ban2903_3393 (_rows : Prices q) : hit2903 q → hit3393 q → False :=
  fun h2903 h3393 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3393 h3393))) (rowBound143 _rows)) rfl

theorem ban2903_3307_3712 (_rows : Prices q) : hit2903 q → hit3307 q → hit3712 q → False :=
  fun h2903 h3307 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3307_3704 (_rows : Prices q) : hit2903 q → hit3307 q → hit3704 q → False :=
  fun h2903 h3307 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3704 h3704))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2903_3307_3701 (_rows : Prices q) : hit2903 q → hit3307 q → hit3701 q → False :=
  fun h2903 h3307 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3701 h3701))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3307_3699 (_rows : Prices q) : hit2903 q → hit3307 q → hit3699 q → False :=
  fun h2903 h3307 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3699 h3699))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2903_3307_3698 (_rows : Prices q) : hit2903 q → hit3307 q → hit3698 q → False :=
  fun h2903 h3307 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3698 h3698))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2903_3307_3423_3724 (_rows : Prices q) : hit2903 q → hit3307 q → hit3423 q → hit3724 q → False :=
  fun h2903 h3307 h3423 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3423 h3423))) (Strict.weak (up3724 h3724))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3307_3422_3724 (_rows : Prices q) : hit2903 q → hit3307 q → hit3422 q → hit3724 q → False :=
  fun h2903 h3307 h3422 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (Strict.weak (up3724 h3724))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2903_3307_3421_3724 (_rows : Prices q) : hit2903 q → hit3307 q → hit3421 q → hit3724 q → False :=
  fun h2903 h3307 h3421 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3307 h3307))) (Strict.weak (up3421 h3421))) (Strict.weak (up3724 h3724))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3305_3735_3801 (_rows : Prices q) : hit2903 q → hit3305 q → hit3735 q → hit3801 q → False :=
  fun h2903 h3305 h3735 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3305 h3305))) (Strict.weak (up3735 h3735))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3302_3423_3729 (_rows : Prices q) : hit2903 q → hit3302 q → hit3423 q → hit3729 q → False :=
  fun h2903 h3302 h3423 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3302 h3302))) (Strict.weak (up3423 h3423))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3302_3422_3801 (_rows : Prices q) : hit2903 q → hit3302 q → hit3422 q → hit3801 q → False :=
  fun h2903 h3302 h3422 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3302 h3302))) (Strict.weak (up3422 h3422))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2903_3302_3421_3729 (_rows : Prices q) : hit2903 q → hit3302 q → hit3421 q → hit3729 q → False :=
  fun h2903 h3302 h3421 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3302 h3302))) (Strict.weak (up3421 h3421))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3301_3733 (_rows : Prices q) : hit2903 q → hit3301 q → hit3733 q → False :=
  fun h2903 h3301 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3301 h3301))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2903_3301_3732 (_rows : Prices q) : hit2903 q → hit3301 q → hit3732 q → False :=
  fun h2903 h3301 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3301 h3301))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3301_3729 (_rows : Prices q) : hit2903 q → hit3301 q → hit3729 q → False :=
  fun h2903 h3301 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3301 h3301))) (Strict.weak (up3729 h3729))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3298_3801 (_rows : Prices q) : hit2903 q → hit3298 q → hit3801 q → False :=
  fun h2903 h3298 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3298 h3298))) (Strict.weak (up3801 h3801))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3296_3729 (_rows : Prices q) : hit2903 q → hit3296 q → hit3729 q → False :=
  fun h2903 h3296 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3296 h3296))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2903_3295_3801 (_rows : Prices q) : hit2903 q → hit3295 q → hit3801 q → False :=
  fun h2903 h3295 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3295 h3295))) (Strict.weak (up3801 h3801))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3295_3729 (_rows : Prices q) : hit2903 q → hit3295 q → hit3729 q → False :=
  fun h2903 h3295 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3295 h3295))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3252_3741 (_rows : Prices q) : hit2903 q → hit3252 q → hit3741 q → False :=
  fun h2903 h3252 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3252 h3252))) (Strict.weak (up3741 h3741))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3400_3621 (_rows : Prices q) : hit2902 q → hit3400 q → hit3621 q → False :=
  fun h2902 h3400 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3400 h3400))) (Strict.weak (up3621 h3621))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2902_3394_3431 (_rows : Prices q) : hit2902 q → hit3394 q → hit3431 q → False :=
  fun h2902 h3394 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3394 h3394))) (Strict.weak (up3431 h3431))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2902_3374_3429 (_rows : Prices q) : hit2902 q → hit3374 q → hit3429 q → False :=
  fun h2902 h3374 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3374 h3374))) (Strict.weak (up3429 h3429))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3307_3699 (_rows : Prices q) : hit2902 q → hit3307 q → hit3699 q → False :=
  fun h2902 h3307 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3699 h3699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2902_3305_3733_3801 (_rows : Prices q) : hit2902 q → hit3305 q → hit3733 q → hit3801 q → False :=
  fun h2902 h3305 h3733 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3305 h3305))) (Strict.weak (up3733 h3733))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3305_3732_3801 (_rows : Prices q) : hit2902 q → hit3305 q → hit3732 q → hit3801 q → False :=
  fun h2902 h3305 h3732 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3305 h3305))) (Strict.weak (up3732 h3732))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3305_3423_3741_3801 (_rows : Prices q) : hit2902 q → hit3305 q → hit3423 q → hit3741 q → hit3801 q → False :=
  fun h2902 h3305 h3423 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3305 h3305))) (Strict.weak (up3423 h3423))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3305_3422_3741_3801 (_rows : Prices q) : hit2902 q → hit3305 q → hit3422 q → hit3741 q → hit3801 q → False :=
  fun h2902 h3305 h3422 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3305 h3305))) (Strict.weak (up3422 h3422))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3305_3421_3741_3801 (_rows : Prices q) : hit2902 q → hit3305 q → hit3421 q → hit3741 q → hit3801 q → False :=
  fun h2902 h3305 h3421 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3305 h3305))) (Strict.weak (up3421 h3421))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3302_3434_3735_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3434 q → hit3735 q → hit3801 q → False :=
  fun h2902 h3302 h3434 h3735 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3434 h3434))) (Strict.weak (up3735 h3735))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3302_3434_3733_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3434 q → hit3733 q → hit3801 q → False :=
  fun h2902 h3302 h3434 h3733 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3434 h3434))) (Strict.weak (up3733 h3733))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3302_3434_3732_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3434 q → hit3732 q → hit3801 q → False :=
  fun h2902 h3302 h3434 h3732 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3434 h3434))) (Strict.weak (up3732 h3732))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3302_3432_3735_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3432 q → hit3735 q → hit3801 q → False :=
  fun h2902 h3302 h3432 h3735 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (Strict.weak (up3735 h3735))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3302_3432_3733_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3432 q → hit3733 q → hit3801 q → False :=
  fun h2902 h3302 h3432 h3733 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (Strict.weak (up3733 h3733))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3302_3432_3732_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3432 q → hit3732 q → hit3801 q → False :=
  fun h2902 h3302 h3432 h3732 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3432 h3432))) (Strict.weak (up3732 h3732))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3302_3431_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3431 q → hit3801 q → False :=
  fun h2902 h3302 h3431 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3431 h3431))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3302_3429_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3429 q → hit3801 q → False :=
  fun h2902 h3302 h3429 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3429 h3429))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3302_3422_3801 (_rows : Prices q) : hit2902 q → hit3302 q → hit3422 q → hit3801 q → False :=
  fun h2902 h3302 h3422 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3302 h3302))) (Strict.weak (up3422 h3422))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3301_3735 (_rows : Prices q) : hit2902 q → hit3301 q → hit3735 q → False :=
  fun h2902 h3301 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3301_3431_3741 (_rows : Prices q) : hit2902 q → hit3301 q → hit3431 q → hit3741 q → False :=
  fun h2902 h3301 h3431 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3431 h3431))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3301_3429_3741 (_rows : Prices q) : hit2902 q → hit3301 q → hit3429 q → hit3741 q → False :=
  fun h2902 h3301 h3429 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3429 h3429))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3301_3423_3739 (_rows : Prices q) : hit2902 q → hit3301 q → hit3423 q → hit3739 q → False :=
  fun h2902 h3301 h3423 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3423 h3423))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2902_3301_3422_3741 (_rows : Prices q) : hit2902 q → hit3301 q → hit3422 q → hit3741 q → False :=
  fun h2902 h3301 h3422 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3301_3422_3739 (_rows : Prices q) : hit2902 q → hit3301 q → hit3422 q → hit3739 q → False :=
  fun h2902 h3301 h3422 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_3301_3421_3739 (_rows : Prices q) : hit2902 q → hit3301 q → hit3421 q → hit3739 q → False :=
  fun h2902 h3301 h3421 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3301 h3301))) (Strict.weak (up3421 h3421))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_3296_3801 (_rows : Prices q) : hit2902 q → hit3296 q → hit3801 q → False :=
  fun h2902 h3296 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3296 h3296))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2902_n2900 (_rows : Prices q) : hit2902 q → ¬ hit2900 q → False :=
  fun h2902 h2900 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2900 h2900)) (rowBound151 _rows)) rfl

theorem ban2902_n2903 (_rows : Prices q) : hit2902 q → ¬ hit2903 q → False :=
  fun h2902 h2903 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2903 h2903)) (rowBound153 _rows)) rfl

theorem ban2901_3611_3756 (_rows : Prices q) : hit2901 q → hit3611 q → hit3756 q → False :=
  fun h2901 h3611 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3611 h3611))) (Strict.weak (up3756 h3756))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3611_3749 (_rows : Prices q) : hit2901 q → hit3611 q → hit3749 q → False :=
  fun h2901 h3611 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3611 h3611))) (Strict.weak (up3749 h3749))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3611_3746 (_rows : Prices q) : hit2901 q → hit3611 q → hit3746 q → False :=
  fun h2901 h3611 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3611 h3611))) (Strict.weak (up3746 h3746))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3383_3575_3621 (_rows : Prices q) : hit2901 q → hit3383 q → hit3575 q → hit3621 q → False :=
  fun h2901 h3383 h3575 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3383 h3383))) (Strict.weak (up3575 h3575))) (Strict.weak (up3621 h3621))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3369_3761 (_rows : Prices q) : hit2901 q → hit3369 q → hit3761 q → False :=
  fun h2901 h3369 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3369 h3369))) (Strict.weak (up3761 h3761))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban2901_3359_3423 (_rows : Prices q) : hit2901 q → hit3359 q → hit3423 q → False :=
  fun h2901 h3359 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3359 h3359))) (Strict.weak (up3423 h3423))) (rowBound142 _rows)) rfl

theorem ban2901_3354 (_rows : Prices q) : hit2901 q → hit3354 q → False :=
  fun h2901 h3354 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3354 h3354))) (rowBound142 _rows)) rfl

theorem ban2901_3349_3913 (_rows : Prices q) : hit2901 q → hit3349 q → hit3913 q → False :=
  fun h2901 h3349 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3349 h3349))) (Strict.weak (up3913 h3913))) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3349_3423 (_rows : Prices q) : hit2901 q → hit3349 q → hit3423 q → False :=
  fun h2901 h3349 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3349 h3349))) (Strict.weak (up3423 h3423))) (rowBound149 _rows)) rfl

theorem ban2901_3346 (_rows : Prices q) : hit2901 q → hit3346 q → False :=
  fun h2901 h3346 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3346 h3346))) (rowBound144 _rows)) rfl

theorem ban2901_3313_3611_3643 (_rows : Prices q) : hit2901 q → hit3313 q → hit3611 q → hit3643 q → False :=
  fun h2901 h3313 h3611 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3313 h3313))) (Strict.weak (up3611 h3611))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3311_3611_3643 (_rows : Prices q) : hit2901 q → hit3311 q → hit3611 q → hit3643 q → False :=
  fun h2901 h3311 h3611 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3311 h3311))) (Strict.weak (up3611 h3611))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3309_3611_3643 (_rows : Prices q) : hit2901 q → hit3309 q → hit3611 q → hit3643 q → False :=
  fun h2901 h3309 h3611 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3309 h3309))) (Strict.weak (up3611 h3611))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3307_3712 (_rows : Prices q) : hit2901 q → hit3307 q → hit3712 q → False :=
  fun h2901 h3307 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3712 h3712))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3307_3704 (_rows : Prices q) : hit2901 q → hit3307 q → hit3704 q → False :=
  fun h2901 h3307 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3704 h3704))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3307_3701 (_rows : Prices q) : hit2901 q → hit3307 q → hit3701 q → False :=
  fun h2901 h3307 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3701 h3701))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3307_3699 (_rows : Prices q) : hit2901 q → hit3307 q → hit3699 q → False :=
  fun h2901 h3307 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3699 h3699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2901_3307_3698 (_rows : Prices q) : hit2901 q → hit3307 q → hit3698 q → False :=
  fun h2901 h3307 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3698 h3698))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2901_3307_3423_3724 (_rows : Prices q) : hit2901 q → hit3307 q → hit3423 q → hit3724 q → False :=
  fun h2901 h3307 h3423 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3423 h3423))) (Strict.weak (up3724 h3724))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3307_3422_3724 (_rows : Prices q) : hit2901 q → hit3307 q → hit3422 q → hit3724 q → False :=
  fun h2901 h3307 h3422 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (Strict.weak (up3724 h3724))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3307_3421_3724 (_rows : Prices q) : hit2901 q → hit3307 q → hit3421 q → hit3724 q → False :=
  fun h2901 h3307 h3421 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3421 h3421))) (Strict.weak (up3724 h3724))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3305_3694_3735 (_rows : Prices q) : hit2901 q → hit3305 q → hit3694 q → hit3735 q → False :=
  fun h2901 h3305 h3694 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3305 h3305))) (Strict.weak (up3694 h3694))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3302_3733 (_rows : Prices q) : hit2901 q → hit3302 q → hit3733 q → False :=
  fun h2901 h3302 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3302 h3302))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3302_3732 (_rows : Prices q) : hit2901 q → hit3302 q → hit3732 q → False :=
  fun h2901 h3302 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3302 h3302))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3302_3729 (_rows : Prices q) : hit2901 q → hit3302 q → hit3729 q → False :=
  fun h2901 h3302 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3302 h3302))) (Strict.weak (up3729 h3729))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3301_3423_3694 (_rows : Prices q) : hit2901 q → hit3301 q → hit3423 q → hit3694 q → False :=
  fun h2901 h3301 h3423 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3301 h3301))) (Strict.weak (up3423 h3423))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3301_3422_3694 (_rows : Prices q) : hit2901 q → hit3301 q → hit3422 q → hit3694 q → False :=
  fun h2901 h3301 h3422 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3301_3421_3729 (_rows : Prices q) : hit2901 q → hit3301 q → hit3421 q → hit3729 q → False :=
  fun h2901 h3301 h3421 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3301 h3301))) (Strict.weak (up3421 h3421))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3298_3729 (_rows : Prices q) : hit2901 q → hit3298 q → hit3729 q → False :=
  fun h2901 h3298 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3298 h3298))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3298_3694 (_rows : Prices q) : hit2901 q → hit3298 q → hit3694 q → False :=
  fun h2901 h3298 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3298 h3298))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3296_3729 (_rows : Prices q) : hit2901 q → hit3296 q → hit3729 q → False :=
  fun h2901 h3296 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3296 h3296))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3296_3694 (_rows : Prices q) : hit2901 q → hit3296 q → hit3694 q → False :=
  fun h2901 h3296 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3296 h3296))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3295_3694 (_rows : Prices q) : hit2901 q → hit3295 q → hit3694 q → False :=
  fun h2901 h3295 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3295 h3295))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3252_3741 (_rows : Prices q) : hit2901 q → hit3252 q → hit3741 q → False :=
  fun h2901 h3252 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3252 h3252))) (Strict.weak (up3741 h3741))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3242_3253 (_rows : Prices q) : hit2901 q → hit3242 q → hit3253 q → False :=
  fun h2901 h3242 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3242 h3242))) (Strict.weak (up3253 h3253))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3234_3889 (_rows : Prices q) : hit2901 q → hit3234 q → hit3889 q → False :=
  fun h2901 h3234 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3234 h3234))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3230_3611_3889 (_rows : Prices q) : hit2901 q → hit3230 q → hit3611 q → hit3889 q → False :=
  fun h2901 h3230 h3611 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3230 h3230))) (Strict.weak (up3611 h3611))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3146_3288 (_rows : Prices q) : hit2901 q → hit3146 q → hit3288 q → False :=
  fun h2901 h3146 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3146 h3146))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2901_3136_3876 (_rows : Prices q) : hit2901 q → hit3136 q → hit3876 q → False :=
  fun h2901 h3136 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3136 h3136))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_3132_3611_3876 (_rows : Prices q) : hit2901 q → hit3132 q → hit3611 q → hit3876 q → False :=
  fun h2901 h3132 h3611 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3132 h3132))) (Strict.weak (up3611 h3611))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_3128_3876 (_rows : Prices q) : hit2901 q → hit3128 q → hit3876 q → False :=
  fun h2901 h3128 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3128 h3128))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban2901_2959_3124_3421 (_rows : Prices q) : hit2901 q → hit2959 q → hit3124 q → hit3421 q → False :=
  fun h2901 h2959 h3124 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2959 h2959))) (Strict.weak (up3124 h3124))) (Strict.weak (up3421 h3421))) (rowBound143 _rows)) rfl

theorem ban2900_3698 (_rows : Prices q) : hit2900 q → hit3698 q → False :=
  fun h2900 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3698 h3698))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2900_3466 (_rows : Prices q) : hit2900 q → hit3466 q → False :=
  fun h2900 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3466 h3466))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3439 (_rows : Prices q) : hit2900 q → hit3439 q → False :=
  fun h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3439 h3439))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2900_3429_3725 (_rows : Prices q) : hit2900 q → hit3429 q → hit3725 q → False :=
  fun h2900 h3429 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3429 h3429))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3393_3670 (_rows : Prices q) : hit2900 q → hit3393 q → hit3670 q → False :=
  fun h2900 h3393 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3393 h3393))) (Strict.weak (up3670 h3670))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban2900_3387_3534 (_rows : Prices q) : hit2900 q → hit3387 q → hit3534 q → False :=
  fun h2900 h3387 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3387 h3387))) (Strict.weak (up3534 h3534))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3387_3517 (_rows : Prices q) : hit2900 q → hit3387 q → hit3517 q → False :=
  fun h2900 h3387 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3387 h3387))) (Strict.weak (up3517 h3517))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3387_3513 (_rows : Prices q) : hit2900 q → hit3387 q → hit3513 q → False :=
  fun h2900 h3387 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3387 h3387))) (Strict.weak (up3513 h3513))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3368_3575 (_rows : Prices q) : hit2900 q → hit3368 q → hit3575 q → False :=
  fun h2900 h3368 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3368 h3368))) (Strict.weak (up3575 h3575))) (rowBound148 _rows)) rfl

theorem ban2900_3345_3611 (_rows : Prices q) : hit2900 q → hit3345 q → hit3611 q → False :=
  fun h2900 h3345 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3345 h3345))) (Strict.weak (up3611 h3611))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2900_3335_3423 (_rows : Prices q) : hit2900 q → hit3335 q → hit3423 q → False :=
  fun h2900 h3335 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3335 h3335))) (Strict.weak (up3423 h3423))) (rowBound142 _rows)) rfl

theorem ban2900_3335_3422 (_rows : Prices q) : hit2900 q → hit3335 q → hit3422 q → False :=
  fun h2900 h3335 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3335 h3335))) (Strict.weak (up3422 h3422))) (rowBound143 _rows)) rfl

theorem ban2900_3327 (_rows : Prices q) : hit2900 q → hit3327 q → False :=
  fun h2900 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3325_3878 (_rows : Prices q) : hit2900 q → hit3325 q → hit3878 q → False :=
  fun h2900 h3325 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3325 h3325))) (Strict.weak (up3878 h3878))) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3325_3431 (_rows : Prices q) : hit2900 q → hit3325 q → hit3431 q → False :=
  fun h2900 h3325 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3325 h3325))) (Strict.weak (up3431 h3431))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2900_3317_3611_3621 (_rows : Prices q) : hit2900 q → hit3317 q → hit3611 q → hit3621 q → False :=
  fun h2900 h3317 h3611 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3317 h3317))) (Strict.weak (up3611 h3611))) (Strict.weak (up3621 h3621))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3317_3611_3620 (_rows : Prices q) : hit2900 q → hit3317 q → hit3611 q → hit3620 q → False :=
  fun h2900 h3317 h3611 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3317 h3317))) (Strict.weak (up3611 h3611))) (Strict.weak (up3620 h3620))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3317_3431_3611 (_rows : Prices q) : hit2900 q → hit3317 q → hit3431 q → hit3611 q → False :=
  fun h2900 h3317 h3431 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3317 h3317))) (Strict.weak (up3431 h3431))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3315_3423_3611 (_rows : Prices q) : hit2900 q → hit3315 q → hit3423 q → hit3611 q → False :=
  fun h2900 h3315 h3423 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3315 h3315))) (Strict.weak (up3423 h3423))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3315_3422_3611 (_rows : Prices q) : hit2900 q → hit3315 q → hit3422 q → hit3611 q → False :=
  fun h2900 h3315 h3422 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3315 h3315))) (Strict.weak (up3422 h3422))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3315_3421_3611 (_rows : Prices q) : hit2900 q → hit3315 q → hit3421 q → hit3611 q → False :=
  fun h2900 h3315 h3421 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3315 h3315))) (Strict.weak (up3421 h3421))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3313_3611 (_rows : Prices q) : hit2900 q → hit3313 q → hit3611 q → False :=
  fun h2900 h3313 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3313 h3313))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3311_3611 (_rows : Prices q) : hit2900 q → hit3311 q → hit3611 q → False :=
  fun h2900 h3311 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3311 h3311))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3309_3611 (_rows : Prices q) : hit2900 q → hit3309 q → hit3611 q → False :=
  fun h2900 h3309 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3309 h3309))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3307_3712 (_rows : Prices q) : hit2900 q → hit3307 q → hit3712 q → False :=
  fun h2900 h3307 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3712 h3712))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3307_3704 (_rows : Prices q) : hit2900 q → hit3307 q → hit3704 q → False :=
  fun h2900 h3307 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3704 h3704))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3307_3701 (_rows : Prices q) : hit2900 q → hit3307 q → hit3701 q → False :=
  fun h2900 h3307 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3701 h3701))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3307_3699 (_rows : Prices q) : hit2900 q → hit3307 q → hit3699 q → False :=
  fun h2900 h3307 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3699 h3699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2900_3307_3421_3725 (_rows : Prices q) : hit2900 q → hit3307 q → hit3421 q → hit3725 q → False :=
  fun h2900 h3307 h3421 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3307 h3307))) (Strict.weak (up3421 h3421))) (Strict.weak (up3725 h3725))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3302_3423_3729 (_rows : Prices q) : hit2900 q → hit3302 q → hit3423 q → hit3729 q → False :=
  fun h2900 h3302 h3423 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3302 h3302))) (Strict.weak (up3423 h3423))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3302_3422_3729 (_rows : Prices q) : hit2900 q → hit3302 q → hit3422 q → hit3729 q → False :=
  fun h2900 h3302 h3422 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3302 h3302))) (Strict.weak (up3422 h3422))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3302_3421_3729 (_rows : Prices q) : hit2900 q → hit3302 q → hit3421 q → hit3729 q → False :=
  fun h2900 h3302 h3421 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3302 h3302))) (Strict.weak (up3421 h3421))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3301_3431_3729 (_rows : Prices q) : hit2900 q → hit3301 q → hit3431 q → hit3729 q → False :=
  fun h2900 h3301 h3431 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3301 h3301))) (Strict.weak (up3431 h3431))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3301_3423_3729 (_rows : Prices q) : hit2900 q → hit3301 q → hit3423 q → hit3729 q → False :=
  fun h2900 h3301 h3423 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3301 h3301))) (Strict.weak (up3423 h3423))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3301_3422_3729 (_rows : Prices q) : hit2900 q → hit3301 q → hit3422 q → hit3729 q → False :=
  fun h2900 h3301 h3422 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3301_3421_3729 (_rows : Prices q) : hit2900 q → hit3301 q → hit3421 q → hit3729 q → False :=
  fun h2900 h3301 h3421 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3301 h3301))) (Strict.weak (up3421 h3421))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3298_3729 (_rows : Prices q) : hit2900 q → hit3298 q → hit3729 q → False :=
  fun h2900 h3298 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3298 h3298))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3296_3729 (_rows : Prices q) : hit2900 q → hit3296 q → hit3729 q → False :=
  fun h2900 h3296 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3296 h3296))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3295_3729 (_rows : Prices q) : hit2900 q → hit3295 q → hit3729 q → False :=
  fun h2900 h3295 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3295 h3295))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3254_3876_3917 (_rows : Prices q) : hit2900 q → hit3254 q → hit3876 q → hit3917 q → False :=
  fun h2900 h3254 h3876 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3254 h3254))) (Strict.weak (up3876 h3876))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3254_3325 (_rows : Prices q) : hit2900 q → hit3254 q → hit3325 q → False :=
  fun h2900 h3254 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3254 h3254))) (Strict.weak (up3325 h3325))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2900_3253_3904 (_rows : Prices q) : hit2900 q → hit3253 q → hit3904 q → False :=
  fun h2900 h3253 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3253 h3253))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3252_3737 (_rows : Prices q) : hit2900 q → hit3252 q → hit3737 q → False :=
  fun h2900 h3252 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3252 h3252))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2900_3252_3729 (_rows : Prices q) : hit2900 q → hit3252 q → hit3729 q → False :=
  fun h2900 h3252 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3252 h3252))) (Strict.weak (up3729 h3729))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3211_3254 (_rows : Prices q) : hit2900 q → hit3211 q → hit3254 q → False :=
  fun h2900 h3211 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3211 h3211))) (Strict.weak (up3254 h3254))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3211_3253 (_rows : Prices q) : hit2900 q → hit3211 q → hit3253 q → False :=
  fun h2900 h3211 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3211 h3211))) (Strict.weak (up3253 h3253))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_3211_3252 (_rows : Prices q) : hit2900 q → hit3211 q → hit3252 q → False :=
  fun h2900 h3211 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3211 h3211))) (Strict.weak (up3252 h3252))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_3204_3254_3385_3737 (_rows : Prices q) : hit2900 q → hit3204 q → hit3254 q → hit3385 q → hit3737 q → False :=
  fun h2900 h3204 h3254 h3385 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3204 h3204))) (Strict.weak (up3254 h3254))) (Strict.weak (up3385 h3385))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2900_3112_3254 (_rows : Prices q) : hit2900 q → hit3112 q → hit3254 q → False :=
  fun h2900 h3112 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3112 h3112))) (Strict.weak (up3254 h3254))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2900_3112_3253 (_rows : Prices q) : hit2900 q → hit3112 q → hit3253 q → False :=
  fun h2900 h3112 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3112 h3112))) (Strict.weak (up3253 h3253))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_2959_3204_3253 (_rows : Prices q) : hit2900 q → hit2959 q → hit3204 q → hit3253 q → False :=
  fun h2900 h2959 h3204 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2959 h2959))) (Strict.weak (up3204 h3204))) (Strict.weak (up3253 h3253))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2900_2959_3100_3421 (_rows : Prices q) : hit2900 q → hit2959 q → hit3100 q → hit3421 q → False :=
  fun h2900 h2959 h3100 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3100 h3100))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound144 _rows)) rfl

theorem ban2900_2956_3100_3222 (_rows : Prices q) : hit2900 q → hit2956 q → hit3100 q → hit3222 q → False :=
  fun h2900 h2956 h3100 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound144 _rows)) rfl

theorem ban2899_3698 (_rows : Prices q) : hit2899 q → hit3698 q → False :=
  fun h2899 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3698 h3698))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2899_3575_3876 (_rows : Prices q) : hit2899 q → hit3575 q → hit3876 q → False :=
  fun h2899 h3575 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3575 h3575))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3528_3824 (_rows : Prices q) : hit2899 q → hit3528 q → hit3824 q → False :=
  fun h2899 h3528 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3528 h3528))) (Strict.weak (up3824 h3824))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3418_3567 (_rows : Prices q) : hit2899 q → hit3418 q → hit3567 q → False :=
  fun h2899 h3418 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3418 h3418))) (Strict.weak (up3567 h3567))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3418_3429_3575 (_rows : Prices q) : hit2899 q → hit3418 q → hit3429 q → hit3575 q → False :=
  fun h2899 h3418 h3429 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3418 h3418))) (Strict.weak (up3429 h3429))) (Strict.weak (up3575 h3575))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3394_3539 (_rows : Prices q) : hit2899 q → hit3394 q → hit3539 q → False :=
  fun h2899 h3394 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3394 h3394))) (Strict.weak (up3539 h3539))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3393_3757 (_rows : Prices q) : hit2899 q → hit3393 q → hit3757 q → False :=
  fun h2899 h3393 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3393 h3393))) (Strict.weak (up3757 h3757))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2899_3368_3564 (_rows : Prices q) : hit2899 q → hit3368 q → hit3564 q → False :=
  fun h2899 h3368 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3368 h3368))) (Strict.weak (up3564 h3564))) (rowBound147 _rows)) rfl

theorem ban2899_3349_3917 (_rows : Prices q) : hit2899 q → hit3349 q → hit3917 q → False :=
  fun h2899 h3349 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3349 h3349))) (Strict.weak (up3917 h3917))) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3349_3539_3793 (_rows : Prices q) : hit2899 q → hit3349 q → hit3539 q → hit3793 q → False :=
  fun h2899 h3349 h3539 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3349 h3349))) (Strict.weak (up3539 h3539))) (Strict.weak (up3793 h3793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3348 (_rows : Prices q) : hit2899 q → hit3348 q → False :=
  fun h2899 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3346 (_rows : Prices q) : hit2899 q → hit3346 q → False :=
  fun h2899 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3346 h3346))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3305_3694_3733 (_rows : Prices q) : hit2899 q → hit3305 q → hit3694 q → hit3733 q → False :=
  fun h2899 h3305 h3694 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3305 h3305))) (Strict.weak (up3694 h3694))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3305_3694_3732 (_rows : Prices q) : hit2899 q → hit3305 q → hit3694 q → hit3732 q → False :=
  fun h2899 h3305 h3694 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3305 h3305))) (Strict.weak (up3694 h3694))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3305_3431_3694_3741 (_rows : Prices q) : hit2899 q → hit3305 q → hit3431 q → hit3694 q → hit3741 q → False :=
  fun h2899 h3305 h3431 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3305 h3305))) (Strict.weak (up3431 h3431))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3305_3422_3694_3741 (_rows : Prices q) : hit2899 q → hit3305 q → hit3422 q → hit3694 q → hit3741 q → False :=
  fun h2899 h3305 h3422 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3305 h3305))) (Strict.weak (up3422 h3422))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3305_3421_3694_3741 (_rows : Prices q) : hit2899 q → hit3305 q → hit3421 q → hit3694 q → hit3741 q → False :=
  fun h2899 h3305 h3421 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3305 h3305))) (Strict.weak (up3421 h3421))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3302_3737 (_rows : Prices q) : hit2899 q → hit3302 q → hit3737 q → False :=
  fun h2899 h3302 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3737 h3737))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3302_3735 (_rows : Prices q) : hit2899 q → hit3302 q → hit3735 q → False :=
  fun h2899 h3302 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3302_3729 (_rows : Prices q) : hit2899 q → hit3302 q → hit3729 q → False :=
  fun h2899 h3302 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3729 h3729))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3302_3431_3741 (_rows : Prices q) : hit2899 q → hit3302 q → hit3431 q → hit3741 q → False :=
  fun h2899 h3302 h3431 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3431 h3431))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3302_3431_3739 (_rows : Prices q) : hit2899 q → hit3302 q → hit3431 q → hit3739 q → False :=
  fun h2899 h3302 h3431 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3431 h3431))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3302_3429_3739 (_rows : Prices q) : hit2899 q → hit3302 q → hit3429 q → hit3739 q → False :=
  fun h2899 h3302 h3429 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3429 h3429))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3302_3422_3741 (_rows : Prices q) : hit2899 q → hit3302 q → hit3422 q → hit3741 q → False :=
  fun h2899 h3302 h3422 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3422 h3422))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3302_3422_3739 (_rows : Prices q) : hit2899 q → hit3302 q → hit3422 q → hit3739 q → False :=
  fun h2899 h3302 h3422 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3422 h3422))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3302_3421_3741 (_rows : Prices q) : hit2899 q → hit3302 q → hit3421 q → hit3741 q → False :=
  fun h2899 h3302 h3421 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3302 h3302))) (Strict.weak (up3421 h3421))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3301_3434_3694_3735 (_rows : Prices q) : hit2899 q → hit3301 q → hit3434 q → hit3694 q → hit3735 q → False :=
  fun h2899 h3301 h3434 h3694 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3301 h3301))) (Strict.weak (up3434 h3434))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3301_3434_3694_3733 (_rows : Prices q) : hit2899 q → hit3301 q → hit3434 q → hit3694 q → hit3733 q → False :=
  fun h2899 h3301 h3434 h3694 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3301 h3301))) (Strict.weak (up3434 h3434))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3301_3434_3694_3732 (_rows : Prices q) : hit2899 q → hit3301 q → hit3434 q → hit3694 q → hit3732 q → False :=
  fun h2899 h3301 h3434 h3694 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3301 h3301))) (Strict.weak (up3434 h3434))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3301_3423_3694 (_rows : Prices q) : hit2899 q → hit3301 q → hit3423 q → hit3694 q → False :=
  fun h2899 h3301 h3423 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3301 h3301))) (Strict.weak (up3423 h3423))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3301_3422_3694 (_rows : Prices q) : hit2899 q → hit3301 q → hit3422 q → hit3694 q → False :=
  fun h2899 h3301 h3422 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3301_3421_3694 (_rows : Prices q) : hit2899 q → hit3301 q → hit3421 q → hit3694 q → False :=
  fun h2899 h3301 h3421 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3301 h3301))) (Strict.weak (up3421 h3421))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3290_3361 (_rows : Prices q) : hit2899 q → hit3290 q → hit3361 q → False :=
  fun h2899 h3290 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3290 h3290))) (Strict.weak (up3361 h3361))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3288_3418_3575 (_rows : Prices q) : hit2899 q → hit3288 q → hit3418 q → hit3575 q → False :=
  fun h2899 h3288 h3418 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (Strict.weak (up3288 h3288))) (Strict.weak (up3418 h3418))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3254_3904 (_rows : Prices q) : hit2899 q → hit3254 q → hit3904 q → False :=
  fun h2899 h3254 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3254 h3254))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3252_3876_3917 (_rows : Prices q) : hit2899 q → hit3252 q → hit3876 q → hit3917 q → False :=
  fun h2899 h3252 h3876 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3252 h3252))) (Strict.weak (up3876 h3876))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3252_3555_3801 (_rows : Prices q) : hit2899 q → hit3252 q → hit3555 q → hit3801 q → False :=
  fun h2899 h3252 h3555 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3252 h3252))) (Strict.weak (up3555 h3555))) (Strict.weak (up3801 h3801))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3226_3889 (_rows : Prices q) : hit2899 q → hit3226 q → hit3889 q → False :=
  fun h2899 h3226 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3226 h3226))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3145_3252_3418_3498_3736 (_rows : Prices q) : hit2899 q → hit3145 q → hit3252 q → hit3418 q → hit3498 q → hit3736 q → False :=
  fun h2899 h3145 h3252 h3418 h3498 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3145 h3145))) (Strict.weak (up3252 h3252))) (Strict.weak (up3418 h3418))) (Strict.weak (up3498 h3498))) (Strict.weak (up3736 h3736))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3112_3252 (_rows : Prices q) : hit2899 q → hit3112 q → hit3252 q → False :=
  fun h2899 h3112 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3112 h3112))) (Strict.weak (up3252 h3252))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3108_3253_3913 (_rows : Prices q) : hit2899 q → hit3108 q → hit3253 q → hit3913 q → False :=
  fun h2899 h3108 h3253 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3108 h3108))) (Strict.weak (up3253 h3253))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3104_3217_3255_3416 (_rows : Prices q) : hit2899 q → hit3104 q → hit3217 q → hit3255 q → hit3416 q → False :=
  fun h2899 h3104 h3217 h3255 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3104 h3104))) (Strict.weak (up3217 h3217))) (Strict.weak (up3255 h3255))) (Strict.weak (up3416 h3416))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3100_3207_3255_3415 (_rows : Prices q) : hit2899 q → hit3100 q → hit3207 q → hit3255 q → hit3415 q → False :=
  fun h2899 h3100 h3207 h3255 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3099_3307 (_rows : Prices q) : hit2899 q → hit3099 q → hit3307 q → False :=
  fun h2899 h3099 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3099 h3099))) (Strict.weak (up3307 h3307))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3088_3298 (_rows : Prices q) : hit2899 q → hit3088 q → hit3298 q → False :=
  fun h2899 h3088 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3088 h3088))) (Strict.weak (up3298 h3298))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_3088_3288 (_rows : Prices q) : hit2899 q → hit3088 q → hit3288 q → False :=
  fun h2899 h3088 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3088 h3088))) (Strict.weak (up3288 h3288))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_3087_3234_3255_3415 (_rows : Prices q) : hit2899 q → hit3087 q → hit3234 q → hit3255 q → hit3415 q → False :=
  fun h2899 h3087 h3234 h3255 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3087 h3087))) (Strict.weak (up3234 h3234))) (Strict.weak (up3255 h3255))) (Strict.weak (up3415 h3415))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3048_3349 (_rows : Prices q) : hit2899 q → hit3048 q → hit3349 q → False :=
  fun h2899 h3048 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3048 h3048))) (Strict.weak (up3349 h3349))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_2963_3124_3202 (_rows : Prices q) : hit2899 q → hit2963 q → hit3124 q → hit3202 q → False :=
  fun h2899 h2963 h3124 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2963 h2963))) (Strict.weak (up3124 h3124))) (Strict.weak (up3202 h3202))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_2963_3104_3226_3390 (_rows : Prices q) : hit2899 q → hit2963 q → hit3104 q → hit3226 q → hit3390 q → False :=
  fun h2899 h2963 h3104 h3226 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_2959_3136_3207_3256 (_rows : Prices q) : hit2899 q → hit2959 q → hit3136 q → hit3207 q → hit3256 q → False :=
  fun h2899 h2959 h3136 h3207 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3207 h3207))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_2959_3100_3234_3256 (_rows : Prices q) : hit2899 q → hit2959 q → hit3100 q → hit3234 q → hit3256 q → False :=
  fun h2899 h2959 h3100 h3234 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_2959_3098_3252 (_rows : Prices q) : hit2899 q → hit2959 q → hit3098 q → hit3252 q → False :=
  fun h2899 h2959 h3098 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (Strict.weak (up2959 h2959))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3252 h3252))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_2956_3100_3146_3252 (_rows : Prices q) : hit2899 q → hit2956 q → hit3100 q → hit3146 q → hit3252 q → False :=
  fun h2899 h2956 h3100 h3146 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3146 h3146))) (Strict.weak (up3252 h3252))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_2952_3104_3204_3255 (_rows : Prices q) : hit2899 q → hit2952 q → hit3104 q → hit3204 q → hit3255 q → False :=
  fun h2899 h2952 h3104 h3204 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_2942_3325_3424 (_rows : Prices q) : hit2899 q → hit2942 q → hit3325 q → hit3424 q → False :=
  fun h2899 h2942 h3325 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2942 h2942))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3424 h3424))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_2934_3325 (_rows : Prices q) : hit2899 q → hit2934 q → hit3325 q → False :=
  fun h2899 h2934 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2934 h2934))) (Strict.weak (up3325 h3325))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_2911_3207_3254_3737 (_rows : Prices q) : hit2899 q → hit2911 q → hit3207 q → hit3254 q → hit3737 q → False :=
  fun h2899 h2911 h3207 h3254 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3207 h3207))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2899_2911_3202_3244_3252 (_rows : Prices q) : hit2899 q → hit2911 q → hit3202 q → hit3244 q → hit3252 q → False :=
  fun h2899 h2911 h3202 h3244 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2911 h2911))) (Strict.weak (up3202 h3202))) (Strict.weak (up3244 h3244))) (Strict.weak (up3252 h3252))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_n2900 (_rows : Prices q) : hit2899 q → ¬ hit2900 q → False :=
  fun h2899 h2900 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2900 h2900)) (rowBound152 _rows)) rfl

theorem ban2899_n2901 (_rows : Prices q) : hit2899 q → ¬ hit2901 q → False :=
  fun h2899 h2901 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2901 h2901)) (rowBound153 _rows)) rfl

theorem ban2898_n2897 (_rows : Prices q) : hit2898 q → ¬ hit2897 q → False :=
  fun h2898 h2897 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2897 h2897)) (rowBound147 _rows)) rfl

theorem ban2898_n2905 (_rows : Prices q) : hit2898 q → ¬ hit2905 q → False :=
  fun h2898 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2905 h2905)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban2897_3298 (_rows : Prices q) : hit2897 q → hit3298 q → False :=
  fun h2897 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3298 h3298))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3296 (_rows : Prices q) : hit2897 q → hit3296 q → False :=
  fun h2897 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3296 h3296))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3295 (_rows : Prices q) : hit2897 q → hit3295 q → False :=
  fun h2897 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3295 h3295))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3257_3735 (_rows : Prices q) : hit2897 q → hit3257 q → hit3735 q → False :=
  fun h2897 h3257 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3257 h3257))) (Strict.weak (up3735 h3735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3257_3733 (_rows : Prices q) : hit2897 q → hit3257 q → hit3733 q → False :=
  fun h2897 h3257 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3257 h3257))) (Strict.weak (up3733 h3733))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3257_3732 (_rows : Prices q) : hit2897 q → hit3257 q → hit3732 q → False :=
  fun h2897 h3257 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3257 h3257))) (Strict.weak (up3732 h3732))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3256_3915 (_rows : Prices q) : hit2897 q → hit3256 q → hit3915 q → False :=
  fun h2897 h3256 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3256 h3256))) (Strict.weak (up3915 h3915))) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3256_3735 (_rows : Prices q) : hit2897 q → hit3256 q → hit3735 q → False :=
  fun h2897 h3256 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3256 h3256))) (Strict.weak (up3735 h3735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3256_3733 (_rows : Prices q) : hit2897 q → hit3256 q → hit3733 q → False :=
  fun h2897 h3256 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3256 h3256))) (Strict.weak (up3733 h3733))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3256_3732 (_rows : Prices q) : hit2897 q → hit3256 q → hit3732 q → False :=
  fun h2897 h3256 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3256 h3256))) (Strict.weak (up3732 h3732))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3256_3456_3917 (_rows : Prices q) : hit2897 q → hit3256 q → hit3456 q → hit3917 q → False :=
  fun h2897 h3256 h3456 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3256 h3256))) (Strict.weak (up3456 h3456))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3255_3917 (_rows : Prices q) : hit2897 q → hit3255 q → hit3917 q → False :=
  fun h2897 h3255 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3255 h3255))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3255_3735 (_rows : Prices q) : hit2897 q → hit3255 q → hit3735 q → False :=
  fun h2897 h3255 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3255 h3255))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3255_3733 (_rows : Prices q) : hit2897 q → hit3255 q → hit3733 q → False :=
  fun h2897 h3255 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3255 h3255))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3255_3732 (_rows : Prices q) : hit2897 q → hit3255 q → hit3732 q → False :=
  fun h2897 h3255 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3255 h3255))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3254 (_rows : Prices q) : hit2897 q → hit3254 q → False :=
  fun h2897 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3254 h3254))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_3253 (_rows : Prices q) : hit2897 q → hit3253 q → False :=
  fun h2897 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3253 h3253))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3252 (_rows : Prices q) : hit2897 q → hit3252 q → False :=
  fun h2897 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3252 h3252))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3222_3256 (_rows : Prices q) : hit2897 q → hit3222 q → hit3256 q → False :=
  fun h2897 h3222 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3222 h3222))) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3204_3255_3277 (_rows : Prices q) : hit2897 q → hit3204 q → hit3255 q → hit3277 q → False :=
  fun h2897 h3204 h3255 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (Strict.weak (up3277 h3277))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3202_3255 (_rows : Prices q) : hit2897 q → hit3202 q → hit3255 q → False :=
  fun h2897 h3202 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3202 h3202))) (Strict.weak (up3255 h3255))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_3132_3292 (_rows : Prices q) : hit2897 q → hit3132 q → hit3292 q → False :=
  fun h2897 h3132 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3132 h3132))) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3124_3256 (_rows : Prices q) : hit2897 q → hit3124 q → hit3256 q → False :=
  fun h2897 h3124 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3124_3255_3498 (_rows : Prices q) : hit2897 q → hit3124 q → hit3255 q → hit3498 q → False :=
  fun h2897 h3124 h3255 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3124 h3124))) (Strict.weak (up3255 h3255))) (Strict.weak (up3498 h3498))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_3098_3255 (_rows : Prices q) : hit2897 q → hit3098 q → hit3255 q → False :=
  fun h2897 h3098 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3098 h3098))) (Strict.weak (up3255 h3255))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_2956_3204_3222_3255 (_rows : Prices q) : hit2897 q → hit2956 q → hit3204 q → hit3222 q → hit3255 q → False :=
  fun h2897 h2956 h3204 h3222 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2956 h2956))) (Strict.weak (up3204 h3204))) (Strict.weak (up3222 h3222))) (Strict.weak (up3255 h3255))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F42331T
