import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4807_4834_5009_5462 (_rows : Prices q) : hit4807 q → hit4834 q → hit5009 q → hit5462 q → False :=
  fun h4807 h4834 h5009 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4834 h4834))) (Strict.weak (up5009 h5009))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4834_5507 (_rows : Prices q) : hit4807 q → hit4834 q → hit5507 q → False :=
  fun h4807 h4834 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4834 h4834))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4835_4880 (_rows : Prices q) : hit4807 q → hit4835 q → hit4880 q → False :=
  fun h4807 h4835 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4835 h4835))) (Strict.weak (up4880 h4880))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4807_4835_5039 (_rows : Prices q) : hit4807 q → hit4835 q → hit5039 q → False :=
  fun h4807 h4835 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4835 h4835))) (Strict.weak (up5039 h5039))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4807_4836_5507 (_rows : Prices q) : hit4807 q → hit4836 q → hit5507 q → False :=
  fun h4807 h4836 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4836 h4836))) (Strict.weak (up4836 h4836))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4837 (_rows : Prices q) : hit4807 q → hit4837 q → False :=
  fun h4807 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4837 h4837))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4838 (_rows : Prices q) : hit4807 q → hit4838 q → False :=
  fun h4807 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4838 h4838))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4807_4861_5304_5403 (_rows : Prices q) : hit4807 q → hit4861 q → hit5304 q → hit5403 q → False :=
  fun h4807 h4861 h5304 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4861 h4861))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5403 h5403))) (Strict.weak (up5403 h5403))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4994_5477 (_rows : Prices q) : hit4807 q → hit4994 q → hit5477 q → False :=
  fun h4807 h4994 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4997_5509 (_rows : Prices q) : hit4807 q → hit4997 q → hit5509 q → False :=
  fun h4807 h4997 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4997 h4997))) (Strict.weak (up5509 h5509))) (Strict.weak (up5509 h5509))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4998_5509 (_rows : Prices q) : hit4807 q → hit4998 q → hit5509 q → False :=
  fun h4807 h4998 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4998 h4998))) (Strict.weak (up5509 h5509))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4999 (_rows : Prices q) : hit4807 q → hit4999 q → False :=
  fun h4807 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4999 h4999))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_5002 (_rows : Prices q) : hit4807 q → hit5002 q → False :=
  fun h4807 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5002 h5002))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4807_5063_5218_5462 (_rows : Prices q) : hit4807 q → hit5063 q → hit5218 q → hit5462 q → False :=
  fun h4807 h5063 h5218 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4807_5088_5472 (_rows : Prices q) : hit4807 q → hit5088 q → hit5472 q → False :=
  fun h4807 h5088 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5088 h5088))) (Strict.weak (up5472 h5472))) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4807_5155 (_rows : Prices q) : hit4807 q → hit5155 q → False :=
  fun h4807 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5155 h5155))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4807_5158 (_rows : Prices q) : hit4807 q → hit5158 q → False :=
  fun h4807 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5158 h5158))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4807_5164 (_rows : Prices q) : hit4807 q → hit5164 q → False :=
  fun h4807 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5164 h5164))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4807_5209 (_rows : Prices q) : hit4807 q → hit5209 q → False :=
  fun h4807 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5209 h5209))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4807_5211 (_rows : Prices q) : hit4807 q → hit5211 q → False :=
  fun h4807 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5211 h5211))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4807_5218_5406 (_rows : Prices q) : hit4807 q → hit5218 q → hit5406 q → False :=
  fun h4807 h5218 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5218 h5218))) (Strict.weak (up5406 h5406))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_5304_5500 (_rows : Prices q) : hit4807 q → hit5304 q → hit5500 q → False :=
  fun h4807 h5304 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5304 h5304))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban4808_n5476 (_rows : Prices q) : hit4808 q → ¬ hit5476 q → False :=
  fun h4808 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down5476 h5476)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4808_n4809 (_rows : Prices q) : hit4808 q → ¬ hit4809 q → False :=
  fun h4808 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4809 h4809)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban4808_n4807 (_rows : Prices q) : hit4808 q → ¬ hit4807 q → False :=
  fun h4808 h4807 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (down4807 h4807)) (rowBound119 _rows)) rfl

theorem ban4808_n4806 (_rows : Prices q) : hit4808 q → ¬ hit4806 q → False :=
  fun h4808 h4806 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (down4806 h4806)) (rowBound120 _rows)) rfl

theorem ban4808_n4803 (_rows : Prices q) : hit4808 q → ¬ hit4803 q → False :=
  fun h4808 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4803 h4803)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4808_n4796 (_rows : Prices q) : hit4808 q → ¬ hit4796 q → False :=
  fun h4808 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4796 h4796)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4808_n4696 (_rows : Prices q) : hit4808 q → ¬ hit4696 q → False :=
  fun h4808 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4696 h4696)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4809_n4796 (_rows : Prices q) : hit4809 q → ¬ hit4796 q → False :=
  fun h4809 h4796 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down4796 h4796)) (rowBound126 _rows)) rfl

theorem ban4809_4835_5507 (_rows : Prices q) : hit4809 q → hit4835 q → hit5507 q → False :=
  fun h4809 h4835 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up4835 h4835))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4809_4953_4994 (_rows : Prices q) : hit4809 q → hit4953 q → hit4994 q → False :=
  fun h4809 h4953 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up4953 h4953))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4809_4956_5300 (_rows : Prices q) : hit4809 q → hit4956 q → hit5300 q → False :=
  fun h4809 h4956 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up4956 h4956))) (Strict.weak (up5300 h5300))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4809_4998_5509 (_rows : Prices q) : hit4809 q → hit4998 q → hit5509 q → False :=
  fun h4809 h4998 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up4998 h4998))) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4809_5063_5218_5462 (_rows : Prices q) : hit4809 q → hit5063 q → hit5218 q → hit5462 q → False :=
  fun h4809 h5063 h5218 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4809_5078_5462 (_rows : Prices q) : hit4809 q → hit5078 q → hit5462 q → False :=
  fun h4809 h5078 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5078 h5078))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4809_5123_5296 (_rows : Prices q) : hit4809 q → hit5123 q → hit5296 q → False :=
  fun h4809 h5123 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5123 h5123))) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4809_5155 (_rows : Prices q) : hit4809 q → hit5155 q → False :=
  fun h4809 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5155 h5155))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4809_5158 (_rows : Prices q) : hit4809 q → hit5158 q → False :=
  fun h4809 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5158 h5158))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4809_5164 (_rows : Prices q) : hit4809 q → hit5164 q → False :=
  fun h4809 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5164 h5164))) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4809_5202_5462_5489 (_rows : Prices q) : hit4809 q → hit5202 q → hit5462 q → hit5489 q → False :=
  fun h4809 h5202 h5462 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5202 h5202))) (Strict.weak (up5462 h5462))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4809_5299 (_rows : Prices q) : hit4809 q → hit5299 q → False :=
  fun h4809 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5299 h5299))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4809_5301_5505 (_rows : Prices q) : hit4809 q → hit5301 q → hit5505 q → False :=
  fun h4809 h5301 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5301 h5301))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4809_5304 (_rows : Prices q) : hit4809 q → hit5304 q → False :=
  fun h4809 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5304 h5304))) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4812_n5127 (_rows : Prices q) : hit4812 q → ¬ hit5127 q → False :=
  fun h4812 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down5127 h5127)) (down5127 h5127)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4812_4921_5391 (_rows : Prices q) : hit4812 q → hit4921 q → hit5391 q → False :=
  fun h4812 h4921 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up4921 h4921))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (rowBound134 _rows)) rfl

theorem ban4812_4958_5312 (_rows : Prices q) : hit4812 q → hit4958 q → hit5312 q → False :=
  fun h4812 h4958 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up4958 h4958))) (Strict.weak (up5312 h5312))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4812_4997_5479 (_rows : Prices q) : hit4812 q → hit4997 q → hit5479 q → False :=
  fun h4812 h4997 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up4997 h4997))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4812_5050 (_rows : Prices q) : hit4812 q → hit5050 q → False :=
  fun h4812 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5050 h5050))) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4812_5063_5391 (_rows : Prices q) : hit4812 q → hit5063 q → hit5391 q → False :=
  fun h4812 h5063 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5063 h5063))) (Strict.weak (up5391 h5391))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4812_5063_5475 (_rows : Prices q) : hit4812 q → hit5063 q → hit5475 q → False :=
  fun h4812 h5063 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5063 h5063))) (Strict.weak (up5475 h5475))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4812_5081_5391 (_rows : Prices q) : hit4812 q → hit5081 q → hit5391 q → False :=
  fun h4812 h5081 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5081 h5081))) (Strict.weak (up5391 h5391))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4812_5391_5477 (_rows : Prices q) : hit4812 q → hit5391 q → hit5477 q → False :=
  fun h4812 h5391 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5391 h5391))) (Strict.weak (up5477 h5477))) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4813_n5127 (_rows : Prices q) : hit4813 q → ¬ hit5127 q → False :=
  fun h4813 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down5127 h5127)) (down5127 h5127)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4813_4939_5391 (_rows : Prices q) : hit4813 q → hit4939 q → hit5391 q → False :=
  fun h4813 h4939 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up4939 h4939))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (rowBound134 _rows)) rfl

theorem ban4813_4991_5476 (_rows : Prices q) : hit4813 q → hit4991 q → hit5476 q → False :=
  fun h4813 h4991 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up4991 h4991))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4813_4994_5476 (_rows : Prices q) : hit4813 q → hit4994 q → hit5476 q → False :=
  fun h4813 h4994 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up4994 h4994))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4813_4997_5329 (_rows : Prices q) : hit4813 q → hit4997 q → hit5329 q → False :=
  fun h4813 h4997 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up4997 h4997))) (Strict.weak (up5329 h5329))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4813_5070_5475 (_rows : Prices q) : hit4813 q → hit5070 q → hit5475 q → False :=
  fun h4813 h5070 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5070 h5070))) (Strict.weak (up5475 h5475))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4813_5088_5337 (_rows : Prices q) : hit4813 q → hit5088 q → hit5337 q → False :=
  fun h4813 h5088 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5088 h5088))) (Strict.weak (up5337 h5337))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4813_5293_5476 (_rows : Prices q) : hit4813 q → hit5293 q → hit5476 q → False :=
  fun h4813 h5293 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5293 h5293))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4813_5391_5476 (_rows : Prices q) : hit4813 q → hit5391 q → hit5476 q → False :=
  fun h4813 h5391 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5391 h5391))) (Strict.weak (up5476 h5476))) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4813_5475_5478 (_rows : Prices q) : hit4813 q → hit5475 q → hit5478 q → False :=
  fun h4813 h5475 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5475 h5475))) (Strict.weak (up5478 h5478))) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4814_n5127 (_rows : Prices q) : hit4814 q → ¬ hit5127 q → False :=
  fun h4814 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down5127 h5127)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4814_n4821 (_rows : Prices q) : hit4814 q → ¬ hit4821 q → False :=
  fun h4814 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4821 h4821)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4814_n4627 (_rows : Prices q) : hit4814 q → ¬ hit4627 q → False :=
  fun h4814 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4627 h4627)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4814_5221_5393_5476 (_rows : Prices q) : hit4814 q → hit5221 q → hit5393 q → hit5476 q → False :=
  fun h4814 h5221 h5393 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (Strict.weak (up5221 h5221))) (Strict.weak (up5393 h5393))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4816_n5127 (_rows : Prices q) : hit4816 q → ¬ hit5127 q → False :=
  fun h4816 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down5127 h5127)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4816_n4821 (_rows : Prices q) : hit4816 q → ¬ hit4821 q → False :=
  fun h4816 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4821 h4821)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4816_n4627 (_rows : Prices q) : hit4816 q → ¬ hit4627 q → False :=
  fun h4816 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4627 h4627)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban4817_n5127 (_rows : Prices q) : hit4817 q → ¬ hit5127 q → False :=
  fun h4817 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down5127 h5127)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4817_n5123 (_rows : Prices q) : hit4817 q → ¬ hit5123 q → False :=
  fun h4817 h5123 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down5123 h5123)) (rowBound114 _rows)) rfl

theorem ban4817_n5045 (_rows : Prices q) : hit4817 q → ¬ hit5045 q → False :=
  fun h4817 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4817_n4982 (_rows : Prices q) : hit4817 q → ¬ hit4982 q → False :=
  fun h4817 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4982 h4982)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4817_n4821 (_rows : Prices q) : hit4817 q → ¬ hit4821 q → False :=
  fun h4817 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4821 h4821)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban4817_n4769 (_rows : Prices q) : hit4817 q → ¬ hit4769 q → False :=
  fun h4817 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4769 h4769)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4817_n4745 (_rows : Prices q) : hit4817 q → ¬ hit4745 q → False :=
  fun h4817 h4745 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down4745 h4745)) (rowBound137 _rows)) rfl

theorem ban4817_n4717 (_rows : Prices q) : hit4817 q → ¬ hit4717 q → False :=
  fun h4817 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4717 h4717)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4817_n4660 (_rows : Prices q) : hit4817 q → ¬ hit4660 q → False :=
  fun h4817 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban4817_5337 (_rows : Prices q) : hit4817 q → hit5337 q → False :=
  fun h4817 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5337 h5337))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban4817_5370 (_rows : Prices q) : hit4817 q → hit5370 q → False :=
  fun h4817 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5370 h5370))) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4817_5377 (_rows : Prices q) : hit4817 q → hit5377 q → False :=
  fun h4817 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5377 h5377))) (rowBound119 _rows)) (rowBound137 _rows)) rfl

theorem ban4821_n5127 (_rows : Prices q) : hit4821 q → ¬ hit5127 q → False :=
  fun h4821 h5127 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (down5127 h5127)) (rowBound114 _rows)) rfl

theorem ban4821_n4885 (_rows : Prices q) : hit4821 q → ¬ hit4885 q → False :=
  fun h4821 h4885 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (down4885 h4885)) (rowBound117 _rows)) rfl

theorem ban4821_n4722 (_rows : Prices q) : hit4821 q → ¬ hit4722 q → False :=
  fun h4821 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down4722 h4722)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4821_4954_5300_5476 (_rows : Prices q) : hit4821 q → hit4954 q → hit5300 q → hit5476 q → False :=
  fun h4821 h4954 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4821_5070_5382_5475 (_rows : Prices q) : hit4821 q → hit5070 q → hit5382 q → hit5475 q → False :=
  fun h4821 h5070 h5382 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5070 h5070))) (Strict.weak (up5382 h5382))) (Strict.weak (up5475 h5475))) rfl

theorem ban4821_5073_5381 (_rows : Prices q) : hit4821 q → hit5073 q → hit5381 q → False :=
  fun h4821 h5073 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5073 h5073))) (Strict.weak (up5381 h5381))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4821_5091_5382 (_rows : Prices q) : hit4821 q → hit5091 q → hit5382 q → False :=
  fun h4821 h5091 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5091 h5091))) (Strict.weak (up5382 h5382))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4821_5140_5475 (_rows : Prices q) : hit4821 q → hit5140 q → hit5475 q → False :=
  fun h4821 h5140 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5140 h5140))) (Strict.weak (up5475 h5475))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4821_5293_5475 (_rows : Prices q) : hit4821 q → hit5293 q → hit5475 q → False :=
  fun h4821 h5293 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5293 h5293))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4821_5312_5458_5478 (_rows : Prices q) : hit4821 q → hit5312 q → hit5458 q → hit5478 q → False :=
  fun h4821 h5312 h5458 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (Strict.weak (up5478 h5478))) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4821_5324_5477 (_rows : Prices q) : hit4821 q → hit5324 q → hit5477 q → False :=
  fun h4821 h5324 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5324 h5324))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4821_5391 (_rows : Prices q) : hit4821 q → hit5391 q → False :=
  fun h4821 h5391 => Strict.close (Strict.combine (up4821 h4821) (Strict.weak (up5391 h5391))) rfl

theorem ban4821_5402_5479 (_rows : Prices q) : hit4821 q → hit5402 q → hit5479 q → False :=
  fun h4821 h5402 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5402 h5402))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) rfl

theorem ban4821_5404_5478 (_rows : Prices q) : hit4821 q → hit5404 q → hit5478 q → False :=
  fun h4821 h5404 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5404 h5404))) (Strict.weak (up5478 h5478))) (rowBound141 _rows)) rfl

theorem ban4821_5405_5477 (_rows : Prices q) : hit4821 q → hit5405 q → hit5477 q → False :=
  fun h4821 h5405 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5405 h5405))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4829_n5328 (_rows : Prices q) : hit4829 q → ¬ hit5328 q → False :=
  fun h4829 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5328 h5328)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4829_n5327 (_rows : Prices q) : hit4829 q → ¬ hit5327 q → False :=
  fun h4829 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5327 h5327)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4829_n5227 (_rows : Prices q) : hit4829 q → ¬ hit5227 q → False :=
  fun h4829 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5227 h5227)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4829_n5194 (_rows : Prices q) : hit4829 q → ¬ hit5194 q → False :=
  fun h4829 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5194 h5194)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4829_n5186 (_rows : Prices q) : hit4829 q → ¬ hit5186 q → False :=
  fun h4829 h5186 => Strict.close (Strict.combine (Strict.combine (up4829 h4829) (down5186 h5186)) (rowBound114 _rows)) rfl

theorem ban4829_n4866 (_rows : Prices q) : hit4829 q → ¬ hit4866 q → False :=
  fun h4829 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4866 h4866)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4829_4998 (_rows : Prices q) : hit4829 q → hit4998 q → False :=
  fun h4829 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up4998 h4998))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4829_5081_5476 (_rows : Prices q) : hit4829 q → hit5081 q → hit5476 q → False :=
  fun h4829 h5081 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5081 h5081))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4829_5081_5479 (_rows : Prices q) : hit4829 q → hit5081 q → hit5479 q → False :=
  fun h4829 h5081 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5081 h5081))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4829_5393 (_rows : Prices q) : hit4829 q → hit5393 q → False :=
  fun h4829 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5393 h5393))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban4830_n5329 (_rows : Prices q) : hit4830 q → ¬ hit5329 q → False :=
  fun h4830 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5329 h5329)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4830_n5328 (_rows : Prices q) : hit4830 q → ¬ hit5328 q → False :=
  fun h4830 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5328 h5328)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4830_n5234 (_rows : Prices q) : hit4830 q → ¬ hit5234 q → False :=
  fun h4830 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5234 h5234)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n5194 (_rows : Prices q) : hit4830 q → ¬ hit5194 q → False :=
  fun h4830 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5194 h5194)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n5187 (_rows : Prices q) : hit4830 q → ¬ hit5187 q → False :=
  fun h4830 h5187 => Strict.close (Strict.combine (Strict.combine (up4830 h4830) (down5187 h5187)) (rowBound114 _rows)) rfl

theorem ban4830_n5148 (_rows : Prices q) : hit4830 q → ¬ hit5148 q → False :=
  fun h4830 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5148 h5148)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n4939 (_rows : Prices q) : hit4830 q → ¬ hit4939 q → False :=
  fun h4830 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4939 h4939)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n4896 (_rows : Prices q) : hit4830 q → ¬ hit4896 q → False :=
  fun h4830 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4896 h4896)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n4885 (_rows : Prices q) : hit4830 q → ¬ hit4885 q → False :=
  fun h4830 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4885 h4885)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n4861 (_rows : Prices q) : hit4830 q → ¬ hit4861 q → False :=
  fun h4830 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4861 h4861)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_n4821 (_rows : Prices q) : hit4830 q → ¬ hit4821 q → False :=
  fun h4830 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4821 h4821)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_n4814 (_rows : Prices q) : hit4830 q → ¬ hit4814 q → False :=
  fun h4830 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4814 h4814)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4830_n4812 (_rows : Prices q) : hit4830 q → ¬ hit4812 q → False :=
  fun h4830 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4812 h4812)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4830_n4726 (_rows : Prices q) : hit4830 q → ¬ hit4726 q → False :=
  fun h4830 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4726 h4726)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4830_n4716 (_rows : Prices q) : hit4830 q → ¬ hit4716 q → False :=
  fun h4830 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4716 h4716)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_n4714 (_rows : Prices q) : hit4830 q → ¬ hit4714 q → False :=
  fun h4830 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4714 h4714)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_n4679 (_rows : Prices q) : hit4830 q → ¬ hit4679 q → False :=
  fun h4830 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4679 h4679)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_4834_5063_5476 (_rows : Prices q) : hit4830 q → hit4834 q → hit5063 q → hit5476 q → False :=
  fun h4830 h4834 h5063 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up4834 h4834))) (Strict.weak (up5063 h5063))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_4838_5476 (_rows : Prices q) : hit4830 q → hit4838 q → hit5476 q → False :=
  fun h4830 h4838 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up4838 h4838))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_4997 (_rows : Prices q) : hit4830 q → hit4997 q → False :=
  fun h4830 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up4997 h4997))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_4998 (_rows : Prices q) : hit4830 q → hit4998 q → False :=
  fun h4830 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up4998 h4998))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_4999 (_rows : Prices q) : hit4830 q → hit4999 q → False :=
  fun h4830 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up4830 h4830))) (Strict.weak (up4999 h4999))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_5063_5421 (_rows : Prices q) : hit4830 q → hit5063 q → hit5421 q → False :=
  fun h4830 h5063 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5063 h5063))) (Strict.weak (up5421 h5421))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_5078_5476 (_rows : Prices q) : hit4830 q → hit5078 q → hit5476 q → False :=
  fun h4830 h5078 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5078 h5078))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_5199_5476 (_rows : Prices q) : hit4830 q → hit5199 q → hit5476 q → False :=
  fun h4830 h5199 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5199 h5199))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_5199_5479 (_rows : Prices q) : hit4830 q → hit5199 q → hit5479 q → False :=
  fun h4830 h5199 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5199 h5199))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_5211_5476 (_rows : Prices q) : hit4830 q → hit5211 q → hit5476 q → False :=
  fun h4830 h5211 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5211 h5211))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4830_5212_5429 (_rows : Prices q) : hit4830 q → hit5212 q → hit5429 q → False :=
  fun h4830 h5212 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5212 h5212))) (Strict.weak (up5429 h5429))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_5299_5479 (_rows : Prices q) : hit4830 q → hit5299 q → hit5479 q → False :=
  fun h4830 h5299 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5299 h5299))) (Strict.weak (up5479 h5479))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4830_5303 (_rows : Prices q) : hit4830 q → hit5303 q → False :=
  fun h4830 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4831_n5330 (_rows : Prices q) : hit4831 q → ¬ hit5330 q → False :=
  fun h4831 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5330 h5330)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4831_n5328 (_rows : Prices q) : hit4831 q → ¬ hit5328 q → False :=
  fun h4831 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5328 h5328)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4831_n5194 (_rows : Prices q) : hit4831 q → ¬ hit5194 q → False :=
  fun h4831 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5194 h5194)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4831_n5190 (_rows : Prices q) : hit4831 q → ¬ hit5190 q → False :=
  fun h4831 h5190 => Strict.close (Strict.combine (Strict.combine (up4831 h4831) (down5190 h5190)) (rowBound114 _rows)) rfl

theorem ban4831_n4821 (_rows : Prices q) : hit4831 q → ¬ hit4821 q → False :=
  fun h4831 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4821 h4821)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4831_n4716 (_rows : Prices q) : hit4831 q → ¬ hit4716 q → False :=
  fun h4831 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4716 h4716)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4831_5081_5476 (_rows : Prices q) : hit4831 q → hit5081 q → hit5476 q → False :=
  fun h4831 h5081 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5081 h5081))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban4832_n5326 (_rows : Prices q) : hit4832 q → ¬ hit5326 q → False :=
  fun h4832 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5326 h5326)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4832_n5325 (_rows : Prices q) : hit4832 q → ¬ hit5325 q → False :=
  fun h4832 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5325 h5325)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4832_n5234 (_rows : Prices q) : hit4832 q → ¬ hit5234 q → False :=
  fun h4832 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5234 h5234)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_n5231 (_rows : Prices q) : hit4832 q → ¬ hit5231 q → False :=
  fun h4832 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5231 h5231)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4832_n5194 (_rows : Prices q) : hit4832 q → ¬ hit5194 q → False :=
  fun h4832 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5194 h5194)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n5193 (_rows : Prices q) : hit4832 q → ¬ hit5193 q → False :=
  fun h4832 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5193 h5193)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4832_n5189 (_rows : Prices q) : hit4832 q → ¬ hit5189 q → False :=
  fun h4832 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5189 h5189)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4832_n5184 (_rows : Prices q) : hit4832 q → ¬ hit5184 q → False :=
  fun h4832 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5184 h5184)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4832_n5180 (_rows : Prices q) : hit4832 q → ¬ hit5180 q → False :=
  fun h4832 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5180 h5180)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4832_n5148 (_rows : Prices q) : hit4832 q → ¬ hit5148 q → False :=
  fun h4832 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5148 h5148)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n5145 (_rows : Prices q) : hit4832 q → ¬ hit5145 q → False :=
  fun h4832 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5145 h5145)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4832_n5123 (_rows : Prices q) : hit4832 q → ¬ hit5123 q → False :=
  fun h4832 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5123 h5123)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4832_n5099 (_rows : Prices q) : hit4832 q → ¬ hit5099 q → False :=
  fun h4832 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5099 h5099)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n5070 (_rows : Prices q) : hit4832 q → ¬ hit5070 q → False :=
  fun h4832 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5070 h5070)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n5056 (_rows : Prices q) : hit4832 q → ¬ hit5056 q → False :=
  fun h4832 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5056 h5056)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n5012 (_rows : Prices q) : hit4832 q → ¬ hit5012 q → False :=
  fun h4832 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5012 h5012)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4982 (_rows : Prices q) : hit4832 q → ¬ hit4982 q → False :=
  fun h4832 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4982 h4982)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4939 (_rows : Prices q) : hit4832 q → ¬ hit4939 q → False :=
  fun h4832 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4939 h4939)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n4936 (_rows : Prices q) : hit4832 q → ¬ hit4936 q → False :=
  fun h4832 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4936 h4936)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4832_n4896 (_rows : Prices q) : hit4832 q → ¬ hit4896 q → False :=
  fun h4832 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4896 h4896)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4893 (_rows : Prices q) : hit4832 q → ¬ hit4893 q → False :=
  fun h4832 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4893 h4893)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4832_n4885 (_rows : Prices q) : hit4832 q → ¬ hit4885 q → False :=
  fun h4832 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4885 h4885)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n4880 (_rows : Prices q) : hit4832 q → ¬ hit4880 q → False :=
  fun h4832 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4880 h4880)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4832_n4821 (_rows : Prices q) : hit4832 q → ¬ hit4821 q → False :=
  fun h4832 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4821 h4821)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n4791 (_rows : Prices q) : hit4832 q → ¬ hit4791 q → False :=
  fun h4832 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4791 h4791)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4769 (_rows : Prices q) : hit4832 q → ¬ hit4769 q → False :=
  fun h4832 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4769 h4769)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4745 (_rows : Prices q) : hit4832 q → ¬ hit4745 q → False :=
  fun h4832 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4745 h4745)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4729 (_rows : Prices q) : hit4832 q → ¬ hit4729 q → False :=
  fun h4832 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4729 h4729)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_n4722 (_rows : Prices q) : hit4832 q → ¬ hit4722 q → False :=
  fun h4832 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4722 h4722)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_n4712 (_rows : Prices q) : hit4832 q → ¬ hit4712 q → False :=
  fun h4832 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4712 h4712)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_n4660 (_rows : Prices q) : hit4832 q → ¬ hit4660 q → False :=
  fun h4832 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n4628 (_rows : Prices q) : hit4832 q → ¬ hit4628 q → False :=
  fun h4832 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4628 h4628)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4835_5476 (_rows : Prices q) : hit4832 q → hit4835 q → hit5476 q → False :=
  fun h4832 h4835 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4835 h4835))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_4943_5005_5476 (_rows : Prices q) : hit4832 q → hit4943 q → hit5005 q → hit5476 q → False :=
  fun h4832 h4943 h5005 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4943 h4943))) (Strict.weak (up5005 h5005))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4832_4949_5476 (_rows : Prices q) : hit4832 q → hit4949 q → hit5476 q → False :=
  fun h4832 h4949 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4832 h4832))) (Strict.weak (up4949 h4949))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4832_4952_5476 (_rows : Prices q) : hit4832 q → hit4952 q → hit5476 q → False :=
  fun h4832 h4952 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4832 h4832))) (Strict.weak (up4952 h4952))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4832_4998_5462 (_rows : Prices q) : hit4832 q → hit4998 q → hit5462 q → False :=
  fun h4832 h4998 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4998 h4998))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_4998_5479 (_rows : Prices q) : hit4832 q → hit4998 q → hit5479 q → False :=
  fun h4832 h4998 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4998 h4998))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_4999_5476 (_rows : Prices q) : hit4832 q → hit4999 q → hit5476 q → False :=
  fun h4832 h4999 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4999 h4999))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban4832_5001_5462 (_rows : Prices q) : hit4832 q → hit5001 q → hit5462 q → False :=
  fun h4832 h5001 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5001 h5001))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_5001_5476 (_rows : Prices q) : hit4832 q → hit5001 q → hit5476 q → False :=
  fun h4832 h5001 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5001 h5001))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_5215_5476 (_rows : Prices q) : hit4832 q → hit5215 q → hit5476 q → False :=
  fun h4832 h5215 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5215 h5215))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4832_5337 (_rows : Prices q) : hit4832 q → hit5337 q → False :=
  fun h4832 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5337 h5337))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_5354 (_rows : Prices q) : hit4832 q → hit5354 q → False :=
  fun h4832 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5354 h5354))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_5419 (_rows : Prices q) : hit4832 q → hit5419 q → False :=
  fun h4832 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5419 h5419))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4834_n5202 (_rows : Prices q) : hit4834 q → ¬ hit5202 q → False :=
  fun h4834 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down5202 h5202)) (down5202 h5202)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_4896_5391 (_rows : Prices q) : hit4834 q → hit4896 q → hit5391 q → False :=
  fun h4834 h4896 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4896 h4896))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4834_4957_5063_5420 (_rows : Prices q) : hit4834 q → hit4957 q → hit5063 q → hit5420 q → False :=
  fun h4834 h4957 h5063 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4957 h4957))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5420 h5420))) (Strict.weak (up5420 h5420))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_4959_5300_5476 (_rows : Prices q) : hit4834 q → hit4959 q → hit5300 q → hit5476 q → False :=
  fun h4834 h4959 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4959 h4959))) (Strict.weak (up4959 h4959))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_4990 (_rows : Prices q) : hit4834 q → hit4990 q → False :=
  fun h4834 h4990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4990 h4990))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_4991_5476 (_rows : Prices q) : hit4834 q → hit4991 q → hit5476 q → False :=
  fun h4834 h4991 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4991 h4991))) (Strict.weak (up5476 h5476))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_4991_5507 (_rows : Prices q) : hit4834 q → hit4991 q → hit5507 q → False :=
  fun h4834 h4991 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4991 h4991))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_4992 (_rows : Prices q) : hit4834 q → hit4992 q → False :=
  fun h4834 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4992 h4992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_4993_5476 (_rows : Prices q) : hit4834 q → hit4993 q → hit5476 q → False :=
  fun h4834 h4993 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4993 h4993))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_4994_5476 (_rows : Prices q) : hit4834 q → hit4994 q → hit5476 q → False :=
  fun h4834 h4994 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4994 h4994))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_4997_5187 (_rows : Prices q) : hit4834 q → hit4997 q → hit5187 q → False :=
  fun h4834 h4997 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4997 h4997))) (Strict.weak (up5187 h5187))) (Strict.weak (up5187 h5187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_4997_5507 (_rows : Prices q) : hit4834 q → hit4997 q → hit5507 q → False :=
  fun h4834 h4997 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4997 h4997))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_4998_5187 (_rows : Prices q) : hit4834 q → hit4998 q → hit5187 q → False :=
  fun h4834 h4998 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4998 h4998))) (Strict.weak (up5187 h5187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_5002_5479 (_rows : Prices q) : hit4834 q → hit5002 q → hit5479 q → False :=
  fun h4834 h5002 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5002 h5002))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_5009_5479 (_rows : Prices q) : hit4834 q → hit5009 q → hit5479 q → False :=
  fun h4834 h5009 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4834 h4834))) (Strict.weak (up5009 h5009))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_5012_5479 (_rows : Prices q) : hit4834 q → hit5012 q → hit5479 q → False :=
  fun h4834 h5012 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5012 h5012))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_5024_5304_5476_5507 (_rows : Prices q) : hit4834 q → hit5024 q → hit5304 q → hit5476 q → hit5507 q → False :=
  fun h4834 h5024 h5304 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5024 h5024))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_5024_5330_5477 (_rows : Prices q) : hit4834 q → hit5024 q → hit5330 q → hit5477 q → False :=
  fun h4834 h5024 h5330 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5024 h5024))) (Strict.weak (up5024 h5024))) (Strict.weak (up5330 h5330))) (Strict.weak (up5330 h5330))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_5048 (_rows : Prices q) : hit4834 q → hit5048 q → False :=
  fun h4834 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5048 h5048))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_5056_5392 (_rows : Prices q) : hit4834 q → hit5056 q → hit5392 q → False :=
  fun h4834 h5056 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5056 h5056))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_5063_5476_5507 (_rows : Prices q) : hit4834 q → hit5063 q → hit5476 q → hit5507 q → False :=
  fun h4834 h5063 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5063 h5063))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_5070_5342 (_rows : Prices q) : hit4834 q → hit5070 q → hit5342 q → False :=
  fun h4834 h5070 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5070 h5070))) (Strict.weak (up5342 h5342))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_5070_5479 (_rows : Prices q) : hit4834 q → hit5070 q → hit5479 q → False :=
  fun h4834 h5070 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5070 h5070))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4834_5296_5507 (_rows : Prices q) : hit4834 q → hit5296 q → hit5507 q → False :=
  fun h4834 h5296 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5296 h5296))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4834_5406_5507 (_rows : Prices q) : hit4834 q → hit5406 q → hit5507 q → False :=
  fun h4834 h5406 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5406 h5406))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4834_5449_5507 (_rows : Prices q) : hit4834 q → hit5449 q → hit5507 q → False :=
  fun h4834 h5449 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5449 h5449))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4835_n5202 (_rows : Prices q) : hit4835 q → ¬ hit5202 q → False :=
  fun h4835 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down5202 h5202)) (down5202 h5202)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4835_n4813 (_rows : Prices q) : hit4835 q → ¬ hit4813 q → False :=
  fun h4835 h4813 => Strict.close (Strict.combine (Strict.combine (up4835 h4835) (down4813 h4813)) (rowBound125 _rows)) rfl

theorem ban4835_4928_5392 (_rows : Prices q) : hit4835 q → hit4928 q → hit5392 q → False :=
  fun h4835 h4928 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up4928 h4928))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound134 _rows)) rfl

theorem ban4835_4959_5476 (_rows : Prices q) : hit4835 q → hit4959 q → hit5476 q → False :=
  fun h4835 h4959 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up4959 h4959))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4835_4990_5476 (_rows : Prices q) : hit4835 q → hit4990 q → hit5476 q → False :=
  fun h4835 h4990 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up4835 h4835))) (Strict.weak (up4990 h4990))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4835_4998_5507 (_rows : Prices q) : hit4835 q → hit4998 q → hit5507 q → False :=
  fun h4835 h4998 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up4998 h4998))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4835_5017_5507 (_rows : Prices q) : hit4835 q → hit5017 q → hit5507 q → False :=
  fun h4835 h5017 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5017 h5017))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4835_5096_5479 (_rows : Prices q) : hit4835 q → hit5096 q → hit5479 q → False :=
  fun h4835 h5096 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5096 h5096))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4835_5187_5312_5479 (_rows : Prices q) : hit4835 q → hit5187 q → hit5312 q → hit5479 q → False :=
  fun h4835 h5187 h5312 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5187 h5187))) (Strict.weak (up5312 h5312))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4835_5312_5476 (_rows : Prices q) : hit4835 q → hit5312 q → hit5476 q → False :=
  fun h4835 h5312 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5312 h5312))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4835_5326_5476 (_rows : Prices q) : hit4835 q → hit5326 q → hit5476 q → False :=
  fun h4835 h5326 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5326 h5326))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4836_n4921 (_rows : Prices q) : hit4836 q → ¬ hit4921 q → False :=
  fun h4836 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4921 h4921)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_n4885 (_rows : Prices q) : hit4836 q → ¬ hit4885 q → False :=
  fun h4836 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4885 h4885)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_n4715 (_rows : Prices q) : hit4836 q → ¬ hit4715 q → False :=
  fun h4836 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4715 h4715)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_4990_5476 (_rows : Prices q) : hit4836 q → hit4990 q → hit5476 q → False :=
  fun h4836 h4990 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up4990 h4990))) (Strict.weak (up5476 h5476))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_4993_5476 (_rows : Prices q) : hit4836 q → hit4993 q → hit5476 q → False :=
  fun h4836 h4993 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up4993 h4993))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_5324 (_rows : Prices q) : hit4836 q → hit5324 q → False :=
  fun h4836 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5324 h5324))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_5326_5476 (_rows : Prices q) : hit4836 q → hit5326 q → hit5476 q → False :=
  fun h4836 h5326 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5326 h5326))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_5326_5479 (_rows : Prices q) : hit4836 q → hit5326 q → hit5479 q → False :=
  fun h4836 h5326 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5326 h5326))) (Strict.weak (up5479 h5479))) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_5329 (_rows : Prices q) : hit4836 q → hit5329 q → False :=
  fun h4836 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5329 h5329))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_5330 (_rows : Prices q) : hit4836 q → hit5330 q → False :=
  fun h4836 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5330 h5330))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4836_5392 (_rows : Prices q) : hit4836 q → hit5392 q → False :=
  fun h4836 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_5406_5507 (_rows : Prices q) : hit4836 q → hit5406 q → hit5507 q → False :=
  fun h4836 h5406 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5406 h5406))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_5479_5507 (_rows : Prices q) : hit4836 q → hit5479 q → hit5507 q → False :=
  fun h4836 h5479 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5479 h5479))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4837_n4715 (_rows : Prices q) : hit4837 q → ¬ hit4715 q → False :=
  fun h4837 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4715 h4715)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4837_n4712 (_rows : Prices q) : hit4837 q → ¬ hit4712 q → False :=
  fun h4837 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4712 h4712)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4837_5017_5326 (_rows : Prices q) : hit4837 q → hit5017 q → hit5326 q → False :=
  fun h4837 h5017 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5017 h5017))) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban4837_5070_5435 (_rows : Prices q) : hit4837 q → hit5070 q → hit5435 q → False :=
  fun h4837 h5070 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5070 h5070))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4837_5190 (_rows : Prices q) : hit4837 q → hit5190 q → False :=
  fun h4837 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5190 h5190))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4837_5329 (_rows : Prices q) : hit4837 q → hit5329 q → False :=
  fun h4837 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5329 h5329))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4837_5392 (_rows : Prices q) : hit4837 q → hit5392 q → False :=
  fun h4837 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4837_5448_5507 (_rows : Prices q) : hit4837 q → hit5448 q → hit5507 q → False :=
  fun h4837 h5448 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5448 h5448))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4838_n5202 (_rows : Prices q) : hit4838 q → ¬ hit5202 q → False :=
  fun h4838 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5202 h5202)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4838_n5199 (_rows : Prices q) : hit4838 q → ¬ hit5199 q → False :=
  fun h4838 h5199 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (down5199 h5199)) (rowBound114 _rows)) rfl

theorem ban4838_n5123 (_rows : Prices q) : hit4838 q → ¬ hit5123 q → False :=
  fun h4838 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5123 h5123)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4838_n5081 (_rows : Prices q) : hit4838 q → ¬ hit5081 q → False :=
  fun h4838 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5081 h5081)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n5005 (_rows : Prices q) : hit4838 q → ¬ hit5005 q → False :=
  fun h4838 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5005 h5005)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4982 (_rows : Prices q) : hit4838 q → ¬ hit4982 q → False :=
  fun h4838 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4982 h4982)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4921 (_rows : Prices q) : hit4838 q → ¬ hit4921 q → False :=
  fun h4838 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4921 h4921)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4838_n4918 (_rows : Prices q) : hit4838 q → ¬ hit4918 q → False :=
  fun h4838 h4918 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (down4918 h4918)) (rowBound117 _rows)) rfl

theorem ban4838_n4885 (_rows : Prices q) : hit4838 q → ¬ hit4885 q → False :=
  fun h4838 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4880 (_rows : Prices q) : hit4838 q → ¬ hit4880 q → False :=
  fun h4838 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4880 h4880)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4838_n4821 (_rows : Prices q) : hit4838 q → ¬ hit4821 q → False :=
  fun h4838 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4821 h4821)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4838_n4817 (_rows : Prices q) : hit4838 q → ¬ hit4817 q → False :=
  fun h4838 h4817 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (down4817 h4817)) (rowBound125 _rows)) rfl

theorem ban4838_n4779 (_rows : Prices q) : hit4838 q → ¬ hit4779 q → False :=
  fun h4838 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4779 h4779)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4769 (_rows : Prices q) : hit4838 q → ¬ hit4769 q → False :=
  fun h4838 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4769 h4769)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4745 (_rows : Prices q) : hit4838 q → ¬ hit4745 q → False :=
  fun h4838 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4745 h4745)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4729 (_rows : Prices q) : hit4838 q → ¬ hit4729 q → False :=
  fun h4838 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4729 h4729)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_n4722 (_rows : Prices q) : hit4838 q → ¬ hit4722 q → False :=
  fun h4838 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4722 h4722)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4838_n4717 (_rows : Prices q) : hit4838 q → ¬ hit4717 q → False :=
  fun h4838 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4717 h4717)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4838_n4712 (_rows : Prices q) : hit4838 q → ¬ hit4712 q → False :=
  fun h4838 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4712 h4712)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4838_n4710 (_rows : Prices q) : hit4838 q → ¬ hit4710 q → False :=
  fun h4838 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4710 h4710)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4838_n4660 (_rows : Prices q) : hit4838 q → ¬ hit4660 q → False :=
  fun h4838 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4838_n4628 (_rows : Prices q) : hit4838 q → ¬ hit4628 q → False :=
  fun h4838 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4628 h4628)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4838_5024_5301_5476 (_rows : Prices q) : hit4838 q → hit5024 q → hit5301 q → hit5476 q → False :=
  fun h4838 h5024 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up4838 h4838))) (Strict.weak (up5024 h5024))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4838_5406_5476 (_rows : Prices q) : hit4838 q → hit5406 q → hit5476 q → False :=
  fun h4838 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4841_n5227 (_rows : Prices q) : hit4841 q → ¬ hit5227 q → False :=
  fun h4841 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5227 h5227)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4841_n5221 (_rows : Prices q) : hit4841 q → ¬ hit5221 q → False :=
  fun h4841 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5221 h5221)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n5214 (_rows : Prices q) : hit4841 q → ¬ hit5214 q → False :=
  fun h4841 h5214 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down5214 h5214)) (rowBound114 _rows)) rfl

theorem ban4841_n5202 (_rows : Prices q) : hit4841 q → ¬ hit5202 q → False :=
  fun h4841 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5202 h5202)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n5127 (_rows : Prices q) : hit4841 q → ¬ hit5127 q → False :=
  fun h4841 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5127 h5127)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n4939 (_rows : Prices q) : hit4841 q → ¬ hit4939 q → False :=
  fun h4841 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4939 h4939)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n4928 (_rows : Prices q) : hit4841 q → ¬ hit4928 q → False :=
  fun h4841 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4928 h4928)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n4921 (_rows : Prices q) : hit4841 q → ¬ hit4921 q → False :=
  fun h4841 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4921 h4921)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n4885 (_rows : Prices q) : hit4841 q → ¬ hit4885 q → False :=
  fun h4841 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4885 h4885)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n4866 (_rows : Prices q) : hit4841 q → ¬ hit4866 q → False :=
  fun h4841 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4866 h4866)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4841_n4861 (_rows : Prices q) : hit4841 q → ¬ hit4861 q → False :=
  fun h4841 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4861 h4861)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4841_n4835 (_rows : Prices q) : hit4841 q → ¬ hit4835 q → False :=
  fun h4841 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4835 h4835)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4841_n4834 (_rows : Prices q) : hit4841 q → ¬ hit4834 q → False :=
  fun h4841 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4834 h4834)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4841_n4821 (_rows : Prices q) : hit4841 q → ¬ hit4821 q → False :=
  fun h4841 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4821 h4821)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_n4813 (_rows : Prices q) : hit4841 q → ¬ hit4813 q → False :=
  fun h4841 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4813 h4813)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4841_n4812 (_rows : Prices q) : hit4841 q → ¬ hit4812 q → False :=
  fun h4841 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4812 h4812)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4841_4905_5476 (_rows : Prices q) : hit4841 q → hit4905 q → hit5476 q → False :=
  fun h4841 h4905 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4905 h4905))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban4841_4954 (_rows : Prices q) : hit4841 q → hit4954 q → False :=
  fun h4841 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4954 h4954))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4841_4956_5435 (_rows : Prices q) : hit4841 q → hit4956 q → hit5435 q → False :=
  fun h4841 h4956 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4956 h4956))) (Strict.weak (up5435 h5435))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_4958_5298 (_rows : Prices q) : hit4841 q → hit4958 q → hit5298 q → False :=
  fun h4841 h4958 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4958 h4958))) (Strict.weak (up5298 h5298))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4841_4991 (_rows : Prices q) : hit4841 q → hit4991 q → False :=
  fun h4841 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4991 h4991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_5039_5476 (_rows : Prices q) : hit4841 q → hit5039 q → hit5476 q → False :=
  fun h4841 h5039 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5039 h5039))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_5039_5477 (_rows : Prices q) : hit4841 q → hit5039 q → hit5477 q → False :=
  fun h4841 h5039 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5039 h5039))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_5056_5403 (_rows : Prices q) : hit4841 q → hit5056 q → hit5403 q → False :=
  fun h4841 h5056 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5056 h5056))) (Strict.weak (up5403 h5403))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_5056_5404 (_rows : Prices q) : hit4841 q → hit5056 q → hit5404 q → False :=
  fun h4841 h5056 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5056 h5056))) (Strict.weak (up5404 h5404))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_5056_5476 (_rows : Prices q) : hit4841 q → hit5056 q → hit5476 q → False :=
  fun h4841 h5056 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5056 h5056))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4841_5184_5476 (_rows : Prices q) : hit4841 q → hit5184 q → hit5476 q → False :=
  fun h4841 h5184 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5184 h5184))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4841_5302_5476 (_rows : Prices q) : hit4841 q → hit5302 q → hit5476 q → False :=
  fun h4841 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_5304_5476 (_rows : Prices q) : hit4841 q → hit5304 q → hit5476 q → False :=
  fun h4841 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4841_5393 (_rows : Prices q) : hit4841 q → hit5393 q → False :=
  fun h4841 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5393 h5393))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4842_n5221 (_rows : Prices q) : hit4842 q → ¬ hit5221 q → False :=
  fun h4842 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5221 h5221)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_n4928 (_rows : Prices q) : hit4842 q → ¬ hit4928 q → False :=
  fun h4842 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4928 h4928)) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_n4821 (_rows : Prices q) : hit4842 q → ¬ hit4821 q → False :=
  fun h4842 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4821 h4821)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_4942_4975_5477 (_rows : Prices q) : hit4842 q → hit4942 q → hit4975 q → hit5477 q → False :=
  fun h4842 h4942 h4975 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4942 h4942))) (Strict.weak (up4975 h4975))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_4990_5477 (_rows : Prices q) : hit4842 q → hit4990 q → hit5477 q → False :=
  fun h4842 h4990 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4990 h4990))) (Strict.weak (up5477 h5477))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_5063_5403_5448 (_rows : Prices q) : hit4842 q → hit5063 q → hit5403 q → hit5448 q → False :=
  fun h4842 h5063 h5403 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5063 h5063))) (Strict.weak (up5403 h5403))) (Strict.weak (up5448 h5448))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_5161_5312_5477 (_rows : Prices q) : hit4842 q → hit5161 q → hit5312 q → hit5477 q → False :=
  fun h4842 h5161 h5312 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4842 h4842))) (Strict.weak (up5161 h5161))) (Strict.weak (up5312 h5312))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_5392 (_rows : Prices q) : hit4842 q → hit5392 q → False :=
  fun h4842 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4842_5393 (_rows : Prices q) : hit4842 q → hit5393 q → False :=
  fun h4842 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5393 h5393))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_n5234 (_rows : Prices q) : hit4843 q → ¬ hit5234 q → False :=
  fun h4843 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down5234 h5234)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n5221 (_rows : Prices q) : hit4843 q → ¬ hit5221 q → False :=
  fun h4843 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down5221 h5221)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n5215 (_rows : Prices q) : hit4843 q → ¬ hit5215 q → False :=
  fun h4843 h5215 => Strict.close (Strict.combine (Strict.combine (up4843 h4843) (down5215 h5215)) (rowBound114 _rows)) rfl

theorem ban4843_n5202 (_rows : Prices q) : hit4843 q → ¬ hit5202 q → False :=
  fun h4843 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down5202 h5202)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4939 (_rows : Prices q) : hit4843 q → ¬ hit4939 q → False :=
  fun h4843 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4939 h4939)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4928 (_rows : Prices q) : hit4843 q → ¬ hit4928 q → False :=
  fun h4843 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4928 h4928)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4921 (_rows : Prices q) : hit4843 q → ¬ hit4921 q → False :=
  fun h4843 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4921 h4921)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4885 (_rows : Prices q) : hit4843 q → ¬ hit4885 q → False :=
  fun h4843 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4885 h4885)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4871 (_rows : Prices q) : hit4843 q → ¬ hit4871 q → False :=
  fun h4843 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4871 h4871)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4843_n4861 (_rows : Prices q) : hit4843 q → ¬ hit4861 q → False :=
  fun h4843 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4861 h4861)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_n4842 (_rows : Prices q) : hit4843 q → ¬ hit4842 q → False :=
  fun h4843 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4842 h4842)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4836 (_rows : Prices q) : hit4843 q → ¬ hit4836 q → False :=
  fun h4843 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4836 h4836)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4843_n4834 (_rows : Prices q) : hit4843 q → ¬ hit4834 q → False :=
  fun h4843 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4834 h4834)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4843_n4821 (_rows : Prices q) : hit4843 q → ¬ hit4821 q → False :=
  fun h4843 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4821 h4821)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_n4727 (_rows : Prices q) : hit4843 q → ¬ hit4727 q → False :=
  fun h4843 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4843_n4726 (_rows : Prices q) : hit4843 q → ¬ hit4726 q → False :=
  fun h4843 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4726 h4726)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4843_n4715 (_rows : Prices q) : hit4843 q → ¬ hit4715 q → False :=
  fun h4843 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4715 h4715)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_n4714 (_rows : Prices q) : hit4843 q → ¬ hit4714 q → False :=
  fun h4843 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4714 h4714)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_n4679 (_rows : Prices q) : hit4843 q → ¬ hit4679 q → False :=
  fun h4843 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4679 h4679)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_4959_5381 (_rows : Prices q) : hit4843 q → hit4959 q → hit5381 q → False :=
  fun h4843 h4959 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up4959 h4959))) (Strict.weak (up5381 h5381))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4843_4991 (_rows : Prices q) : hit4843 q → hit4991 q → False :=
  fun h4843 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up4991 h4991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_4994_5476 (_rows : Prices q) : hit4843 q → hit4994 q → hit5476 q → False :=
  fun h4843 h4994 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up4994 h4994))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_4994_5477 (_rows : Prices q) : hit4843 q → hit4994 q → hit5477 q → False :=
  fun h4843 h4994 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up4994 h4994))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5048 (_rows : Prices q) : hit4843 q → hit5048 q → False :=
  fun h4843 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5048 h5048))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5056_5296_5476 (_rows : Prices q) : hit4843 q → hit5056 q → hit5296 q → hit5476 q → False :=
  fun h4843 h5056 h5296 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5056 h5056))) (Strict.weak (up5296 h5296))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5056_5328_5477 (_rows : Prices q) : hit4843 q → hit5056 q → hit5328 q → hit5477 q → False :=
  fun h4843 h5056 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5056 h5056))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5056_5448 (_rows : Prices q) : hit4843 q → hit5056 q → hit5448 q → False :=
  fun h4843 h5056 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5056 h5056))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5056_5449 (_rows : Prices q) : hit4843 q → hit5056 q → hit5449 q → False :=
  fun h4843 h5056 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5056 h5056))) (Strict.weak (up5449 h5449))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5158_5429 (_rows : Prices q) : hit4843 q → hit5158 q → hit5429 q → False :=
  fun h4843 h5158 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5158 h5158))) (Strict.weak (up5429 h5429))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5299_5477 (_rows : Prices q) : hit4843 q → hit5299 q → hit5477 q → False :=
  fun h4843 h5299 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5299 h5299))) (Strict.weak (up5477 h5477))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5304_5371 (_rows : Prices q) : hit4843 q → hit5304 q → hit5371 q → False :=
  fun h4843 h5304 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5304 h5304))) (Strict.weak (up5371 h5371))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5304_5436 (_rows : Prices q) : hit4843 q → hit5304 q → hit5436 q → False :=
  fun h4843 h5304 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5304 h5304))) (Strict.weak (up5436 h5436))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4843_5509 (_rows : Prices q) : hit4843 q → hit5509 q → False :=
  fun h4843 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_n5221 (_rows : Prices q) : hit4845 q → ¬ hit5221 q → False :=
  fun h4845 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5221 h5221)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4845_n5218 (_rows : Prices q) : hit4845 q → ¬ hit5218 q → False :=
  fun h4845 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5218 h5218)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4845_n5209 (_rows : Prices q) : hit4845 q → ¬ hit5209 q → False :=
  fun h4845 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5209 h5209)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4845_n4928 (_rows : Prices q) : hit4845 q → ¬ hit4928 q → False :=
  fun h4845 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down4928 h4928)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4845_n4921 (_rows : Prices q) : hit4845 q → ¬ hit4921 q → False :=
  fun h4845 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down4921 h4921)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4845_4854_4950_4994 (_rows : Prices q) : hit4845 q → hit4854 q → hit4950 q → hit4994 q → False :=
  fun h4845 h4854 h4950 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4854 h4854))) (Strict.weak (up4854 h4854))) (Strict.weak (up4950 h4950))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4845_4991_5429 (_rows : Prices q) : hit4845 q → hit4991 q → hit5429 q → False :=
  fun h4845 h4991 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4991 h4991))) (Strict.weak (up5429 h5429))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_4991_5477 (_rows : Prices q) : hit4845 q → hit4991 q → hit5477 q → False :=
  fun h4845 h4991 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4991 h4991))) (Strict.weak (up5477 h5477))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_4993_5477 (_rows : Prices q) : hit4845 q → hit4993 q → hit5477 q → False :=
  fun h4845 h4993 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4993 h4993))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5019 (_rows : Prices q) : hit4845 q → hit5019 q → False :=
  fun h4845 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5019 h5019))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4845_5024_5302_5476 (_rows : Prices q) : hit4845 q → hit5024 q → hit5302 q → hit5476 q → False :=
  fun h4845 h5024 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5024 h5024))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5056_5371_5476 (_rows : Prices q) : hit4845 q → hit5056 q → hit5371 q → hit5476 q → False :=
  fun h4845 h5056 h5371 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5056 h5056))) (Strict.weak (up5371 h5371))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5056_5371_5477 (_rows : Prices q) : hit4845 q → hit5056 q → hit5371 q → hit5477 q → False :=
  fun h4845 h5056 h5371 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5056 h5056))) (Strict.weak (up5371 h5371))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5056_5435_5477 (_rows : Prices q) : hit4845 q → hit5056 q → hit5435 q → hit5477 q → False :=
  fun h4845 h5056 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5056 h5056))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5056_5436_5477 (_rows : Prices q) : hit4845 q → hit5056 q → hit5436 q → hit5477 q → False :=
  fun h4845 h5056 h5436 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5056 h5056))) (Strict.weak (up5436 h5436))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5070_5435_5477 (_rows : Prices q) : hit4845 q → hit5070 q → hit5435 q → hit5477 q → False :=
  fun h4845 h5070 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5070 h5070))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4845_5392 (_rows : Prices q) : hit4845 q → hit5392 q → False :=
  fun h4845 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4845_5393 (_rows : Prices q) : hit4845 q → hit5393 q → False :=
  fun h4845 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5393 h5393))) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_n5221 (_rows : Prices q) : hit4846 q → ¬ hit5221 q → False :=
  fun h4846 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5221 h5221)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n5218 (_rows : Prices q) : hit4846 q → ¬ hit5218 q → False :=
  fun h4846 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4846 h4846))) (down5218 h5218)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n5217 (_rows : Prices q) : hit4846 q → ¬ hit5217 q → False :=
  fun h4846 h5217 => Strict.close (Strict.combine (Strict.combine (up4846 h4846) (down5217 h5217)) (rowBound114 _rows)) rfl

theorem ban4846_n5209 (_rows : Prices q) : hit4846 q → ¬ hit5209 q → False :=
  fun h4846 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5209 h5209)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n4928 (_rows : Prices q) : hit4846 q → ¬ hit4928 q → False :=
  fun h4846 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4928 h4928)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n4921 (_rows : Prices q) : hit4846 q → ¬ hit4921 q → False :=
  fun h4846 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4921 h4921)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n4845 (_rows : Prices q) : hit4846 q → ¬ hit4845 q → False :=
  fun h4846 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4845 h4845)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n4837 (_rows : Prices q) : hit4846 q → ¬ hit4837 q → False :=
  fun h4846 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4837 h4837)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4846_n4834 (_rows : Prices q) : hit4846 q → ¬ hit4834 q → False :=
  fun h4846 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4834 h4834)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban4846_n4821 (_rows : Prices q) : hit4846 q → ¬ hit4821 q → False :=
  fun h4846 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4821 h4821)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n4727 (_rows : Prices q) : hit4846 q → ¬ hit4727 q → False :=
  fun h4846 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_n4726 (_rows : Prices q) : hit4846 q → ¬ hit4726 q → False :=
  fun h4846 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4726 h4726)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_n4715 (_rows : Prices q) : hit4846 q → ¬ hit4715 q → False :=
  fun h4846 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4715 h4715)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_n4714 (_rows : Prices q) : hit4846 q → ¬ hit4714 q → False :=
  fun h4846 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4714 h4714)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_n4712 (_rows : Prices q) : hit4846 q → ¬ hit4712 q → False :=
  fun h4846 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4712 h4712)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_n4679 (_rows : Prices q) : hit4846 q → ¬ hit4679 q → False :=
  fun h4846 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4679 h4679)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_4942_5039 (_rows : Prices q) : hit4846 q → hit4942 q → hit5039 q → False :=
  fun h4846 h4942 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4942 h4942))) (Strict.weak (up5039 h5039))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_4993 (_rows : Prices q) : hit4846 q → hit4993 q → False :=
  fun h4846 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4846 h4846))) (Strict.weak (up4993 h4993))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_5184_5476 (_rows : Prices q) : hit4846 q → hit5184 q → hit5476 q → False :=
  fun h4846 h5184 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5184 h5184))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4846_5304_5476 (_rows : Prices q) : hit4846 q → hit5304 q → hit5476 q → False :=
  fun h4846 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_5326_5476 (_rows : Prices q) : hit4846 q → hit5326 q → hit5476 q → False :=
  fun h4846 h5326 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5326 h5326))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_5330 (_rows : Prices q) : hit4846 q → hit5330 q → False :=
  fun h4846 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5330 h5330))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4846_5392 (_rows : Prices q) : hit4846 q → hit5392 q → False :=
  fun h4846 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4847_n5234 (_rows : Prices q) : hit4847 q → ¬ hit5234 q → False :=
  fun h4847 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5234 h5234)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n5231 (_rows : Prices q) : hit4847 q → ¬ hit5231 q → False :=
  fun h4847 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5231 h5231)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4847_n5221 (_rows : Prices q) : hit4847 q → ¬ hit5221 q → False :=
  fun h4847 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5221 h5221)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n5219 (_rows : Prices q) : hit4847 q → ¬ hit5219 q → False :=
  fun h4847 h5219 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down5219 h5219)) (rowBound114 _rows)) rfl

theorem ban4847_n5218 (_rows : Prices q) : hit4847 q → ¬ hit5218 q → False :=
  fun h4847 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5218 h5218)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4847_n5212 (_rows : Prices q) : hit4847 q → ¬ hit5212 q → False :=
  fun h4847 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5212 h5212)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4847_n5211 (_rows : Prices q) : hit4847 q → ¬ hit5211 q → False :=
  fun h4847 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5211 h5211)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4847_n5209 (_rows : Prices q) : hit4847 q → ¬ hit5209 q → False :=
  fun h4847 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5209 h5209)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4847_n5205 (_rows : Prices q) : hit4847 q → ¬ hit5205 q → False :=
  fun h4847 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5205 h5205)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4847_n5202 (_rows : Prices q) : hit4847 q → ¬ hit5202 q → False :=
  fun h4847 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5202 h5202)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n5199 (_rows : Prices q) : hit4847 q → ¬ hit5199 q → False :=
  fun h4847 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5199 h5199)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4847_n5127 (_rows : Prices q) : hit4847 q → ¬ hit5127 q → False :=
  fun h4847 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5127 h5127)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n5123 (_rows : Prices q) : hit4847 q → ¬ hit5123 q → False :=
  fun h4847 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5123 h5123)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4847_n5099 (_rows : Prices q) : hit4847 q → ¬ hit5099 q → False :=
  fun h4847 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5099 h5099)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n5088 (_rows : Prices q) : hit4847 q → ¬ hit5088 q → False :=
  fun h4847 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5088 h5088)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n5081 (_rows : Prices q) : hit4847 q → ¬ hit5081 q → False :=
  fun h4847 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5081 h5081)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n5045 (_rows : Prices q) : hit4847 q → ¬ hit5045 q → False :=
  fun h4847 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n5012 (_rows : Prices q) : hit4847 q → ¬ hit5012 q → False :=
  fun h4847 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5012 h5012)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n5005 (_rows : Prices q) : hit4847 q → ¬ hit5005 q → False :=
  fun h4847 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5005 h5005)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4982 (_rows : Prices q) : hit4847 q → ¬ hit4982 q → False :=
  fun h4847 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4982 h4982)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4939 (_rows : Prices q) : hit4847 q → ¬ hit4939 q → False :=
  fun h4847 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4939 h4939)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n4928 (_rows : Prices q) : hit4847 q → ¬ hit4928 q → False :=
  fun h4847 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4928 h4928)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4926 (_rows : Prices q) : hit4847 q → ¬ hit4926 q → False :=
  fun h4847 h4926 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down4926 h4926)) (rowBound117 _rows)) rfl

theorem ban4847_n4921 (_rows : Prices q) : hit4847 q → ¬ hit4921 q → False :=
  fun h4847 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4921 h4921)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n4918 (_rows : Prices q) : hit4847 q → ¬ hit4918 q → False :=
  fun h4847 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4918 h4918)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4847_n4885 (_rows : Prices q) : hit4847 q → ¬ hit4885 q → False :=
  fun h4847 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4885 h4885)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n4880 (_rows : Prices q) : hit4847 q → ¬ hit4880 q → False :=
  fun h4847 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4880 h4880)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4847_n4849 (_rows : Prices q) : hit4847 q → ¬ hit4849 q → False :=
  fun h4847 h4849 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down4849 h4849)) (rowBound124 _rows)) rfl

theorem ban4847_n4845 (_rows : Prices q) : hit4847 q → ¬ hit4845 q → False :=
  fun h4847 h4845 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down4845 h4845)) (rowBound116 _rows)) rfl

theorem ban4847_n4842 (_rows : Prices q) : hit4847 q → ¬ hit4842 q → False :=
  fun h4847 h4842 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down4842 h4842)) (rowBound115 _rows)) rfl

theorem ban4847_n4838 (_rows : Prices q) : hit4847 q → ¬ hit4838 q → False :=
  fun h4847 h4838 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down4838 h4838)) (rowBound126 _rows)) rfl

theorem ban4847_n4821 (_rows : Prices q) : hit4847 q → ¬ hit4821 q → False :=
  fun h4847 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4821 h4821)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_n4817 (_rows : Prices q) : hit4847 q → ¬ hit4817 q → False :=
  fun h4847 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4817 h4817)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4847_n4791 (_rows : Prices q) : hit4847 q → ¬ hit4791 q → False :=
  fun h4847 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4791 h4791)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4779 (_rows : Prices q) : hit4847 q → ¬ hit4779 q → False :=
  fun h4847 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4779 h4779)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4769 (_rows : Prices q) : hit4847 q → ¬ hit4769 q → False :=
  fun h4847 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4769 h4769)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4745 (_rows : Prices q) : hit4847 q → ¬ hit4745 q → False :=
  fun h4847 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4745 h4745)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4729 (_rows : Prices q) : hit4847 q → ¬ hit4729 q → False :=
  fun h4847 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4729 h4729)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_n4722 (_rows : Prices q) : hit4847 q → ¬ hit4722 q → False :=
  fun h4847 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4722 h4722)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4847_n4717 (_rows : Prices q) : hit4847 q → ¬ hit4717 q → False :=
  fun h4847 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4717 h4717)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4847_n4712 (_rows : Prices q) : hit4847 q → ¬ hit4712 q → False :=
  fun h4847 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4712 h4712)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4847_n4710 (_rows : Prices q) : hit4847 q → ¬ hit4710 q → False :=
  fun h4847 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4710 h4710)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4847_n4660 (_rows : Prices q) : hit4847 q → ¬ hit4660 q → False :=
  fun h4847 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_4856 (_rows : Prices q) : hit4847 q → hit4856 q → False :=
  fun h4847 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4856 h4856))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4847_4942_5476 (_rows : Prices q) : hit4847 q → hit4942 q → hit5476 q → False :=
  fun h4847 h4942 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4847 h4847))) (Strict.weak (up4942 h4942))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_4945_5476 (_rows : Prices q) : hit4847 q → hit4945 q → hit5476 q → False :=
  fun h4847 h4945 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4847 h4847))) (Strict.weak (up4945 h4945))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4847_4993_5476 (_rows : Prices q) : hit4847 q → hit4993 q → hit5476 q → False :=
  fun h4847 h4993 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4993 h4993))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4847_5102 (_rows : Prices q) : hit4847 q → hit5102 q → False :=
  fun h4847 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5102 h5102))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4847_5296_5477 (_rows : Prices q) : hit4847 q → hit5296 q → hit5477 q → False :=
  fun h4847 h5296 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5296 h5296))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_5301_5476 (_rows : Prices q) : hit4847 q → hit5301 q → hit5476 q → False :=
  fun h4847 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4847 h4847))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_5328_5477 (_rows : Prices q) : hit4847 q → hit5328 q → hit5477 q → False :=
  fun h4847 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4847 h4847))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_5329_5477 (_rows : Prices q) : hit4847 q → hit5329 q → hit5477 q → False :=
  fun h4847 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4847 h4847))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban4847_5356 (_rows : Prices q) : hit4847 q → hit5356 q → False :=
  fun h4847 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5356 h5356))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4847_5377 (_rows : Prices q) : hit4847 q → hit5377 q → False :=
  fun h4847 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5377 h5377))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4847_5431 (_rows : Prices q) : hit4847 q → hit5431 q → False :=
  fun h4847 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5431 h5431))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4849_n5221 (_rows : Prices q) : hit4849 q → ¬ hit5221 q → False :=
  fun h4849 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down5221 h5221)) (down5221 h5221)) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4849_n5218 (_rows : Prices q) : hit4849 q → ¬ hit5218 q → False :=
  fun h4849 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down5218 h5218)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4849_n5212 (_rows : Prices q) : hit4849 q → ¬ hit5212 q → False :=
  fun h4849 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down5212 h5212)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4849_n4928 (_rows : Prices q) : hit4849 q → ¬ hit4928 q → False :=
  fun h4849 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4928 h4928)) (down4928 h4928)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4849_n4921 (_rows : Prices q) : hit4849 q → ¬ hit4921 q → False :=
  fun h4849 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4921 h4921)) (down4921 h4921)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4849_4861_5392 (_rows : Prices q) : hit4849 q → hit4861 q → hit5392 q → False :=
  fun h4849 h4861 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up4861 h4861))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4849_4861_5393 (_rows : Prices q) : hit4849 q → hit4861 q → hit5393 q → False :=
  fun h4849 h4861 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up4861 h4861))) (Strict.weak (up5393 h5393))) (Strict.weak (up5393 h5393))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4849_4943_5507 (_rows : Prices q) : hit4849 q → hit4943 q → hit5507 q → False :=
  fun h4849 h4943 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up4943 h4943))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4849_5019_5462 (_rows : Prices q) : hit4849 q → hit5019 q → hit5462 q → False :=
  fun h4849 h5019 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5019 h5019))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4849_5187_5435 (_rows : Prices q) : hit4849 q → hit5187 q → hit5435 q → False :=
  fun h4849 h5187 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5187 h5187))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4849_5302_5353 (_rows : Prices q) : hit4849 q → hit5302 q → hit5353 q → False :=
  fun h4849 h5302 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5302 h5302))) (Strict.weak (up5353 h5353))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4849_5381_5511 (_rows : Prices q) : hit4849 q → hit5381 q → hit5511 q → False :=
  fun h4849 h5381 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4850_n4861 (_rows : Prices q) : hit4850 q → ¬ hit4861 q → False :=
  fun h4850 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down4861 h4861)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4851_n4861 (_rows : Prices q) : hit4851 q → ¬ hit4861 q → False :=
  fun h4851 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4861 h4861)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound134 _rows)) rfl

theorem ban4851_n4725 (_rows : Prices q) : hit4851 q → ¬ hit4725 q → False :=
  fun h4851 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4725 h4725)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound134 _rows)) rfl

theorem ban4852_n5457 (_rows : Prices q) : hit4852 q → ¬ hit5457 q → False :=
  fun h4852 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down5457 h5457)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban4852_n4861 (_rows : Prices q) : hit4852 q → ¬ hit4861 q → False :=
  fun h4852 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4861 h4861)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4853_n4861 (_rows : Prices q) : hit4853 q → ¬ hit4861 q → False :=
  fun h4853 h4861 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (down4861 h4861)) (rowBound140 _rows)) rfl

theorem ban4854_n4861 (_rows : Prices q) : hit4854 q → ¬ hit4861 q → False :=
  fun h4854 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (down4861 h4861)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4854_4921_4956_5312_5447 (_rows : Prices q) : hit4854 q → hit4921 q → hit4956 q → hit5312 q → hit5447 q → False :=
  fun h4854 h4921 h4956 h5312 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up4921 h4921))) (Strict.weak (up4956 h4956))) (Strict.weak (up5312 h5312))) (Strict.weak (up5447 h5447))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4854_5063_5212_5448 (_rows : Prices q) : hit4854 q → hit5063 q → hit5212 q → hit5448 q → False :=
  fun h4854 h5063 h5212 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5212 h5212))) (Strict.weak (up5448 h5448))) (Strict.weak (up5448 h5448))) (rowBound126 _rows)) rfl

theorem ban4854_5099_5303 (_rows : Prices q) : hit4854 q → hit5099 q → hit5303 q → False :=
  fun h4854 h5099 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5099 h5099))) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban4854_5297_5509 (_rows : Prices q) : hit4854 q → hit5297 q → hit5509 q → False :=
  fun h4854 h5297 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5297 h5297))) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4854_5299 (_rows : Prices q) : hit4854 q → hit5299 q → False :=
  fun h4854 h5299 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5299 h5299))) (rowBound117 _rows)) rfl

theorem ban4854_5302_5502 (_rows : Prices q) : hit4854 q → hit5302 q → hit5502 q → False :=
  fun h4854 h5302 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5302 h5302))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4854_5304_5476 (_rows : Prices q) : hit4854 q → hit5304 q → hit5476 q → False :=
  fun h4854 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4854_5406_5505 (_rows : Prices q) : hit4854 q → hit5406 q → hit5505 q → False :=
  fun h4854 h5406 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5406 h5406))) (Strict.weak (up5505 h5505))) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4854_5477_5509 (_rows : Prices q) : hit4854 q → hit5477 q → hit5509 q → False :=
  fun h4854 h5477 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5477 h5477))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4854_5489 (_rows : Prices q) : hit4854 q → hit5489 q → False :=
  fun h4854 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_n4861 (_rows : Prices q) : hit4855 q → ¬ hit4861 q → False :=
  fun h4855 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4861 h4861)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_4939_5157_5312_5479 (_rows : Prices q) : hit4855 q → hit4939 q → hit5157 q → hit5312 q → hit5479 q → False :=
  fun h4855 h4939 h5157 h5312 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4939 h4939))) (Strict.weak (up5157 h5157))) (Strict.weak (up5312 h5312))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4855_4956_5300_5476 (_rows : Prices q) : hit4855 q → hit4956 q → hit5300 q → hit5476 q → False :=
  fun h4855 h4956 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4956 h4956))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_4956_5318 (_rows : Prices q) : hit4855 q → hit4956 q → hit5318 q → False :=
  fun h4855 h4956 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4956 h4956))) (Strict.weak (up5318 h5318))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4855_4982_5314 (_rows : Prices q) : hit4855 q → hit4982 q → hit5314 q → False :=
  fun h4855 h4982 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4982 h4982))) (Strict.weak (up5314 h5314))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4855_4990_5500 (_rows : Prices q) : hit4855 q → hit4990 q → hit5500 q → False :=
  fun h4855 h4990 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4990 h4990))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_5009_5462 (_rows : Prices q) : hit4855 q → hit5009 q → hit5462 q → False :=
  fun h4855 h5009 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5009 h5009))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_5070_5218_5462_5477 (_rows : Prices q) : hit4855 q → hit5070 q → hit5218 q → hit5462 q → hit5477 q → False :=
  fun h4855 h5070 h5218 h5462 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_5184 (_rows : Prices q) : hit4855 q → hit5184 q → False :=
  fun h4855 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5184 h5184))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4855_5312_5505 (_rows : Prices q) : hit4855 q → hit5312 q → hit5505 q → False :=
  fun h4855 h5312 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5312 h5312))) (Strict.weak (up5505 h5505))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_5326 (_rows : Prices q) : hit4855 q → hit5326 q → False :=
  fun h4855 h5326 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) rfl

theorem ban4855_5392_5502 (_rows : Prices q) : hit4855 q → hit5392 q → hit5502 q → False :=
  fun h4855 h5392 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5392 h5392))) (Strict.weak (up5502 h5502))) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_5476_5509 (_rows : Prices q) : hit4855 q → hit5476 q → hit5509 q → False :=
  fun h4855 h5476 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5476 h5476))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4855_5507 (_rows : Prices q) : hit4855 q → hit5507 q → False :=
  fun h4855 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_n4861 (_rows : Prices q) : hit4856 q → ¬ hit4861 q → False :=
  fun h4856 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4861 h4861)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_4910_5212_5392 (_rows : Prices q) : hit4856 q → hit4910 q → hit5212 q → hit5392 q → False :=
  fun h4856 h4910 h5212 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up4910 h4910))) (Strict.weak (up5212 h5212))) (Strict.weak (up5392 h5392))) (rowBound117 _rows)) rfl

theorem ban4856_4936_5297 (_rows : Prices q) : hit4856 q → hit4936 q → hit5297 q → False :=
  fun h4856 h4936 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up4936 h4936))) (Strict.weak (up5297 h5297))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4856_4956_5300_5476 (_rows : Prices q) : hit4856 q → hit4956 q → hit5300 q → hit5476 q → False :=
  fun h4856 h4956 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up4956 h4956))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_4997_5507 (_rows : Prices q) : hit4856 q → hit4997 q → hit5507 q → False :=
  fun h4856 h4997 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up4997 h4997))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_5009_5296 (_rows : Prices q) : hit4856 q → hit5009 q → hit5296 q → False :=
  fun h4856 h5009 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5009 h5009))) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4856_5180_5312_5489 (_rows : Prices q) : hit4856 q → hit5180 q → hit5312 q → hit5489 q → False :=
  fun h4856 h5180 h5312 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5180 h5180))) (Strict.weak (up5312 h5312))) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4856_5199_5476 (_rows : Prices q) : hit4856 q → hit5199 q → hit5476 q → False :=
  fun h4856 h5199 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5199 h5199))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_5211 (_rows : Prices q) : hit4856 q → hit5211 q → False :=
  fun h4856 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5211 h5211))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4856_5212_5476_5489 (_rows : Prices q) : hit4856 q → hit5212 q → hit5476 q → hit5489 q → False :=
  fun h4856 h5212 h5476 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up4856 h4856))) (Strict.weak (up5212 h5212))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_5231_5477 (_rows : Prices q) : hit4856 q → hit5231 q → hit5477 q → False :=
  fun h4856 h5231 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5231 h5231))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4856_5316 (_rows : Prices q) : hit4856 q → hit5316 q → False :=
  fun h4856 h5316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5316 h5316))) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4861_4956_5301_5476 (_rows : Prices q) : hit4861 q → hit4956 q → hit5301 q → hit5476 q → False :=
  fun h4861 h4956 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4956 h4956))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4861_4956_5318_5477 (_rows : Prices q) : hit4861 q → hit4956 q → hit5318 q → hit5477 q → False :=
  fun h4861 h4956 h5318 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4956 h4956))) (Strict.weak (up5318 h5318))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) rfl

theorem ban4861_4956_5318_5479 (_rows : Prices q) : hit4861 q → hit4956 q → hit5318 q → hit5479 q → False :=
  fun h4861 h4956 h5318 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4956 h4956))) (Strict.weak (up5318 h5318))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) rfl

theorem ban4861_4956_5328_5477 (_rows : Prices q) : hit4861 q → hit4956 q → hit5328 q → hit5477 q → False :=
  fun h4861 h4956 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4956 h4956))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4861_4982_5314_5477 (_rows : Prices q) : hit4861 q → hit4982 q → hit5314 q → hit5477 q → False :=
  fun h4861 h4982 h5314 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4982 h4982))) (Strict.weak (up5314 h5314))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4861_4982_5314_5479 (_rows : Prices q) : hit4861 q → hit4982 q → hit5314 q → hit5479 q → False :=
  fun h4861 h4982 h5314 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4982 h4982))) (Strict.weak (up5314 h5314))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4861_4999_5096_5479 (_rows : Prices q) : hit4861 q → hit4999 q → hit5096 q → hit5479 q → False :=
  fun h4861 h4999 h5096 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up4999 h4999))) (Strict.weak (up5096 h5096))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4861_5012_5314_5479 (_rows : Prices q) : hit4861 q → hit5012 q → hit5314 q → hit5479 q → False :=
  fun h4861 h5012 h5314 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5012 h5012))) (Strict.weak (up5314 h5314))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4861_5024_5314_5489 (_rows : Prices q) : hit4861 q → hit5024 q → hit5314 q → hit5489 q → False :=
  fun h4861 h5024 h5314 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5024 h5024))) (Strict.weak (up5314 h5314))) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4861_5024_5382_5476_5489_5502 (_rows : Prices q) : hit4861 q → hit5024 q → hit5382 q → hit5476 q → hit5489 q → hit5502 q → False :=
  fun h4861 h5024 h5382 h5476 h5489 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5024 h5024))) (Strict.weak (up5382 h5382))) (Strict.weak (up5476 h5476))) (Strict.weak (up5489 h5489))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4861_5048_5383 (_rows : Prices q) : hit4861 q → hit5048 q → hit5383 q → False :=
  fun h4861 h5048 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5048 h5048))) (Strict.weak (up5383 h5383))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4861_5050 (_rows : Prices q) : hit4861 q → hit5050 q → False :=
  fun h4861 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5050 h5050))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4861_5063_5209_5462_5476 (_rows : Prices q) : hit4861 q → hit5063 q → hit5209 q → hit5462 q → hit5476 q → False :=
  fun h4861 h5063 h5209 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5209 h5209))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) rfl

theorem ban4861_5081_5155_5478 (_rows : Prices q) : hit4861 q → hit5081 q → hit5155 q → hit5478 q → False :=
  fun h4861 h5081 h5155 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5081 h5081))) (Strict.weak (up5155 h5155))) (Strict.weak (up5478 h5478))) (Strict.weak (up5478 h5478))) (rowBound124 _rows)) rfl

theorem ban4861_5081_5209_5478 (_rows : Prices q) : hit4861 q → hit5081 q → hit5209 q → hit5478 q → False :=
  fun h4861 h5081 h5209 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5081 h5081))) (Strict.weak (up5209 h5209))) (Strict.weak (up5478 h5478))) (Strict.weak (up5478 h5478))) (rowBound126 _rows)) rfl

theorem ban4861_5088_5209_5479 (_rows : Prices q) : hit4861 q → hit5088 q → hit5209 q → hit5479 q → False :=
  fun h4861 h5088 h5209 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5088 h5088))) (Strict.weak (up5209 h5209))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) rfl

theorem ban4861_5158_5476 (_rows : Prices q) : hit4861 q → hit5158 q → hit5476 q → False :=
  fun h4861 h5158 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5158 h5158))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4861_5184_5303_5476 (_rows : Prices q) : hit4861 q → hit5184 q → hit5303 q → hit5476 q → False :=
  fun h4861 h5184 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5184 h5184))) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4861_5211_5302_5476 (_rows : Prices q) : hit4861 q → hit5211 q → hit5302 q → hit5476 q → False :=
  fun h4861 h5211 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5211 h5211))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4861_5211_5303_5476 (_rows : Prices q) : hit4861 q → hit5211 q → hit5303 q → hit5476 q → False :=
  fun h4861 h5211 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5211 h5211))) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4861_5212_5479 (_rows : Prices q) : hit4861 q → hit5212 q → hit5479 q → False :=
  fun h4861 h5212 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5212 h5212))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) rfl

theorem ban4861_5221_5370_5489 (_rows : Prices q) : hit4861 q → hit5221 q → hit5370 q → hit5489 q → False :=
  fun h4861 h5221 h5370 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5221 h5221))) (Strict.weak (up5370 h5370))) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4861_5221_5392_5489 (_rows : Prices q) : hit4861 q → hit5221 q → hit5392 q → hit5489 q → False :=
  fun h4861 h5221 h5392 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5221 h5221))) (Strict.weak (up5392 h5392))) (Strict.weak (up5489 h5489))) rfl

theorem ban4861_5297_5500 (_rows : Prices q) : hit4861 q → hit5297 q → hit5500 q → False :=
  fun h4861 h5297 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5297 h5297))) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4861_5297_5502 (_rows : Prices q) : hit4861 q → hit5297 q → hit5502 q → False :=
  fun h4861 h5297 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5297 h5297))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4861_5299_5475 (_rows : Prices q) : hit4861 q → hit5299 q → hit5475 q → False :=
  fun h4861 h5299 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5299 h5299))) (Strict.weak (up5475 h5475))) (rowBound125 _rows)) rfl

theorem ban4861_5299_5476 (_rows : Prices q) : hit4861 q → hit5299 q → hit5476 q → False :=
  fun h4861 h5299 h5476 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5299 h5299))) (Strict.weak (up5476 h5476))) rfl

theorem ban4861_5304_5403_5476 (_rows : Prices q) : hit4861 q → hit5304 q → hit5403 q → hit5476 q → False :=
  fun h4861 h5304 h5403 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5304 h5304))) (Strict.weak (up5403 h5403))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4861_5312_5505 (_rows : Prices q) : hit4861 q → hit5312 q → hit5505 q → False :=
  fun h4861 h5312 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5312 h5312))) (Strict.weak (up5505 h5505))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4861_5312_5511 (_rows : Prices q) : hit4861 q → hit5312 q → hit5511 q → False :=
  fun h4861 h5312 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5312 h5312))) (Strict.weak (up5511 h5511))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4861_5314_5500 (_rows : Prices q) : hit4861 q → hit5314 q → hit5500 q → False :=
  fun h4861 h5314 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5314 h5314))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4861_5314_5502 (_rows : Prices q) : hit4861 q → hit5314 q → hit5502 q → False :=
  fun h4861 h5314 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5314 h5314))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4861_5316_5479 (_rows : Prices q) : hit4861 q → hit5316 q → hit5479 q → False :=
  fun h4861 h5316 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5316 h5316))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) rfl

theorem ban4861_5322_5403 (_rows : Prices q) : hit4861 q → hit5322 q → hit5403 q → False :=
  fun h4861 h5322 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5322 h5322))) (Strict.weak (up5403 h5403))) (rowBound126 _rows)) rfl

theorem ban4861_5322_5404 (_rows : Prices q) : hit4861 q → hit5322 q → hit5404 q → False :=
  fun h4861 h5322 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5322 h5322))) (Strict.weak (up5404 h5404))) (rowBound125 _rows)) rfl

theorem ban4861_5322_5406 (_rows : Prices q) : hit4861 q → hit5322 q → hit5406 q → False :=
  fun h4861 h5322 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5322 h5322))) (Strict.weak (up5406 h5406))) (rowBound124 _rows)) rfl

theorem ban4861_5323_5393 (_rows : Prices q) : hit4861 q → hit5323 q → hit5393 q → False :=
  fun h4861 h5323 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5323 h5323))) (Strict.weak (up5393 h5393))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4861_5326_5477 (_rows : Prices q) : hit4861 q → hit5326 q → hit5477 q → False :=
  fun h4861 h5326 h5477 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5326 h5326))) (Strict.weak (up5477 h5477))) rfl

theorem ban4861_5377_5511 (_rows : Prices q) : hit4861 q → hit5377 q → hit5511 q → False :=
  fun h4861 h5377 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5377 h5377))) (Strict.weak (up5511 h5511))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4861_5391_5509 (_rows : Prices q) : hit4861 q → hit5391 q → hit5509 q → False :=
  fun h4861 h5391 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5391 h5391))) (Strict.weak (up5509 h5509))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4861_5392_5500 (_rows : Prices q) : hit4861 q → hit5392 q → hit5500 q → False :=
  fun h4861 h5392 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5392 h5392))) (Strict.weak (up5500 h5500))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4861_5392_5505 (_rows : Prices q) : hit4861 q → hit5392 q → hit5505 q → False :=
  fun h4861 h5392 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5392 h5392))) (Strict.weak (up5505 h5505))) (rowBound141 _rows)) rfl

theorem ban4861_5393_5500 (_rows : Prices q) : hit4861 q → hit5393 q → hit5500 q → False :=
  fun h4861 h5393 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5393 h5393))) (Strict.weak (up5500 h5500))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4861_5393_5502 (_rows : Prices q) : hit4861 q → hit5393 q → hit5502 q → False :=
  fun h4861 h5393 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5393 h5393))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) rfl

theorem ban4861_5394 (_rows : Prices q) : hit4861 q → hit5394 q → False :=
  fun h4861 h5394 => Strict.close (Strict.combine (up4861 h4861) (Strict.weak (up5394 h5394))) rfl

theorem ban4861_5403_5489 (_rows : Prices q) : hit4861 q → hit5403 q → hit5489 q → False :=
  fun h4861 h5403 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5403 h5403))) (Strict.weak (up5489 h5489))) (rowBound141 _rows)) rfl

theorem ban4863_n4710 (_rows : Prices q) : hit4863 q → ¬ hit4710 q → False :=
  fun h4863 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (down4710 h4710)) (rowBound122 _rows)) (rowBound134 _rows)) rfl

theorem ban4863_4967 (_rows : Prices q) : hit4863 q → hit4967 q → False :=
  fun h4863 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (Strict.weak (up4967 h4967))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4863_4982_5391 (_rows : Prices q) : hit4863 q → hit4982 q → hit5391 q → False :=
  fun h4863 h4982 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (Strict.weak (up4982 h4982))) (Strict.weak (up5391 h5391))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4864_n4690 (_rows : Prices q) : hit4864 q → ¬ hit4690 q → False :=
  fun h4864 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4690 h4690)) (rowBound122 _rows)) (rowBound134 _rows)) rfl

theorem ban4864_5202_5405 (_rows : Prices q) : hit4864 q → hit5202 q → hit5405 q → False :=
  fun h4864 h5202 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5202 h5202))) (Strict.weak (up5405 h5405))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4866_n4885 (_rows : Prices q) : hit4866 q → ¬ hit4885 q → False :=
  fun h4866 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4885 h4885)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4866_n4821 (_rows : Prices q) : hit4866 q → ¬ hit4821 q → False :=
  fun h4866 h4821 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (down4821 h4821)) (rowBound134 _rows)) rfl

theorem ban4867_n4885 (_rows : Prices q) : hit4867 q → ¬ hit4885 q → False :=
  fun h4867 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4885 h4885)) (rowBound116 _rows)) (rowBound134 _rows)) rfl

theorem ban4868_5204 (_rows : Prices q) : hit4868 q → hit5204 q → False :=
  fun h4868 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5204 h5204))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4868_5293_5458 (_rows : Prices q) : hit4868 q → hit5293 q → hit5458 q → False :=
  fun h4868 h5293 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5293 h5293))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban4869_5324_5458 (_rows : Prices q) : hit4869 q → hit5324 q → hit5458 q → False :=
  fun h4869 h5324 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5324 h5324))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban4870_n4885 (_rows : Prices q) : hit4870 q → ¬ hit4885 q → False :=
  fun h4870 h4885 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down4885 h4885)) (rowBound135 _rows)) rfl

theorem ban4871_n4885 (_rows : Prices q) : hit4871 q → ¬ hit4885 q → False :=
  fun h4871 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4885 h4885)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4871_5293 (_rows : Prices q) : hit4871 q → hit5293 q → False :=
  fun h4871 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5293 h5293))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4871_5324 (_rows : Prices q) : hit4871 q → hit5324 q → False :=
  fun h4871 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5324 h5324))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4871_5326_5435 (_rows : Prices q) : hit4871 q → hit5326 q → hit5435 q → False :=
  fun h4871 h5326 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5326 h5326))) (Strict.weak (up5435 h5435))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4872_n4885 (_rows : Prices q) : hit4872 q → ¬ hit4885 q → False :=
  fun h4872 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4885 h4885)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4873_n4885 (_rows : Prices q) : hit4873 q → ¬ hit4885 q → False :=
  fun h4873 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4885 h4885)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4875_n5450 (_rows : Prices q) : hit4875 q → ¬ hit5450 q → False :=
  fun h4875 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5450 h5450)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban4875_n4885 (_rows : Prices q) : hit4875 q → ¬ hit4885 q → False :=
  fun h4875 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4885 h4885)) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban4876_n4885 (_rows : Prices q) : hit4876 q → ¬ hit4885 q → False :=
  fun h4876 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4885 h4885)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4877_n4885 (_rows : Prices q) : hit4877 q → ¬ hit4885 q → False :=
  fun h4877 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4885 h4885)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4879_n4885 (_rows : Prices q) : hit4879 q → ¬ hit4885 q → False :=
  fun h4879 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4885 h4885)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4879_n4693 (_rows : Prices q) : hit4879 q → ¬ hit4693 q → False :=
  fun h4879 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4693 h4693)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4880_n5045 (_rows : Prices q) : hit4880 q → ¬ hit5045 q → False :=
  fun h4880 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down5045 h5045)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4880_n4885 (_rows : Prices q) : hit4880 q → ¬ hit4885 q → False :=
  fun h4880 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4885 h4885)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4880_4949_5012_5406 (_rows : Prices q) : hit4880 q → hit4949 q → hit5012 q → hit5406 q → False :=
  fun h4880 h4949 h5012 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4949 h4949))) (Strict.weak (up5012 h5012))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) rfl

theorem ban4880_5017_5297 (_rows : Prices q) : hit4880 q → hit5017 q → hit5297 q → False :=
  fun h4880 h5017 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5017 h5017))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4880_5110_5381 (_rows : Prices q) : hit4880 q → hit5110 q → hit5381 q → False :=
  fun h4880 h5110 h5381 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5110 h5110))) (Strict.weak (up5381 h5381))) rfl

theorem ban4880_5339 (_rows : Prices q) : hit4880 q → hit5339 q → False :=
  fun h4880 h5339 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5339 h5339))) (rowBound130 _rows)) rfl

theorem ban4880_5371 (_rows : Prices q) : hit4880 q → hit5371 q → False :=
  fun h4880 h5371 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5371 h5371))) (rowBound135 _rows)) rfl

theorem ban4883_n4885 (_rows : Prices q) : hit4883 q → ¬ hit4885 q → False :=
  fun h4883 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4885 h4885)) (down4885 h4885)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4885_4957_5297_5457 (_rows : Prices q) : hit4885 q → hit4957 q → hit5297 q → hit5457 q → False :=
  fun h4885 h4957 h5297 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up4957 h4957))) (Strict.weak (up5297 h5297))) (Strict.weak (up5457 h5457))) rfl

theorem ban4885_4967_5447 (_rows : Prices q) : hit4885 q → hit4967 q → hit5447 q → False :=
  fun h4885 h4967 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up4967 h4967))) (Strict.weak (up5447 h5447))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4885_5075_5461 (_rows : Prices q) : hit4885 q → hit5075 q → hit5461 q → False :=
  fun h4885 h5075 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5075 h5075))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban4885_5093_5463 (_rows : Prices q) : hit4885 q → hit5093 q → hit5463 q → False :=
  fun h4885 h5093 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5093 h5093))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban4885_5141_5475 (_rows : Prices q) : hit4885 q → hit5141 q → hit5475 q → False :=
  fun h4885 h5141 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5141 h5141))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4885_5369_5457 (_rows : Prices q) : hit4885 q → hit5369 q → hit5457 q → False :=
  fun h4885 h5369 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5369 h5369))) (Strict.weak (up5457 h5457))) (rowBound134 _rows)) rfl

theorem ban4885_5401 (_rows : Prices q) : hit4885 q → hit5401 q → False :=
  fun h4885 h5401 => Strict.close (Strict.combine (up4885 h4885) (Strict.weak (up5401 h5401))) rfl

theorem ban4887_n4863 (_rows : Prices q) : hit4887 q → ¬ hit4863 q → False :=
  fun h4887 h4863 => Strict.close (Strict.combine (Strict.combine (up4887 h4887) (down4863 h4863)) (rowBound124 _rows)) rfl

theorem ban4887_n4710 (_rows : Prices q) : hit4887 q → ¬ hit4710 q → False :=
  fun h4887 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (down4710 h4710)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban4887_4982_5402 (_rows : Prices q) : hit4887 q → hit4982 q → hit5402 q → False :=
  fun h4887 h4982 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up4982 h4982))) (Strict.weak (up5402 h5402))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4887_4982_5475 (_rows : Prices q) : hit4887 q → hit4982 q → hit5475 q → False :=
  fun h4887 h4982 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up4982 h4982))) (Strict.weak (up5475 h5475))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4887_5045_5402 (_rows : Prices q) : hit4887 q → hit5045 q → hit5402 q → False :=
  fun h4887 h5045 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up5045 h5045))) (Strict.weak (up5402 h5402))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4888_n4690 (_rows : Prices q) : hit4888 q → ¬ hit4690 q → False :=
  fun h4888 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down4690 h4690)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban4888_4982_5402 (_rows : Prices q) : hit4888 q → hit4982 q → hit5402 q → False :=
  fun h4888 h4982 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up4982 h4982))) (Strict.weak (up5402 h5402))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4888_5140 (_rows : Prices q) : hit4888 q → hit5140 q → False :=
  fun h4888 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5140 h5140))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4888_5141 (_rows : Prices q) : hit4888 q → hit5141 q → False :=
  fun h4888 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5141 h5141))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban4888_5500 (_rows : Prices q) : hit4888 q → hit5500 q → False :=
  fun h4888 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban4891_n5450 (_rows : Prices q) : hit4891 q → ¬ hit5450 q → False :=
  fun h4891 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5450 h5450)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4891_n4896 (_rows : Prices q) : hit4891 q → ¬ hit4896 q → False :=
  fun h4891 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4896 h4896)) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban4891_n4885 (_rows : Prices q) : hit4891 q → ¬ hit4885 q → False :=
  fun h4891 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4885 h4885)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban4893_n5148 (_rows : Prices q) : hit4893 q → ¬ hit5148 q → False :=
  fun h4893 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5148 h5148)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4893_n5127 (_rows : Prices q) : hit4893 q → ¬ hit5127 q → False :=
  fun h4893 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5127 h5127)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4893_n5056 (_rows : Prices q) : hit4893 q → ¬ hit5056 q → False :=
  fun h4893 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5056 h5056)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4893_n5045 (_rows : Prices q) : hit4893 q → ¬ hit5045 q → False :=
  fun h4893 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5045 h5045)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4893_n4896 (_rows : Prices q) : hit4893 q → ¬ hit4896 q → False :=
  fun h4893 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4896 h4896)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4893_n4880 (_rows : Prices q) : hit4893 q → ¬ hit4880 q → False :=
  fun h4893 h4880 => Strict.close (Strict.combine (Strict.combine (up4893 h4893) (down4880 h4880)) (rowBound124 _rows)) rfl

theorem ban4893_n4821 (_rows : Prices q) : hit4893 q → ¬ hit4821 q → False :=
  fun h4893 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4821 h4821)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4893_n4769 (_rows : Prices q) : hit4893 q → ¬ hit4769 q → False :=
  fun h4893 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4769 h4769)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4893_n4660 (_rows : Prices q) : hit4893 q → ¬ hit4660 q → False :=
  fun h4893 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4660 h4660)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4893_4997_5462 (_rows : Prices q) : hit4893 q → hit4997 q → hit5462 q → False :=
  fun h4893 h4997 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up4997 h4997))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4893_4997_5476 (_rows : Prices q) : hit4893 q → hit4997 q → hit5476 q → False :=
  fun h4893 h4997 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up4997 h4997))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4893_4997_5479 (_rows : Prices q) : hit4893 q → hit4997 q → hit5479 q → False :=
  fun h4893 h4997 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up4997 h4997))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4893_4998_5476 (_rows : Prices q) : hit4893 q → hit4998 q → hit5476 q → False :=
  fun h4893 h4998 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up4998 h4998))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4893_5339 (_rows : Prices q) : hit4893 q → hit5339 q → False :=
  fun h4893 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5339 h5339))) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4893_5354 (_rows : Prices q) : hit4893 q → hit5354 q → False :=
  fun h4893 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5354 h5354))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban4893_5404_5476 (_rows : Prices q) : hit4893 q → hit5404 q → hit5476 q → False :=
  fun h4893 h5404 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5404 h5404))) (Strict.weak (up5476 h5476))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4893_5422_5500 (_rows : Prices q) : hit4893 q → hit5422 q → hit5500 q → False :=
  fun h4893 h5422 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5422 h5422))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4896_n4885 (_rows : Prices q) : hit4896 q → ¬ hit4885 q → False :=
  fun h4896 h4885 => Strict.close (Strict.combine (Strict.combine (up4896 h4896) (down4885 h4885)) (rowBound124 _rows)) rfl

theorem ban4896_4954_5423 (_rows : Prices q) : hit4896 q → hit4954 q → hit5423 q → False :=
  fun h4896 h4954 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4954 h4954))) (Strict.weak (up5423 h5423))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4896_4957_5297_5458 (_rows : Prices q) : hit4896 q → hit4957 q → hit5297 q → hit5458 q → False :=
  fun h4896 h4957 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4957 h4957))) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) rfl

theorem ban4896_4958_5312_5458 (_rows : Prices q) : hit4896 q → hit4958 q → hit5312 q → hit5458 q → False :=
  fun h4896 h4958 h5312 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4958 h4958))) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) rfl

theorem ban4896_4959_5312_5458 (_rows : Prices q) : hit4896 q → hit4959 q → hit5312 q → hit5458 q → False :=
  fun h4896 h4959 h5312 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4959 h4959))) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (rowBound124 _rows)) rfl

theorem ban4896_4967_5447 (_rows : Prices q) : hit4896 q → hit4967 q → hit5447 q → False :=
  fun h4896 h4967 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4967 h4967))) (Strict.weak (up5447 h5447))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_4982_5353_5377 (_rows : Prices q) : hit4896 q → hit4982 q → hit5353 q → hit5377 q → False :=
  fun h4896 h4982 h5353 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4982 h4982))) (Strict.weak (up5353 h5353))) (Strict.weak (up5377 h5377))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4896_4982_5380_5475 (_rows : Prices q) : hit4896 q → hit4982 q → hit5380 q → hit5475 q → False :=
  fun h4896 h4982 h5380 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4982 h4982))) (Strict.weak (up5380 h5380))) (Strict.weak (up5475 h5475))) rfl

theorem ban4896_4982_5391_5458 (_rows : Prices q) : hit4896 q → hit4982 q → hit5391 q → hit5458 q → False :=
  fun h4896 h4982 h5391 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4982 h4982))) (Strict.weak (up5391 h5391))) (Strict.weak (up5458 h5458))) rfl

theorem ban4896_4991_5099_5458 (_rows : Prices q) : hit4896 q → hit4991 q → hit5099 q → hit5458 q → False :=
  fun h4896 h4991 h5099 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4991 h4991))) (Strict.weak (up5099 h5099))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_4999_5459_5476 (_rows : Prices q) : hit4896 q → hit4999 q → hit5459 q → hit5476 q → False :=
  fun h4896 h4999 h5459 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4999 h4999))) (Strict.weak (up5459 h5459))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
