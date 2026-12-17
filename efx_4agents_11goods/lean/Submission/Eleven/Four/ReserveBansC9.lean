import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban11373_14113 (_rows : Prices q) : hit11373 q → hit14113 q → False :=
  fun h11373 h14113 => Strict.close (Strict.combine (Strict.combine (up11373 h11373) (Strict.weak (up14113 h14113))) (rowBound66 _rows)) rfl

theorem ban11373_14144 (_rows : Prices q) : hit11373 q → hit14144 q → False :=
  fun h11373 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11373 h11373) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11375_n10666 (_rows : Prices q) : hit11375 q → ¬ hit10666 q → False :=
  fun h11375 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11375 h11375) (down10666 h10666)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban11375_14113 (_rows : Prices q) : hit11375 q → hit14113 q → False :=
  fun h11375 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11375 h11375) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11376_n10666 (_rows : Prices q) : hit11376 q → ¬ hit10666 q → False :=
  fun h11376 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11376 h11376) (down10666 h10666)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban11376_14113 (_rows : Prices q) : hit11376 q → hit14113 q → False :=
  fun h11376 h14113 => Strict.close (Strict.combine (Strict.combine (up11376 h11376) (Strict.weak (up14113 h14113))) (rowBound90 _rows)) rfl

theorem ban11380_12508_14113 (_rows : Prices q) : hit11380 q → hit12508 q → hit14113 q → False :=
  fun h11380 h12508 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11380 h11380) (Strict.weak (up12508 h12508))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound91 _rows)) rfl

theorem ban11380_14097_14108 (_rows : Prices q) : hit11380 q → hit14097 q → hit14108 q → False :=
  fun h11380 h14097 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11380 h11380) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban11382_14113 (_rows : Prices q) : hit11382 q → hit14113 q → False :=
  fun h11382 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11382 h11382) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11384_14094 (_rows : Prices q) : hit11384 q → hit14094 q → False :=
  fun h11384 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11384 h11384) (Strict.weak (up14094 h14094))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11384_14113 (_rows : Prices q) : hit11384 q → hit14113 q → False :=
  fun h11384 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11384 h11384) (Strict.weak (up14113 h14113))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11384_14133 (_rows : Prices q) : hit11384 q → hit14133 q → False :=
  fun h11384 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11384 h11384) (Strict.weak (up14133 h14133))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban11388_n14057 (_rows : Prices q) : hit11388 q → ¬ hit14057 q → False :=
  fun h11388 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11388 h11388) (down14057 h14057)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11390_14113 (_rows : Prices q) : hit11390 q → hit14113 q → False :=
  fun h11390 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11390 h11390) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11398_n14074 (_rows : Prices q) : hit11398 q → ¬ hit14074 q → False :=
  fun h11398 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11398 h11398) (down14074 h14074)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11398_14097 (_rows : Prices q) : hit11398 q → hit14097 q → False :=
  fun h11398 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11398 h11398) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11398_14113 (_rows : Prices q) : hit11398 q → hit14113 q → False :=
  fun h11398 h14113 => Strict.close (Strict.combine (Strict.combine (up11398 h11398) (Strict.weak (up14113 h14113))) (rowBound74 _rows)) rfl

theorem ban11398_14144 (_rows : Prices q) : hit11398 q → hit14144 q → False :=
  fun h11398 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11398 h11398) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11399_n14077 (_rows : Prices q) : hit11399 q → ¬ hit14077 q → False :=
  fun h11399 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11399 h11399) (down14077 h14077)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11399_14113 (_rows : Prices q) : hit11399 q → hit14113 q → False :=
  fun h11399 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11399 h11399) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban11399_14133 (_rows : Prices q) : hit11399 q → hit14133 q → False :=
  fun h11399 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11399 h11399) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11401_n13856 (_rows : Prices q) : hit11401 q → ¬ hit13856 q → False :=
  fun h11401 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11401 h11401) (Strict.weak (up11401 h11401))) (down13856 h13856)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11401_n11577 (_rows : Prices q) : hit11401 q → ¬ hit11577 q → False :=
  fun h11401 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11401 h11401) (Strict.weak (up11401 h11401))) (down11577 h11577)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11401_n10666 (_rows : Prices q) : hit11401 q → ¬ hit10666 q → False :=
  fun h11401 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11401 h11401) (down10666 h10666)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11401_14113 (_rows : Prices q) : hit11401 q → hit14113 q → False :=
  fun h11401 h14113 => Strict.close (Strict.combine (Strict.combine (up11401 h11401) (Strict.weak (up14113 h14113))) (rowBound80 _rows)) rfl

theorem ban11401_14162 (_rows : Prices q) : hit11401 q → hit14162 q → False :=
  fun h11401 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11401 h11401) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11402_n13715 (_rows : Prices q) : hit11402 q → ¬ hit13715 q → False :=
  fun h11402 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11402 h11402) (Strict.weak (up11402 h11402))) (down13715 h13715)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11402_14113 (_rows : Prices q) : hit11402 q → hit14113 q → False :=
  fun h11402 h14113 => Strict.close (Strict.combine (Strict.combine (up11402 h11402) (Strict.weak (up14113 h14113))) (rowBound79 _rows)) rfl

theorem ban11403_n10666 (_rows : Prices q) : hit11403 q → ¬ hit10666 q → False :=
  fun h11403 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11403 h11403) (down10666 h10666)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11403_12285 (_rows : Prices q) : hit11403 q → hit12285 q → False :=
  fun h11403 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11403 h11403) (Strict.weak (up12285 h12285))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11403_12803 (_rows : Prices q) : hit11403 q → hit12803 q → False :=
  fun h11403 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11403 h11403) (Strict.weak (up12803 h12803))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11403_14088 (_rows : Prices q) : hit11403 q → hit14088 q → False :=
  fun h11403 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11403 h11403) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11403_14113 (_rows : Prices q) : hit11403 q → hit14113 q → False :=
  fun h11403 h14113 => Strict.close (Strict.combine (Strict.combine (up11403 h11403) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) rfl

theorem ban11420_n11598 (_rows : Prices q) : hit11420 q → ¬ hit11598 q → False :=
  fun h11420 h11598 => Strict.close (Strict.combine (Strict.combine (up11420 h11420) (down11598 h11598)) (rowBound75 _rows)) rfl

theorem ban11421_13855_14113 (_rows : Prices q) : hit11421 q → hit13855 q → hit14113 q → False :=
  fun h11421 h13855 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11421 h11421) (Strict.weak (up13855 h13855))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11421_13948_14113 (_rows : Prices q) : hit11421 q → hit13948 q → hit14113 q → False :=
  fun h11421 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11421 h11421) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11423_n13417 (_rows : Prices q) : hit11423 q → ¬ hit13417 q → False :=
  fun h11423 h13417 => Strict.close (Strict.combine (Strict.combine (up11423 h11423) (down13417 h13417)) (rowBound67 _rows)) rfl

theorem ban11423_n11358 (_rows : Prices q) : hit11423 q → ¬ hit11358 q → False :=
  fun h11423 h11358 => Strict.close (Strict.combine (Strict.combine (up11423 h11423) (down11358 h11358)) (rowBound141 _rows)) rfl

theorem ban11423_13855_14113 (_rows : Prices q) : hit11423 q → hit13855 q → hit14113 q → False :=
  fun h11423 h13855 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11423 h11423) (Strict.weak (up13855 h13855))) (Strict.weak (up14113 h14113))) (rowBound91 _rows)) (rowBound141 _rows)) rfl

theorem ban11423_13948_14113 (_rows : Prices q) : hit11423 q → hit13948 q → hit14113 q → False :=
  fun h11423 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11423 h11423) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11430_12421 (_rows : Prices q) : hit11430 q → hit12421 q → False :=
  fun h11430 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11430 h11430) (Strict.weak (up12421 h12421))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11432_n11653 (_rows : Prices q) : hit11432 q → ¬ hit11653 q → False :=
  fun h11432 h11653 => Strict.close (Strict.combine (Strict.combine (up11432 h11432) (down11653 h11653)) (rowBound75 _rows)) rfl

theorem ban11432_12421 (_rows : Prices q) : hit11432 q → hit12421 q → False :=
  fun h11432 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11432 h11432) (Strict.weak (up12421 h12421))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11436_n13472 (_rows : Prices q) : hit11436 q → ¬ hit13472 q → False :=
  fun h11436 h13472 => Strict.close (Strict.combine (Strict.combine (up11436 h11436) (down13472 h13472)) (rowBound67 _rows)) rfl

theorem ban11436_n11664 (_rows : Prices q) : hit11436 q → ¬ hit11664 q → False :=
  fun h11436 h11664 => Strict.close (Strict.combine (Strict.combine (up11436 h11436) (down11664 h11664)) (rowBound75 _rows)) rfl

theorem ban11436_n11648 (_rows : Prices q) : hit11436 q → ¬ hit11648 q → False :=
  fun h11436 h11648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11436 h11436) (down11648 h11648)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11436_12421_14110 (_rows : Prices q) : hit11436 q → hit12421 q → hit14110 q → False :=
  fun h11436 h12421 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11436 h11436) (Strict.weak (up12421 h12421))) (Strict.weak (up14110 h14110))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban11438_n13417 (_rows : Prices q) : hit11438 q → ¬ hit13417 q → False :=
  fun h11438 h13417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11438 h11438) (down13417 h13417)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban11438_n11358 (_rows : Prices q) : hit11438 q → ¬ hit11358 q → False :=
  fun h11438 h11358 => Strict.close (Strict.combine (Strict.combine (up11438 h11438) (down11358 h11358)) (rowBound82 _rows)) rfl

theorem ban11438_12421_14110 (_rows : Prices q) : hit11438 q → hit12421 q → hit14110 q → False :=
  fun h11438 h12421 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11438 h11438) (Strict.weak (up12421 h12421))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban11438_13855_14113 (_rows : Prices q) : hit11438 q → hit13855 q → hit14113 q → False :=
  fun h11438 h13855 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11438 h11438) (Strict.weak (up13855 h13855))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban11438_13948_14113 (_rows : Prices q) : hit11438 q → hit13948 q → hit14113 q → False :=
  fun h11438 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11438 h11438) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11444_n14074 (_rows : Prices q) : hit11444 q → ¬ hit14074 q → False :=
  fun h11444 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11444 h11444) (down14074 h14074)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11451_n14135 (_rows : Prices q) : hit11451 q → ¬ hit14135 q → False :=
  fun h11451 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11451 h11451) (down14135 h14135)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11454_n14147 (_rows : Prices q) : hit11454 q → ¬ hit14147 q → False :=
  fun h11454 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11454 h11454) (down14147 h14147)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11460_n13856 (_rows : Prices q) : hit11460 q → ¬ hit13856 q → False :=
  fun h11460 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up11460 h11460))) (down13856 h13856)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11460_n13552 (_rows : Prices q) : hit11460 q → ¬ hit13552 q → False :=
  fun h11460 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (down13552 h13552)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11460_n11577 (_rows : Prices q) : hit11460 q → ¬ hit11577 q → False :=
  fun h11460 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up11460 h11460))) (down11577 h11577)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11460_11658 (_rows : Prices q) : hit11460 q → hit11658 q → False :=
  fun h11460 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up11658 h11658))) (rowBound141 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11460_12285 (_rows : Prices q) : hit11460 q → hit12285 q → False :=
  fun h11460 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up12285 h12285))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban11460_12703_14144 (_rows : Prices q) : hit11460 q → hit12703 q → hit14144 q → False :=
  fun h11460 h12703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up12703 h12703))) (Strict.weak (up14144 h14144))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11460_12803 (_rows : Prices q) : hit11460 q → hit12803 q → False :=
  fun h11460 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up12803 h12803))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban11460_13750 (_rows : Prices q) : hit11460 q → hit13750 q → False :=
  fun h11460 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11460_14112 (_rows : Prices q) : hit11460 q → hit14112 q → False :=
  fun h11460 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up14112 h14112))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban11460_14113 (_rows : Prices q) : hit11460 q → hit14113 q → False :=
  fun h11460 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban11460_14162 (_rows : Prices q) : hit11460 q → hit14162 q → False :=
  fun h11460 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11460 h11460) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11461_12285 (_rows : Prices q) : hit11461 q → hit12285 q → False :=
  fun h11461 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11461 h11461) (Strict.weak (up12285 h12285))) (Strict.weak (up12285 h12285))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11461_12953_13750 (_rows : Prices q) : hit11461 q → hit12953 q → hit13750 q → False :=
  fun h11461 h12953 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11461 h11461) (Strict.weak (up12953 h12953))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11461_13824_14113 (_rows : Prices q) : hit11461 q → hit13824 q → hit14113 q → False :=
  fun h11461 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11461 h11461) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11461_14112 (_rows : Prices q) : hit11461 q → hit14112 q → False :=
  fun h11461 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11461 h11461) (Strict.weak (up14112 h14112))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban11462_n11356 (_rows : Prices q) : hit11462 q → ¬ hit11356 q → False :=
  fun h11462 h11356 => Strict.close (Strict.combine (Strict.combine (up11462 h11462) (down11356 h11356)) (rowBound141 _rows)) rfl

theorem ban11462_12285 (_rows : Prices q) : hit11462 q → hit12285 q → False :=
  fun h11462 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11462 h11462) (Strict.weak (up12285 h12285))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban11462_13750 (_rows : Prices q) : hit11462 q → hit13750 q → False :=
  fun h11462 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11462 h11462) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11462_13824_14113 (_rows : Prices q) : hit11462 q → hit13824 q → hit14113 q → False :=
  fun h11462 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11462 h11462) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11462_14112 (_rows : Prices q) : hit11462 q → hit14112 q → False :=
  fun h11462 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11462 h11462) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound141 _rows)) rfl

theorem ban11465_12118 (_rows : Prices q) : hit11465 q → hit12118 q → False :=
  fun h11465 h12118 => Strict.close (Strict.combine (Strict.combine (up11465 h11465) (Strict.weak (up12118 h12118))) (rowBound75 _rows)) rfl

theorem ban11465_12285 (_rows : Prices q) : hit11465 q → hit12285 q → False :=
  fun h11465 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11465 h11465) (Strict.weak (up12285 h12285))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban11465_12799_14144 (_rows : Prices q) : hit11465 q → hit12799 q → hit14144 q → False :=
  fun h11465 h12799 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11465 h11465) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11465_12803 (_rows : Prices q) : hit11465 q → hit12803 q → False :=
  fun h11465 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11465 h11465) (Strict.weak (up12803 h12803))) (Strict.weak (up12803 h12803))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11465_14112 (_rows : Prices q) : hit11465 q → hit14112 q → False :=
  fun h11465 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11465 h11465) (Strict.weak (up14112 h14112))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban11468_n13573 (_rows : Prices q) : hit11468 q → ¬ hit13573 q → False :=
  fun h11468 h13573 => Strict.close (Strict.combine (Strict.combine (up11468 h11468) (down13573 h13573)) (rowBound67 _rows)) rfl

theorem ban11468_11658_14108 (_rows : Prices q) : hit11468 q → hit11658 q → hit14108 q → False :=
  fun h11468 h11658 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11658 h11658))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban11468_11959_12508_14130 (_rows : Prices q) : hit11468 q → hit11959 q → hit12508 q → hit14130 q → False :=
  fun h11468 h11959 h12508 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11959 h11959))) (Strict.weak (up12508 h12508))) (Strict.weak (up14130 h14130))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_12416 (_rows : Prices q) : hit11468 q → hit12416 q → False :=
  fun h11468 h12416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12416 h12416))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban11468_12418_13824 (_rows : Prices q) : hit11468 q → hit12418 q → hit13824 q → False :=
  fun h11468 h12418 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12418 h12418))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11468_12421_13752 (_rows : Prices q) : hit11468 q → hit12421 q → hit13752 q → False :=
  fun h11468 h12421 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11468_12421_13773 (_rows : Prices q) : hit11468 q → hit12421 q → hit13773 q → False :=
  fun h11468 h12421 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_12421_13819 (_rows : Prices q) : hit11468 q → hit12421 q → hit13819 q → False :=
  fun h11468 h12421 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_12422 (_rows : Prices q) : hit11468 q → hit12422 q → False :=
  fun h11468 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12422 h12422))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_12425_13773 (_rows : Prices q) : hit11468 q → hit12425 q → hit13773 q → False :=
  fun h11468 h12425 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11468 h11468))) (Strict.weak (up12425 h12425))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11468_12425_13824_14110 (_rows : Prices q) : hit11468 q → hit12425 q → hit13824 q → hit14110 q → False :=
  fun h11468 h12425 h13824 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12425 h12425))) (Strict.weak (up13824 h13824))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12425_14108 (_rows : Prices q) : hit11468 q → hit12425 q → hit14108 q → False :=
  fun h11468 h12425 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12425 h12425))) (Strict.weak (up14108 h14108))) (rowBound80 _rows)) rfl

theorem ban11468_12426 (_rows : Prices q) : hit11468 q → hit12426 q → False :=
  fun h11468 h12426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12426 h12426))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_12503_13750 (_rows : Prices q) : hit11468 q → hit12503 q → hit13750 q → False :=
  fun h11468 h12503 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11468 h11468))) (Strict.weak (up12503 h12503))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11468_12503_14112 (_rows : Prices q) : hit11468 q → hit12503 q → hit14112 q → False :=
  fun h11468 h12503 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up11468 h11468))) (Strict.weak (up12503 h12503))) (Strict.weak (up14112 h14112))) (Strict.weak (up14112 h14112))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11468_12504_12936_13750 (_rows : Prices q) : hit11468 q → hit12504 q → hit12936 q → hit13750 q → False :=
  fun h11468 h12504 h12936 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12504 h12504))) (Strict.weak (up12936 h12936))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12504_13146 (_rows : Prices q) : hit11468 q → hit12504 q → hit13146 q → False :=
  fun h11468 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_12504_14113 (_rows : Prices q) : hit11468 q → hit12504 q → hit14113 q → False :=
  fun h11468 h12504 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12504 h12504))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12508_12745_13146 (_rows : Prices q) : hit11468 q → hit12508 q → hit12745 q → hit13146 q → False :=
  fun h11468 h12508 h12745 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12508 h12508))) (Strict.weak (up12745 h12745))) (Strict.weak (up13146 h13146))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban11468_12508_13750 (_rows : Prices q) : hit11468 q → hit12508 q → hit13750 q → False :=
  fun h11468 h12508 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12508 h12508))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12508_13823_14113 (_rows : Prices q) : hit11468 q → hit12508 q → hit13823 q → hit14113 q → False :=
  fun h11468 h12508 h13823 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12508 h12508))) (Strict.weak (up13823 h13823))) (Strict.weak (up14113 h14113))) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12508_14112 (_rows : Prices q) : hit11468 q → hit12508 q → hit14112 q → False :=
  fun h11468 h12508 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12508 h12508))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12650_13708_14097 (_rows : Prices q) : hit11468 q → hit12650 q → hit13708 q → hit14097 q → False :=
  fun h11468 h12650 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12650_13750 (_rows : Prices q) : hit11468 q → hit12650 q → hit13750 q → False :=
  fun h11468 h12650 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12650 h12650))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11468_12650_13752 (_rows : Prices q) : hit11468 q → hit12650 q → hit13752 q → False :=
  fun h11468 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12650_14112 (_rows : Prices q) : hit11468 q → hit12650 q → hit14112 q → False :=
  fun h11468 h12650 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12650 h12650))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban11468_12652_13824_14113 (_rows : Prices q) : hit11468 q → hit12652 q → hit13824 q → hit14113 q → False :=
  fun h11468 h12652 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12652 h12652))) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) rfl

theorem ban11468_12799 (_rows : Prices q) : hit11468 q → hit12799 q → False :=
  fun h11468 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12799 h12799))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12801 (_rows : Prices q) : hit11468 q → hit12801 q → False :=
  fun h11468 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12801 h12801))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11468_12803 (_rows : Prices q) : hit11468 q → hit12803 q → False :=
  fun h11468 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12803 h12803))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban11468_12845_13750 (_rows : Prices q) : hit11468 q → hit12845 q → hit13750 q → False :=
  fun h11468 h12845 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up12845 h12845))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban11468_13698 (_rows : Prices q) : hit11468 q → hit13698 q → False :=
  fun h11468 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_13701 (_rows : Prices q) : hit11468 q → hit13701 q → False :=
  fun h11468 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_13714_14113 (_rows : Prices q) : hit11468 q → hit13714 q → hit14113 q → False :=
  fun h11468 h13714 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13714 h13714))) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban11468_13755 (_rows : Prices q) : hit11468 q → hit13755 q → False :=
  fun h11468 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13755 h13755))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11468_13769 (_rows : Prices q) : hit11468 q → hit13769 q → False :=
  fun h11468 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13769 h13769))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11468_13810 (_rows : Prices q) : hit11468 q → hit13810 q → False :=
  fun h11468 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13810 h13810))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11468_13824_14108 (_rows : Prices q) : hit11468 q → hit13824 q → hit14108 q → False :=
  fun h11468 h13824 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11468 h11468) (Strict.weak (up13824 h13824))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11470_n13552 (_rows : Prices q) : hit11470 q → ¬ hit13552 q → False :=
  fun h11470 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (down13552 h13552)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11470_n11783 (_rows : Prices q) : hit11470 q → ¬ hit11783 q → False :=
  fun h11470 h11783 => Strict.close (Strict.combine (Strict.combine (up11470 h11470) (down11783 h11783)) (rowBound75 _rows)) rfl

theorem ban11470_11658_14108 (_rows : Prices q) : hit11470 q → hit11658 q → hit14108 q → False :=
  fun h11470 h11658 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up11658 h11658))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_11959 (_rows : Prices q) : hit11470 q → hit11959 q → False :=
  fun h11470 h11959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up11959 h11959))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_11962_13715_14133 (_rows : Prices q) : hit11470 q → hit11962 q → hit13715 q → hit14133 q → False :=
  fun h11470 h11962 h13715 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up11470 h11470))) (Strict.weak (up11962 h11962))) (Strict.weak (up11962 h11962))) (Strict.weak (up13715 h13715))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_12285 (_rows : Prices q) : hit11470 q → hit12285 q → False :=
  fun h11470 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12285 h12285))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11470_12421_13752 (_rows : Prices q) : hit11470 q → hit12421 q → hit13752 q → False :=
  fun h11470 h12421 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11470_12422 (_rows : Prices q) : hit11470 q → hit12422 q → False :=
  fun h11470 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12422 h12422))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_12425_13714_14105 (_rows : Prices q) : hit11470 q → hit12425 q → hit13714 q → hit14105 q → False :=
  fun h11470 h12425 h13714 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12425 h12425))) (Strict.weak (up13714 h13714))) (Strict.weak (up14105 h14105))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban11470_12425_13808_14113 (_rows : Prices q) : hit11470 q → hit12425 q → hit13808 q → hit14113 q → False :=
  fun h11470 h12425 h13808 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up11470 h11470))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13808 h13808))) (Strict.weak (up14113 h14113))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_12650_13703_14144 (_rows : Prices q) : hit11470 q → hit12650 q → hit13703 q → hit14144 q → False :=
  fun h11470 h12650 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12650 h12650))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_12799_13140 (_rows : Prices q) : hit11470 q → hit12799 q → hit13140 q → False :=
  fun h11470 h12799 h13140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12799 h12799))) (Strict.weak (up13140 h13140))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11470_12803 (_rows : Prices q) : hit11470 q → hit12803 q → False :=
  fun h11470 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up12803 h12803))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11470_13059 (_rows : Prices q) : hit11470 q → hit13059 q → False :=
  fun h11470 h13059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13059 h13059))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_13146_13824 (_rows : Prices q) : hit11470 q → hit13146 q → hit13824 q → False :=
  fun h11470 h13146 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13146 h13146))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11470_13698_14105 (_rows : Prices q) : hit11470 q → hit13698 q → hit14105 q → False :=
  fun h11470 h13698 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13698 h13698))) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11470_13698_14113 (_rows : Prices q) : hit11470 q → hit13698 q → hit14113 q → False :=
  fun h11470 h13698 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13698 h13698))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11470_13714_14113 (_rows : Prices q) : hit11470 q → hit13714 q → hit14113 q → False :=
  fun h11470 h13714 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban11470_13750 (_rows : Prices q) : hit11470 q → hit13750 q → False :=
  fun h11470 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11470_13773 (_rows : Prices q) : hit11470 q → hit13773 q → False :=
  fun h11470 h13773 => Strict.close (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13773 h13773))) (rowBound94 _rows)) rfl

theorem ban11470_13824_14113 (_rows : Prices q) : hit11470 q → hit13824 q → hit14113 q → False :=
  fun h11470 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11470_14112 (_rows : Prices q) : hit11470 q → hit14112 q → False :=
  fun h11470 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11470 h11470) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11473_n13582 (_rows : Prices q) : hit11473 q → ¬ hit13582 q → False :=
  fun h11473 h13582 => Strict.close (Strict.combine (Strict.combine (up11473 h11473) (down13582 h13582)) (rowBound67 _rows)) rfl

theorem ban11473_n13552 (_rows : Prices q) : hit11473 q → ¬ hit13552 q → False :=
  fun h11473 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (down13552 h13552)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11473_n11790 (_rows : Prices q) : hit11473 q → ¬ hit11790 q → False :=
  fun h11473 h11790 => Strict.close (Strict.combine (Strict.combine (up11473 h11473) (down11790 h11790)) (rowBound75 _rows)) rfl

theorem ban11473_11658_14108 (_rows : Prices q) : hit11473 q → hit11658 q → hit14108 q → False :=
  fun h11473 h11658 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up11658 h11658))) (Strict.weak (up11658 h11658))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11473_12285 (_rows : Prices q) : hit11473 q → hit12285 q → False :=
  fun h11473 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up12285 h12285))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban11473_12803 (_rows : Prices q) : hit11473 q → hit12803 q → False :=
  fun h11473 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up12803 h12803))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban11473_13698_14113 (_rows : Prices q) : hit11473 q → hit13698 q → hit14113 q → False :=
  fun h11473 h13698 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13698 h13698))) (Strict.weak (up13698 h13698))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11473_13703_14144 (_rows : Prices q) : hit11473 q → hit13703 q → hit14144 q → False :=
  fun h11473 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11473_13714_14113 (_rows : Prices q) : hit11473 q → hit13714 q → hit14113 q → False :=
  fun h11473 h13714 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11473_13750 (_rows : Prices q) : hit11473 q → hit13750 q → False :=
  fun h11473 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11473_13773 (_rows : Prices q) : hit11473 q → hit13773 q → False :=
  fun h11473 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13773 h13773))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban11473_13806 (_rows : Prices q) : hit11473 q → hit13806 q → False :=
  fun h11473 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13806 h13806))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11473_13808 (_rows : Prices q) : hit11473 q → hit13808 q → False :=
  fun h11473 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13808 h13808))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11473_13819 (_rows : Prices q) : hit11473 q → hit13819 q → False :=
  fun h11473 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13819 h13819))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11473_13822 (_rows : Prices q) : hit11473 q → hit13822 q → False :=
  fun h11473 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13822 h13822))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11473_13824_14113 (_rows : Prices q) : hit11473 q → hit13824 q → hit14113 q → False :=
  fun h11473 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban11473_14112 (_rows : Prices q) : hit11473 q → hit14112 q → False :=
  fun h11473 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11473 h11473) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban11474_n13583 (_rows : Prices q) : hit11474 q → ¬ hit13583 q → False :=
  fun h11474 h13583 => Strict.close (Strict.combine (Strict.combine (up11474 h11474) (down13583 h13583)) (rowBound67 _rows)) rfl

theorem ban11474_n13552 (_rows : Prices q) : hit11474 q → ¬ hit13552 q → False :=
  fun h11474 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (down13552 h13552)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban11474_n11791 (_rows : Prices q) : hit11474 q → ¬ hit11791 q → False :=
  fun h11474 h11791 => Strict.close (Strict.combine (Strict.combine (up11474 h11474) (down11791 h11791)) (rowBound75 _rows)) rfl

theorem ban11474_11658_14108 (_rows : Prices q) : hit11474 q → hit11658 q → hit14108 q → False :=
  fun h11474 h11658 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up11658 h11658))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11474_12285 (_rows : Prices q) : hit11474 q → hit12285 q → False :=
  fun h11474 h12285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up12285 h12285))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban11474_12422_14110 (_rows : Prices q) : hit11474 q → hit12422 q → hit14110 q → False :=
  fun h11474 h12422 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up12422 h12422))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban11474_12425_13808_14113 (_rows : Prices q) : hit11474 q → hit12425 q → hit13808 q → hit14113 q → False :=
  fun h11474 h12425 h13808 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up11474 h11474))) (Strict.weak (up12425 h12425))) (Strict.weak (up13808 h13808))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban11474_12740_13146 (_rows : Prices q) : hit11474 q → hit12740 q → hit13146 q → False :=
  fun h11474 h12740 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up12740 h12740))) (Strict.weak (up13146 h13146))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11474_12803 (_rows : Prices q) : hit11474 q → hit12803 q → False :=
  fun h11474 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up12803 h12803))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban11474_13061_14108 (_rows : Prices q) : hit11474 q → hit13061 q → hit14108 q → False :=
  fun h11474 h13061 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13061 h13061))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban11474_13140_14108 (_rows : Prices q) : hit11474 q → hit13140 q → hit14108 q → False :=
  fun h11474 h13140 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13140 h13140))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11474_13698_14105 (_rows : Prices q) : hit11474 q → hit13698 q → hit14105 q → False :=
  fun h11474 h13698 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13698 h13698))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban11474_13699_14113 (_rows : Prices q) : hit11474 q → hit13699 q → hit14113 q → False :=
  fun h11474 h13699 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13699 h13699))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban11474_13714_14113 (_rows : Prices q) : hit11474 q → hit13714 q → hit14113 q → False :=
  fun h11474 h13714 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban11474_13750 (_rows : Prices q) : hit11474 q → hit13750 q → False :=
  fun h11474 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11474_13773 (_rows : Prices q) : hit11474 q → hit13773 q → False :=
  fun h11474 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13773 h13773))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11474_13824_14113 (_rows : Prices q) : hit11474 q → hit13824 q → hit14113 q → False :=
  fun h11474 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11474_14112 (_rows : Prices q) : hit11474 q → hit14112 q → False :=
  fun h11474 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11474 h11474) (Strict.weak (up14112 h14112))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban11571_n13865 (_rows : Prices q) : hit11571 q → ¬ hit13865 q → False :=
  fun h11571 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11571 h11571) (down13865 h13865)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11571_n10737 (_rows : Prices q) : hit11571 q → ¬ hit10737 q → False :=
  fun h11571 h10737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11571 h11571) (down10737 h10737)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11571_14162 (_rows : Prices q) : hit11571 q → hit14162 q → False :=
  fun h11571 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11571 h11571) (Strict.weak (up14162 h14162))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban11573_n11577 (_rows : Prices q) : hit11573 q → ¬ hit11577 q → False :=
  fun h11573 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11573 h11573) (Strict.weak (up11573 h11573))) (down11577 h11577)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11574_n13865 (_rows : Prices q) : hit11574 q → ¬ hit13865 q → False :=
  fun h11574 h13865 => Strict.close (Strict.combine (Strict.combine (up11574 h11574) (down13865 h13865)) (rowBound67 _rows)) rfl

theorem ban11574_n11577 (_rows : Prices q) : hit11574 q → ¬ hit11577 q → False :=
  fun h11574 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11574 h11574) (Strict.weak (up11574 h11574))) (down11577 h11577)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban11575_n13873 (_rows : Prices q) : hit11575 q → ¬ hit13873 q → False :=
  fun h11575 h13873 => Strict.close (Strict.combine (Strict.combine (up11575 h11575) (down13873 h13873)) (rowBound67 _rows)) rfl

theorem ban11577_n14191 (_rows : Prices q) : hit11577 q → ¬ hit14191 q → False :=
  fun h11577 h14191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11577 h11577) (down14191 h14191)) (down14191 h14191)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban11577_n13856 (_rows : Prices q) : hit11577 q → ¬ hit13856 q → False :=
  fun h11577 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11577 h11577) (down13856 h13856)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11577_14162 (_rows : Prices q) : hit11577 q → hit14162 q → False :=
  fun h11577 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11577 h11577) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11585_n11142 (_rows : Prices q) : hit11585 q → ¬ hit11142 q → False :=
  fun h11585 h11142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11585 h11585) (down11142 h11142)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11585_13752 (_rows : Prices q) : hit11585 q → hit13752 q → False :=
  fun h11585 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11585 h11585) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11590_n12825 (_rows : Prices q) : hit11590 q → ¬ hit12825 q → False :=
  fun h11590 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11590 h11590) (down12825 h12825)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11591_n13865 (_rows : Prices q) : hit11591 q → ¬ hit13865 q → False :=
  fun h11591 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11591 h11591) (down13865 h13865)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban11591_n10931 (_rows : Prices q) : hit11591 q → ¬ hit10931 q → False :=
  fun h11591 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11591 h11591) (down10931 h10931)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11591_14162 (_rows : Prices q) : hit11591 q → hit14162 q → False :=
  fun h11591 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11591 h11591) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11592_n14074 (_rows : Prices q) : hit11592 q → ¬ hit14074 q → False :=
  fun h11592 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11592 h11592) (down14074 h14074)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban11592_n12508 (_rows : Prices q) : hit11592 q → ¬ hit12508 q → False :=
  fun h11592 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11592 h11592) (down12508 h12508)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11592_14144 (_rows : Prices q) : hit11592 q → hit14144 q → False :=
  fun h11592 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11592 h11592) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11593_n14078 (_rows : Prices q) : hit11593 q → ¬ hit14078 q → False :=
  fun h11593 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11593 h11593) (down14078 h14078)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11593_n11135 (_rows : Prices q) : hit11593 q → ¬ hit11135 q → False :=
  fun h11593 h11135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11593 h11593) (down11135 h11135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11594_n14078 (_rows : Prices q) : hit11594 q → ¬ hit14078 q → False :=
  fun h11594 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11594 h11594) (down14078 h14078)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban11594_n13865 (_rows : Prices q) : hit11594 q → ¬ hit13865 q → False :=
  fun h11594 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11594 h11594) (down13865 h13865)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11594_n11780 (_rows : Prices q) : hit11594 q → ¬ hit11780 q → False :=
  fun h11594 h11780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11594 h11594) (down11780 h11780)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11594_14141 (_rows : Prices q) : hit11594 q → hit14141 q → False :=
  fun h11594 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11594 h11594) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11594_14162 (_rows : Prices q) : hit11594 q → hit14162 q → False :=
  fun h11594 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11594 h11594) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11596_n13946 (_rows : Prices q) : hit11596 q → ¬ hit13946 q → False :=
  fun h11596 h13946 => Strict.close (Strict.combine (Strict.combine (up11596 h11596) (down13946 h13946)) (rowBound67 _rows)) rfl

theorem ban11596_13752 (_rows : Prices q) : hit11596 q → hit13752 q → False :=
  fun h11596 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11596 h11596) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban11596_14162 (_rows : Prices q) : hit11596 q → hit14162 q → False :=
  fun h11596 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11596 h11596) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban11597_n13948 (_rows : Prices q) : hit11597 q → ¬ hit13948 q → False :=
  fun h11597 h13948 => Strict.close (Strict.combine (Strict.combine (up11597 h11597) (down13948 h13948)) (rowBound67 _rows)) rfl

theorem ban11597_14162 (_rows : Prices q) : hit11597 q → hit14162 q → False :=
  fun h11597 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11597 h11597) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban11598_12833 (_rows : Prices q) : hit11598 q → hit12833 q → False :=
  fun h11598 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11598 h11598) (Strict.weak (up12833 h12833))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban11599_13895 (_rows : Prices q) : hit11599 q → hit13895 q → False :=
  fun h11599 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11599 h11599) (Strict.weak (up13895 h13895))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11619_12335_14093 (_rows : Prices q) : hit11619 q → hit12335 q → hit14093 q → False :=
  fun h11619 h12335 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12335 h12335))) (Strict.weak (up12335 h12335))) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_12342_12650_13750_14141 (_rows : Prices q) : hit11619 q → hit12342 q → hit12650 q → hit13750 q → hit14141 q → False :=
  fun h11619 h12342 h12650 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12342 h12342))) (Strict.weak (up12342 h12342))) (Strict.weak (up12342 h12342))) (Strict.weak (up12650 h12650))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_12421_13434_14141 (_rows : Prices q) : hit11619 q → hit12421 q → hit13434 q → hit14141 q → False :=
  fun h11619 h12421 h13434 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13434 h13434))) (Strict.weak (up13434 h13434))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_12650_14105 (_rows : Prices q) : hit11619 q → hit12650 q → hit14105 q → False :=
  fun h11619 h12650 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_12799_12953 (_rows : Prices q) : hit11619 q → hit12799 q → hit12953 q → False :=
  fun h11619 h12799 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up12953 h12953))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_12833 (_rows : Prices q) : hit11619 q → hit12833 q → False :=
  fun h11619 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12833 h12833))) (Strict.weak (up12833 h12833))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_12953_13769 (_rows : Prices q) : hit11619 q → hit12953 q → hit13769 q → False :=
  fun h11619 h12953 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up12953 h12953))) (Strict.weak (up12953 h12953))) (Strict.weak (up13769 h13769))) (Strict.weak (up13769 h13769))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_13371_14113 (_rows : Prices q) : hit11619 q → hit13371 q → hit14113 q → False :=
  fun h11619 h13371 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up13371 h13371))) (Strict.weak (up13371 h13371))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11619_13390_14113 (_rows : Prices q) : hit11619 q → hit13390 q → hit14113 q → False :=
  fun h11619 h13390 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up13390 h13390))) (Strict.weak (up14113 h14113))) (rowBound66 _rows)) rfl

theorem ban11619_13390_14126 (_rows : Prices q) : hit11619 q → hit13390 q → hit14126 q → False :=
  fun h11619 h13390 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up13390 h13390))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11619_13392_14113 (_rows : Prices q) : hit11619 q → hit13392 q → hit14113 q → False :=
  fun h11619 h13392 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11619 h11619) (Strict.weak (up13392 h13392))) (Strict.weak (up13392 h13392))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11633_n12750 (_rows : Prices q) : hit11633 q → ¬ hit12750 q → False :=
  fun h11633 h12750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (down12750 h12750)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban11633_n11662 (_rows : Prices q) : hit11633 q → ¬ hit11662 q → False :=
  fun h11633 h11662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (down11662 h11662)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11633_12342_12650 (_rows : Prices q) : hit11633 q → hit12342 q → hit12650 q → False :=
  fun h11633 h12342 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up12342 h12342))) (Strict.weak (up12650 h12650))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11633_12421_14141 (_rows : Prices q) : hit11633 q → hit12421 q → hit14141 q → False :=
  fun h11633 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11633_12650_14105 (_rows : Prices q) : hit11633 q → hit12650 q → hit14105 q → False :=
  fun h11633 h12650 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11633_12799_12953 (_rows : Prices q) : hit11633 q → hit12799 q → hit12953 q → False :=
  fun h11633 h12799 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up12953 h12953))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11633_12833 (_rows : Prices q) : hit11633 q → hit12833 q → False :=
  fun h11633 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up12833 h12833))) (Strict.weak (up12833 h12833))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11633_12953_14107 (_rows : Prices q) : hit11633 q → hit12953 q → hit14107 q → False :=
  fun h11633 h12953 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up12953 h12953))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11633_13946 (_rows : Prices q) : hit11633 q → hit13946 q → False :=
  fun h11633 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11633 h11633) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11645_12650 (_rows : Prices q) : hit11645 q → hit12650 q → False :=
  fun h11645 h12650 => Strict.close (Strict.combine (Strict.combine (up11645 h11645) (Strict.weak (up12650 h12650))) (rowBound67 _rows)) rfl

theorem ban11645_13839 (_rows : Prices q) : hit11645 q → hit13839 q → False :=
  fun h11645 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11645 h11645) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11645_13895 (_rows : Prices q) : hit11645 q → hit13895 q → False :=
  fun h11645 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11645 h11645) (Strict.weak (up13895 h13895))) (Strict.weak (up13895 h13895))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban11648_n11662 (_rows : Prices q) : hit11648 q → ¬ hit11662 q → False :=
  fun h11648 h11662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (down11662 h11662)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11648_12317 (_rows : Prices q) : hit11648 q → hit12317 q → False :=
  fun h11648 h12317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12317 h12317))) (Strict.weak (up12317 h12317))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11648_12421_12503_14144 (_rows : Prices q) : hit11648 q → hit12421 q → hit12503 q → hit14144 q → False :=
  fun h11648 h12421 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up11648 h11648))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11648_12421_12508_14141 (_rows : Prices q) : hit11648 q → hit12421 q → hit12508 q → hit14141 q → False :=
  fun h11648 h12421 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11648_12421_13434_14141 (_rows : Prices q) : hit11648 q → hit12421 q → hit13434 q → hit14141 q → False :=
  fun h11648 h12421 h13434 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13434 h13434))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11648_12422_12503_14144 (_rows : Prices q) : hit11648 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h11648 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up11648 h11648))) (Strict.weak (up11648 h11648))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11648_12425_12503_14144 (_rows : Prices q) : hit11648 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h11648 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11648_12799_12953 (_rows : Prices q) : hit11648 q → hit12799 q → hit12953 q → False :=
  fun h11648 h12799 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up11648 h11648))) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban11648_12833 (_rows : Prices q) : hit11648 q → hit12833 q → False :=
  fun h11648 h12833 => Strict.close (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12833 h12833))) (rowBound79 _rows)) rfl

theorem ban11648_12953_13769 (_rows : Prices q) : hit11648 q → hit12953 q → hit13769 q → False :=
  fun h11648 h12953 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12953 h12953))) (Strict.weak (up12953 h12953))) (Strict.weak (up13769 h13769))) (Strict.weak (up13769 h13769))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11648_12953_14108 (_rows : Prices q) : hit11648 q → hit12953 q → hit14108 q → False :=
  fun h11648 h12953 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up12953 h12953))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11648_13371_14113 (_rows : Prices q) : hit11648 q → hit13371 q → hit14113 q → False :=
  fun h11648 h13371 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up13371 h13371))) (Strict.weak (up14113 h14113))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban11648_13390 (_rows : Prices q) : hit11648 q → hit13390 q → False :=
  fun h11648 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up13390 h13390))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11648_13392_14113 (_rows : Prices q) : hit11648 q → hit13392 q → hit14113 q → False :=
  fun h11648 h13392 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up13392 h13392))) (Strict.weak (up13392 h13392))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11648_13895 (_rows : Prices q) : hit11648 q → hit13895 q → False :=
  fun h11648 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up13895 h13895))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11648_13946 (_rows : Prices q) : hit11648 q → hit13946 q → False :=
  fun h11648 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11648 h11648) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11650_12833 (_rows : Prices q) : hit11650 q → hit12833 q → False :=
  fun h11650 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11650 h11650) (Strict.weak (up12833 h12833))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban11653_n13417 (_rows : Prices q) : hit11653 q → ¬ hit13417 q → False :=
  fun h11653 h13417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (down13417 h13417)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11653_12317 (_rows : Prices q) : hit11653 q → hit12317 q → False :=
  fun h11653 h12317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12317 h12317))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11653_12339_12650_12953_13752 (_rows : Prices q) : hit11653 q → hit12339 q → hit12650 q → hit12953 q → hit13752 q → False :=
  fun h11653 h12339 h12650 h12953 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up12339 h12339))) (Strict.weak (up12339 h12339))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) rfl

theorem ban11653_12421_12503_14144 (_rows : Prices q) : hit11653 q → hit12421 q → hit12503 q → hit14144 q → False :=
  fun h11653 h12421 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_12421_14141 (_rows : Prices q) : hit11653 q → hit12421 q → hit14141 q → False :=
  fun h11653 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_12422_12503_14144 (_rows : Prices q) : hit11653 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h11653 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_12425_12503_14144 (_rows : Prices q) : hit11653 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h11653 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_12425_13948_14105 (_rows : Prices q) : hit11653 q → hit12425 q → hit13948 q → hit14105 q → False :=
  fun h11653 h12425 h13948 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12425 h12425))) (Strict.weak (up13948 h13948))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban11653_12650_14105 (_rows : Prices q) : hit11653 q → hit12650 q → hit14105 q → False :=
  fun h11653 h12650 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12650 h12650))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_12650_14113 (_rows : Prices q) : hit11653 q → hit12650 q → hit14113 q → False :=
  fun h11653 h12650 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12650 h12650))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11653_12650_14144 (_rows : Prices q) : hit11653 q → hit12650 q → hit14144 q → False :=
  fun h11653 h12650 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12650 h12650))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_12799_12953 (_rows : Prices q) : hit11653 q → hit12799 q → hit12953 q → False :=
  fun h11653 h12799 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11653_12833 (_rows : Prices q) : hit11653 q → hit12833 q → False :=
  fun h11653 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12833 h12833))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11653_12953_13750_13856 (_rows : Prices q) : hit11653 q → hit12953 q → hit13750 q → hit13856 q → False :=
  fun h11653 h12953 h13750 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up12953 h12953))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11653_12953_13769 (_rows : Prices q) : hit11653 q → hit12953 q → hit13769 q → False :=
  fun h11653 h12953 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up12953 h12953))) (Strict.weak (up13769 h13769))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_12953_14107 (_rows : Prices q) : hit11653 q → hit12953 q → hit14107 q → False :=
  fun h11653 h12953 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up12953 h12953))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_12953_14108 (_rows : Prices q) : hit11653 q → hit12953 q → hit14108 q → False :=
  fun h11653 h12953 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up12953 h12953))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_13038 (_rows : Prices q) : hit11653 q → hit13038 q → False :=
  fun h11653 h13038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13038 h13038))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_13042 (_rows : Prices q) : hit11653 q → hit13042 q → False :=
  fun h11653 h13042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13042 h13042))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11653_13045 (_rows : Prices q) : hit11653 q → hit13045 q → False :=
  fun h11653 h13045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13045 h13045))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_13050 (_rows : Prices q) : hit11653 q → hit13050 q → False :=
  fun h11653 h13050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13050 h13050))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_13057 (_rows : Prices q) : hit11653 q → hit13057 q → False :=
  fun h11653 h13057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up13057 h13057))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_13058 (_rows : Prices q) : hit11653 q → hit13058 q → False :=
  fun h11653 h13058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13058 h13058))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_13184_14107 (_rows : Prices q) : hit11653 q → hit13184 q → hit14107 q → False :=
  fun h11653 h13184 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13184 h13184))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11653_13192_14107 (_rows : Prices q) : hit11653 q → hit13192 q → hit14107 q → False :=
  fun h11653 h13192 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13192 h13192))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_13219_14107 (_rows : Prices q) : hit11653 q → hit13219 q → hit14107 q → False :=
  fun h11653 h13219 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13219 h13219))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_13249_14107 (_rows : Prices q) : hit11653 q → hit13249 q → hit14107 q → False :=
  fun h11653 h13249 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13249 h13249))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11653_13260_14107 (_rows : Prices q) : hit11653 q → hit13260 q → hit14107 q → False :=
  fun h11653 h13260 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up13260 h13260))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_13261_14107 (_rows : Prices q) : hit11653 q → hit13261 q → hit14107 q → False :=
  fun h11653 h13261 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up13261 h13261))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11653_13262_14107 (_rows : Prices q) : hit11653 q → hit13262 q → hit14107 q → False :=
  fun h11653 h13262 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13262 h13262))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11653_13855_14113 (_rows : Prices q) : hit11653 q → hit13855 q → hit14113 q → False :=
  fun h11653 h13855 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13855 h13855))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban11653_13856_14088 (_rows : Prices q) : hit11653 q → hit13856 q → hit14088 q → False :=
  fun h11653 h13856 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up11653 h11653))) (Strict.weak (up13856 h13856))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11653_13948_14113 (_rows : Prices q) : hit11653 q → hit13948 q → hit14113 q → False :=
  fun h11653 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11653_14111 (_rows : Prices q) : hit11653 q → hit14111 q → False :=
  fun h11653 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11653 h11653) (Strict.weak (up14111 h14111))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban11658_n13132 (_rows : Prices q) : hit11658 q → ¬ hit13132 q → False :=
  fun h11658 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (down13132 h13132)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_12280_12650 (_rows : Prices q) : hit11658 q → hit12280 q → hit12650 q → False :=
  fun h11658 h12280 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12280 h12280))) (Strict.weak (up12650 h12650))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11658_12317 (_rows : Prices q) : hit11658 q → hit12317 q → False :=
  fun h11658 h12317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12317 h12317))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11658_12335_12508_14088 (_rows : Prices q) : hit11658 q → hit12335 q → hit12508 q → hit14088 q → False :=
  fun h11658 h12335 h12508 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12335 h12335))) (Strict.weak (up12508 h12508))) (Strict.weak (up14088 h14088))) (rowBound88 _rows)) rfl

theorem ban11658_12335_12650_12953_13752 (_rows : Prices q) : hit11658 q → hit12335 q → hit12650 q → hit12953 q → hit13752 q → False :=
  fun h11658 h12335 h12650 h12953 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (Strict.weak (up12335 h12335))) (Strict.weak (up12335 h12335))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) rfl

theorem ban11658_12421_12503_14141 (_rows : Prices q) : hit11658 q → hit12421 q → hit12503 q → hit14141 q → False :=
  fun h11658 h12421 h12503 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_12421_12504_14141 (_rows : Prices q) : hit11658 q → hit12421 q → hit12504 q → hit14141 q → False :=
  fun h11658 h12421 h12504 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_12421_12508_14141 (_rows : Prices q) : hit11658 q → hit12421 q → hit12508 q → hit14141 q → False :=
  fun h11658 h12421 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_12503_13159 (_rows : Prices q) : hit11658 q → hit12503 q → hit13159 q → False :=
  fun h11658 h12503 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_12503_14144 (_rows : Prices q) : hit11658 q → hit12503 q → hit14144 q → False :=
  fun h11658 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_12508_13948_14105 (_rows : Prices q) : hit11658 q → hit12508 q → hit13948 q → hit14105 q → False :=
  fun h11658 h12508 h13948 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban11658_12650_14105 (_rows : Prices q) : hit11658 q → hit12650 q → hit14105 q → False :=
  fun h11658 h12650 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12650 h12650))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11658_12650_14110 (_rows : Prices q) : hit11658 q → hit12650 q → hit14110 q → False :=
  fun h11658 h12650 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12650 h12650))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11658_12799_12953 (_rows : Prices q) : hit11658 q → hit12799 q → hit12953 q → False :=
  fun h11658 h12799 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11658_12801 (_rows : Prices q) : hit11658 q → hit12801 q → False :=
  fun h11658 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12801 h12801))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11658_12833 (_rows : Prices q) : hit11658 q → hit12833 q → False :=
  fun h11658 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12833 h12833))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11658_12953_13769 (_rows : Prices q) : hit11658 q → hit12953 q → hit13769 q → False :=
  fun h11658 h12953 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up12953 h12953))) (Strict.weak (up13769 h13769))) (rowBound78 _rows)) rfl

theorem ban11658_12953_14111 (_rows : Prices q) : hit11658 q → hit12953 q → hit14111 q → False :=
  fun h11658 h12953 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (Strict.weak (up12953 h12953))) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11658_13366 (_rows : Prices q) : hit11658 q → hit13366 q → False :=
  fun h11658 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13366 h13366))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_13371 (_rows : Prices q) : hit11658 q → hit13371 q → False :=
  fun h11658 h13371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13371 h13371))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11658_13374 (_rows : Prices q) : hit11658 q → hit13374 q → False :=
  fun h11658 h13374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13374 h13374))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_13378 (_rows : Prices q) : hit11658 q → hit13378 q → False :=
  fun h11658 h13378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13378 h13378))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_13390 (_rows : Prices q) : hit11658 q → hit13390 q → False :=
  fun h11658 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up11658 h11658))) (Strict.weak (up13390 h13390))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_13392 (_rows : Prices q) : hit11658 q → hit13392 q → False :=
  fun h11658 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11658_13855_14110 (_rows : Prices q) : hit11658 q → hit13855 q → hit14110 q → False :=
  fun h11658 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban11658_13948_14110 (_rows : Prices q) : hit11658 q → hit13948 q → hit14110 q → False :=
  fun h11658 h13948 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up13948 h13948))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11658_14107 (_rows : Prices q) : hit11658 q → hit14107 q → False :=
  fun h11658 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11658 h11658) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban11662_12624_14147 (_rows : Prices q) : hit11662 q → hit12624 q → hit14147 q → False :=
  fun h11662 h12624 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11662 h11662) (Strict.weak (up12624 h12624))) (Strict.weak (up12624 h12624))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound140 _rows)) rfl

theorem ban11662_12953_13769 (_rows : Prices q) : hit11662 q → hit12953 q → hit13769 q → False :=
  fun h11662 h12953 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11662 h11662) (Strict.weak (up12953 h12953))) (Strict.weak (up12953 h12953))) (Strict.weak (up13769 h13769))) (Strict.weak (up13769 h13769))) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11664_n11662 (_rows : Prices q) : hit11664 q → ¬ hit11662 q → False :=
  fun h11664 h11662 => Strict.close (Strict.combine (Strict.combine (up11664 h11664) (down11662 h11662)) (rowBound77 _rows)) rfl

theorem ban11664_n11648 (_rows : Prices q) : hit11664 q → ¬ hit11648 q → False :=
  fun h11664 h11648 => Strict.close (Strict.combine (Strict.combine (up11664 h11664) (down11648 h11648)) (rowBound71 _rows)) rfl

theorem ban11664_11790 (_rows : Prices q) : hit11664 q → hit11790 q → False :=
  fun h11664 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up11790 h11790))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11664_12342_13843 (_rows : Prices q) : hit11664 q → hit12342 q → hit13843 q → False :=
  fun h11664 h12342 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up11664 h11664))) (Strict.weak (up12342 h12342))) (Strict.weak (up12342 h12342))) (Strict.weak (up13843 h13843))) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11664_12833 (_rows : Prices q) : hit11664 q → hit12833 q → False :=
  fun h11664 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up12833 h12833))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban11664_12953_14107 (_rows : Prices q) : hit11664 q → hit12953 q → hit14107 q → False :=
  fun h11664 h12953 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up12953 h12953))) (Strict.weak (up14107 h14107))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban11664_13390 (_rows : Prices q) : hit11664 q → hit13390 q → False :=
  fun h11664 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up13390 h13390))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11664_13895 (_rows : Prices q) : hit11664 q → hit13895 q → False :=
  fun h11664 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up13895 h13895))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11664_13946 (_rows : Prices q) : hit11664 q → hit13946 q → False :=
  fun h11664 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11664 h11664) (Strict.weak (up13946 h13946))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11666_11790_13769_14105 (_rows : Prices q) : hit11666 q → hit11790 q → hit13769 q → hit14105 q → False :=
  fun h11666 h11790 h13769 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11790 h11790))) (Strict.weak (up13769 h13769))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12282_12953 (_rows : Prices q) : hit11666 q → hit12282 q → hit12953 q → False :=
  fun h11666 h12282 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12282 h12282))) (Strict.weak (up12282 h12282))) (Strict.weak (up12953 h12953))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12317 (_rows : Prices q) : hit11666 q → hit12317 q → False :=
  fun h11666 h12317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12317 h12317))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12335_14093 (_rows : Prices q) : hit11666 q → hit12335 q → hit14093 q → False :=
  fun h11666 h12335 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12335 h12335))) (Strict.weak (up14093 h14093))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11666_12342_12508_13159 (_rows : Prices q) : hit11666 q → hit12342 q → hit12508 q → hit13159 q → False :=
  fun h11666 h12342 h12508 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12342 h12342))) (Strict.weak (up12508 h12508))) (Strict.weak (up13159 h13159))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban11666_12342_12508_14088 (_rows : Prices q) : hit11666 q → hit12342 q → hit12508 q → hit14088 q → False :=
  fun h11666 h12342 h12508 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12342 h12342))) (Strict.weak (up12508 h12508))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) rfl

theorem ban11666_12377_12503_13706_14110_14144 (_rows : Prices q) : hit11666 q → hit12377 q → hit12503 q → hit13706 q → hit14110 q → hit14144 q → False :=
  fun h11666 h12377 h12503 h13706 h14110 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12377 h12377))) (Strict.weak (up12503 h12503))) (Strict.weak (up13706 h13706))) (Strict.weak (up14110 h14110))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12378_12503_14144 (_rows : Prices q) : hit11666 q → hit12378 q → hit12503 q → hit14144 q → False :=
  fun h11666 h12378 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12378 h12378))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound141 _rows)) rfl

theorem ban11666_12381_12503_13706_14144 (_rows : Prices q) : hit11666 q → hit12381 q → hit12503 q → hit13706 q → hit14144 q → False :=
  fun h11666 h12381 h12503 h13706 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12381 h12381))) (Strict.weak (up12503 h12503))) (Strict.weak (up13706 h13706))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_12385_13706_14110 (_rows : Prices q) : hit11666 q → hit12385 q → hit13706 q → hit14110 q → False :=
  fun h11666 h12385 h13706 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12385 h12385))) (Strict.weak (up13706 h13706))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12421_12503_13752_14144 (_rows : Prices q) : hit11666 q → hit12421 q → hit12503 q → hit13752 q → hit14144 q → False :=
  fun h11666 h12421 h12503 h13752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12421_12503_14105 (_rows : Prices q) : hit11666 q → hit12421 q → hit12503 q → hit14105 q → False :=
  fun h11666 h12421 h12503 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11666_12421_13434_14141 (_rows : Prices q) : hit11666 q → hit12421 q → hit13434 q → hit14141 q → False :=
  fun h11666 h12421 h13434 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13434 h13434))) (Strict.weak (up13434 h13434))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12421_14110_14141 (_rows : Prices q) : hit11666 q → hit12421 q → hit14110 q → hit14141 q → False :=
  fun h11666 h12421 h14110 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12421 h12421))) (Strict.weak (up14110 h14110))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11666_12422_12503_13752_14144 (_rows : Prices q) : hit11666 q → hit12422 q → hit12503 q → hit13752 q → hit14144 q → False :=
  fun h11666 h12422 h12503 h13752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13752 h13752))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11666_12503_12776_14144 (_rows : Prices q) : hit11666 q → hit12503 q → hit12776 q → hit14144 q → False :=
  fun h11666 h12503 h12776 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12503 h12503))) (Strict.weak (up12776 h12776))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban11666_12503_13159 (_rows : Prices q) : hit11666 q → hit12503 q → hit13159 q → False :=
  fun h11666 h12503 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12503 h12503))) (Strict.weak (up13159 h13159))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_12503_13706_14097_14144 (_rows : Prices q) : hit11666 q → hit12503 q → hit13706 q → hit14097 q → hit14144 q → False :=
  fun h11666 h12503 h13706 h14097 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13706 h13706))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11666_12503_13750_14144 (_rows : Prices q) : hit11666 q → hit12503 q → hit13750 q → hit14144 q → False :=
  fun h11666 h12503 h13750 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13750 h13750))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11666_12503_14113_14144 (_rows : Prices q) : hit11666 q → hit12503 q → hit14113 q → hit14144 q → False :=
  fun h11666 h12503 h14113 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12503 h12503))) (Strict.weak (up14113 h14113))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11666_12650_14105 (_rows : Prices q) : hit11666 q → hit12650 q → hit14105 q → False :=
  fun h11666 h12650 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12650 h12650))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban11666_12650_14110_14144 (_rows : Prices q) : hit11666 q → hit12650 q → hit14110 q → hit14144 q → False :=
  fun h11666 h12650 h14110 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12650 h12650))) (Strict.weak (up14110 h14110))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11666_12650_14113_14141 (_rows : Prices q) : hit11666 q → hit12650 q → hit14113 q → hit14141 q → False :=
  fun h11666 h12650 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12650 h12650))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11666_12799_12953 (_rows : Prices q) : hit11666 q → hit12799 q → hit12953 q → False :=
  fun h11666 h12799 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up12953 h12953))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_12833 (_rows : Prices q) : hit11666 q → hit12833 q → False :=
  fun h11666 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12833 h12833))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_12953_13769 (_rows : Prices q) : hit11666 q → hit12953 q → hit13769 q → False :=
  fun h11666 h12953 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up12953 h12953))) (Strict.weak (up13769 h13769))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban11666_12953_14108 (_rows : Prices q) : hit11666 q → hit12953 q → hit14108 q → False :=
  fun h11666 h12953 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12953 h12953))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11666_12953_14111 (_rows : Prices q) : hit11666 q → hit12953 q → hit14111 q → False :=
  fun h11666 h12953 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up12953 h12953))) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11666_13038_14110 (_rows : Prices q) : hit11666 q → hit13038 q → hit14110 q → False :=
  fun h11666 h13038 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13038 h13038))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_13042_14110 (_rows : Prices q) : hit11666 q → hit13042 q → hit14110 q → False :=
  fun h11666 h13042 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13042 h13042))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban11666_13057_14110 (_rows : Prices q) : hit11666 q → hit13057 q → hit14110 q → False :=
  fun h11666 h13057 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up13057 h13057))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11666_13058_14110 (_rows : Prices q) : hit11666 q → hit13058 q → hit14110 q → False :=
  fun h11666 h13058 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13058 h13058))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11666_13184_14107 (_rows : Prices q) : hit11666 q → hit13184 q → hit14107 q → False :=
  fun h11666 h13184 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13184 h13184))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_13192_14107 (_rows : Prices q) : hit11666 q → hit13192 q → hit14107 q → False :=
  fun h11666 h13192 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13192 h13192))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban11666_13219_14107 (_rows : Prices q) : hit11666 q → hit13219 q → hit14107 q → False :=
  fun h11666 h13219 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13219 h13219))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban11666_13249_14107 (_rows : Prices q) : hit11666 q → hit13249 q → hit14107 q → False :=
  fun h11666 h13249 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13249 h13249))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11666_13260_14107 (_rows : Prices q) : hit11666 q → hit13260 q → hit14107 q → False :=
  fun h11666 h13260 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up13260 h13260))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11666_13261_14107 (_rows : Prices q) : hit11666 q → hit13261 q → hit14107 q → False :=
  fun h11666 h13261 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up13261 h13261))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11666_13262_14107 (_rows : Prices q) : hit11666 q → hit13262 q → hit14107 q → False :=
  fun h11666 h13262 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13262 h13262))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11666_13366_14113 (_rows : Prices q) : hit11666 q → hit13366 q → hit14113 q → False :=
  fun h11666 h13366 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13366 h13366))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban11666_13371_14113 (_rows : Prices q) : hit11666 q → hit13371 q → hit14113 q → False :=
  fun h11666 h13371 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13371 h13371))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban11666_13390_13750 (_rows : Prices q) : hit11666 q → hit13390 q → hit13750 q → False :=
  fun h11666 h13390 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13390 h13390))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban11666_13390_14113 (_rows : Prices q) : hit11666 q → hit13390 q → hit14113 q → False :=
  fun h11666 h13390 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up11666 h11666))) (Strict.weak (up13390 h13390))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11666_13392_14113 (_rows : Prices q) : hit11666 q → hit13392 q → hit14113 q → False :=
  fun h11666 h13392 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11666 h11666) (Strict.weak (up13392 h13392))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11687_n14061 (_rows : Prices q) : hit11687 q → ¬ hit14061 q → False :=
  fun h11687 h14061 => Strict.close (Strict.combine (Strict.combine (up11687 h11687) (down14061 h14061)) (rowBound67 _rows)) rfl

theorem ban11691_n14065 (_rows : Prices q) : hit11691 q → ¬ hit14065 q → False :=
  fun h11691 h14065 => Strict.close (Strict.combine (Strict.combine (up11691 h11691) (down14065 h14065)) (rowBound67 _rows)) rfl

theorem ban11691_n9236 (_rows : Prices q) : hit11691 q → ¬ hit9236 q → False :=
  fun h11691 h9236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (down9236 h9236)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12225_12508_13948_14113 (_rows : Prices q) : hit11691 q → hit12225 q → hit12508 q → hit13948 q → hit14113 q → False :=
  fun h11691 h12225 h12508 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12225 h12225))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12234_13948_14113 (_rows : Prices q) : hit11691 q → hit12234 q → hit13948 q → hit14113 q → False :=
  fun h11691 h12234 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12234 h12234))) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12259 (_rows : Prices q) : hit11691 q → hit12259 q → False :=
  fun h11691 h12259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12259 h12259))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12266_12508_14113 (_rows : Prices q) : hit11691 q → hit12266 q → hit12508 q → hit14113 q → False :=
  fun h11691 h12266 h12508 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12266 h12266))) (Strict.weak (up12508 h12508))) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12266_12776 (_rows : Prices q) : hit11691 q → hit12266 q → hit12776 q → False :=
  fun h11691 h12266 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12266 h12266))) (Strict.weak (up12776 h12776))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12280_12425 (_rows : Prices q) : hit11691 q → hit12280 q → hit12425 q → False :=
  fun h11691 h12280 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12280 h12280))) (Strict.weak (up12425 h12425))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban11691_12280_12776 (_rows : Prices q) : hit11691 q → hit12280 q → hit12776 q → False :=
  fun h11691 h12280 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11691_12421_13752_14141 (_rows : Prices q) : hit11691 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h11691 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11691_12799 (_rows : Prices q) : hit11691 q → hit12799 q → False :=
  fun h11691 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11691_12801 (_rows : Prices q) : hit11691 q → hit12801 q → False :=
  fun h11691 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12801 h12801))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11691_12803 (_rows : Prices q) : hit11691 q → hit12803 q → False :=
  fun h11691 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up12803 h12803))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11691_14108 (_rows : Prices q) : hit11691 q → hit14108 q → False :=
  fun h11691 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11691 h11691) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_n14073 (_rows : Prices q) : hit11699 q → ¬ hit14073 q → False :=
  fun h11699 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (down14073 h14073)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_n14072 (_rows : Prices q) : hit11699 q → ¬ hit14072 q → False :=
  fun h11699 h14072 => Strict.close (Strict.combine (Strict.combine (up11699 h11699) (down14072 h14072)) (rowBound67 _rows)) rfl

theorem ban11699_n14070 (_rows : Prices q) : hit11699 q → ¬ hit14070 q → False :=
  fun h11699 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (down14070 h14070)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_n14057 (_rows : Prices q) : hit11699 q → ¬ hit14057 q → False :=
  fun h11699 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (down14057 h14057)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_n12266 (_rows : Prices q) : hit11699 q → ¬ hit12266 q → False :=
  fun h11699 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (down12266 h12266)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban11699_n11606 (_rows : Prices q) : hit11699 q → ¬ hit11606 q → False :=
  fun h11699 h11606 => Strict.close (Strict.combine (Strict.combine (up11699 h11699) (down11606 h11606)) (rowBound85 _rows)) rfl

theorem ban11699_n11380 (_rows : Prices q) : hit11699 q → ¬ hit11380 q → False :=
  fun h11699 h11380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (down11380 h11380)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11699_n11275 (_rows : Prices q) : hit11699 q → ¬ hit11275 q → False :=
  fun h11699 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (down11275 h11275)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11699_12284_12406 (_rows : Prices q) : hit11699 q → hit12284 q → hit12406 q → False :=
  fun h11699 h12284 h12406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12284 h12284))) (Strict.weak (up12284 h12284))) (Strict.weak (up12406 h12406))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_12398_12703_14141 (_rows : Prices q) : hit11699 q → hit12398 q → hit12703 q → hit14141 q → False :=
  fun h11699 h12398 h12703 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12398 h12398))) (Strict.weak (up12703 h12703))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11699_12422_14110 (_rows : Prices q) : hit11699 q → hit12422 q → hit14110 q → False :=
  fun h11699 h12422 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up12422 h12422))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12425_14097 (_rows : Prices q) : hit11699 q → hit12425 q → hit14097 q → False :=
  fun h11699 h12425 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12425 h12425))) (Strict.weak (up14097 h14097))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban11699_12459 (_rows : Prices q) : hit11699 q → hit12459 q → False :=
  fun h11699 h12459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12459 h12459))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban11699_12471 (_rows : Prices q) : hit11699 q → hit12471 q → False :=
  fun h11699 h12471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up12471 h12471))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12477 (_rows : Prices q) : hit11699 q → hit12477 q → False :=
  fun h11699 h12477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12477 h12477))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12478_12703_14144 (_rows : Prices q) : hit11699 q → hit12478 q → hit12703 q → hit14144 q → False :=
  fun h11699 h12478 h12703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12478 h12478))) (Strict.weak (up12703 h12703))) (Strict.weak (up14144 h14144))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11699_12478_14113 (_rows : Prices q) : hit11699 q → hit12478 q → hit14113 q → False :=
  fun h11699 h12478 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up12478 h12478))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_12478_14133 (_rows : Prices q) : hit11699 q → hit12478 q → hit14133 q → False :=
  fun h11699 h12478 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up12478 h12478))) (Strict.weak (up14133 h14133))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12481_14113 (_rows : Prices q) : hit11699 q → hit12481 q → hit14113 q → False :=
  fun h11699 h12481 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12481 h12481))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11699_12491 (_rows : Prices q) : hit11699 q → hit12491 q → False :=
  fun h11699 h12491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up12491 h12491))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12493 (_rows : Prices q) : hit11699 q → hit12493 q → False :=
  fun h11699 h12493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12493 h12493))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11699_12496 (_rows : Prices q) : hit11699 q → hit12496 q → False :=
  fun h11699 h12496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12496 h12496))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_12508_14133 (_rows : Prices q) : hit11699 q → hit12508 q → hit14133 q → False :=
  fun h11699 h12508 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12508 h12508))) (Strict.weak (up14133 h14133))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12622_13563 (_rows : Prices q) : hit11699 q → hit12622 q → hit13563 q → False :=
  fun h11699 h12622 h13563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12622 h12622))) (Strict.weak (up13563 h13563))) (rowBound91 _rows)) rfl

theorem ban11699_12624_14147 (_rows : Prices q) : hit11699 q → hit12624 q → hit14147 q → False :=
  fun h11699 h12624 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12624 h12624))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12650_14126 (_rows : Prices q) : hit11699 q → hit12650 q → hit14126 q → False :=
  fun h11699 h12650 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12650 h12650))) (Strict.weak (up14126 h14126))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12703_13057_14141 (_rows : Prices q) : hit11699 q → hit12703 q → hit13057 q → hit14141 q → False :=
  fun h11699 h12703 h13057 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12703 h12703))) (Strict.weak (up13057 h13057))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12776 (_rows : Prices q) : hit11699 q → hit12776 q → False :=
  fun h11699 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12776 h12776))) (rowBound90 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_12781 (_rows : Prices q) : hit11699 q → hit12781 q → False :=
  fun h11699 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12781 h12781))) (rowBound90 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12797 (_rows : Prices q) : hit11699 q → hit12797 q → False :=
  fun h11699 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12797 h12797))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban11699_12799 (_rows : Prices q) : hit11699 q → hit12799 q → False :=
  fun h11699 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_12801 (_rows : Prices q) : hit11699 q → hit12801 q → False :=
  fun h11699 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12801 h12801))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_12803 (_rows : Prices q) : hit11699 q → hit12803 q → False :=
  fun h11699 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12803 h12803))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_12812 (_rows : Prices q) : hit11699 q → hit12812 q → False :=
  fun h11699 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up12812 h12812))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_13715_14097 (_rows : Prices q) : hit11699 q → hit13715 q → hit14097 q → False :=
  fun h11699 h13715 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up13715 h13715))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_13755_14097 (_rows : Prices q) : hit11699 q → hit13755 q → hit14097 q → False :=
  fun h11699 h13755 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up13755 h13755))) (Strict.weak (up14097 h14097))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_13773_14097 (_rows : Prices q) : hit11699 q → hit13773 q → hit14097 q → False :=
  fun h11699 h13773 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up13773 h13773))) (Strict.weak (up14097 h14097))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11699_13824_14097 (_rows : Prices q) : hit11699 q → hit13824 q → hit14097 q → False :=
  fun h11699 h13824 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up13824 h13824))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_13895 (_rows : Prices q) : hit11699 q → hit13895 q → False :=
  fun h11699 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up13895 h13895))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_13941_14097 (_rows : Prices q) : hit11699 q → hit13941 q → hit14097 q → False :=
  fun h11699 h13941 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up11699 h11699))) (Strict.weak (up13941 h13941))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_13948_14097 (_rows : Prices q) : hit11699 q → hit13948 q → hit14097 q → False :=
  fun h11699 h13948 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up13948 h13948))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11699_14091 (_rows : Prices q) : hit11699 q → hit14091 q → False :=
  fun h11699 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_14093 (_rows : Prices q) : hit11699 q → hit14093 q → False :=
  fun h11699 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up14093 h14093))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_14107 (_rows : Prices q) : hit11699 q → hit14107 q → False :=
  fun h11699 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_14108 (_rows : Prices q) : hit11699 q → hit14108 q → False :=
  fun h11699 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11699_14110_14112 (_rows : Prices q) : hit11699 q → hit14110 q → hit14112 q → False :=
  fun h11699 h14110 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11699 h11699) (Strict.weak (up14110 h14110))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban11700_n14073 (_rows : Prices q) : hit11700 q → ¬ hit14073 q → False :=
  fun h11700 h14073 => Strict.close (Strict.combine (Strict.combine (up11700 h11700) (down14073 h14073)) (rowBound67 _rows)) rfl

theorem ban11700_n9256 (_rows : Prices q) : hit11700 q → ¬ hit9256 q → False :=
  fun h11700 h9256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (down9256 h9256)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11700_12425_14110 (_rows : Prices q) : hit11700 q → hit12425 q → hit14110 q → False :=
  fun h11700 h12425 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up12425 h12425))) (Strict.weak (up14110 h14110))) (rowBound141 _rows)) rfl

theorem ban11700_12508_14113 (_rows : Prices q) : hit11700 q → hit12508 q → hit14113 q → False :=
  fun h11700 h12508 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up12508 h12508))) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) rfl

theorem ban11700_12776 (_rows : Prices q) : hit11700 q → hit12776 q → False :=
  fun h11700 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up12776 h12776))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11700_12799 (_rows : Prices q) : hit11700 q → hit12799 q → False :=
  fun h11700 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11700_12801 (_rows : Prices q) : hit11700 q → hit12801 q → False :=
  fun h11700 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up12801 h12801))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11700_12803 (_rows : Prices q) : hit11700 q → hit12803 q → False :=
  fun h11700 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up12803 h12803))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11700_14108 (_rows : Prices q) : hit11700 q → hit14108 q → False :=
  fun h11700 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11700 h11700) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11701_n14074 (_rows : Prices q) : hit11701 q → ¬ hit14074 q → False :=
  fun h11701 h14074 => Strict.close (Strict.combine (Strict.combine (up11701 h11701) (down14074 h14074)) (rowBound67 _rows)) rfl

theorem ban11706_n14079 (_rows : Prices q) : hit11706 q → ¬ hit14079 q → False :=
  fun h11706 h14079 => Strict.close (Strict.combine (Strict.combine (up11706 h11706) (down14079 h14079)) (rowBound67 _rows)) rfl

theorem ban11706_n14049 (_rows : Prices q) : hit11706 q → ¬ hit14049 q → False :=
  fun h11706 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11706 h11706) (down14049 h14049)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11717_n14162 (_rows : Prices q) : hit11717 q → ¬ hit14162 q → False :=
  fun h11717 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11717 h11717) (down14162 h14162)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban11717_n14147 (_rows : Prices q) : hit11717 q → ¬ hit14147 q → False :=
  fun h11717 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11717 h11717) (down14147 h14147)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban11717_n14144 (_rows : Prices q) : hit11717 q → ¬ hit14144 q → False :=
  fun h11717 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11717 h11717) (down14144 h14144)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11717_n14125 (_rows : Prices q) : hit11717 q → ¬ hit14125 q → False :=
  fun h11717 h14125 => Strict.close (Strict.combine (Strict.combine (up11717 h11717) (down14125 h14125)) (rowBound67 _rows)) rfl

theorem ban11718_n14126 (_rows : Prices q) : hit11718 q → ¬ hit14126 q → False :=
  fun h11718 h14126 => Strict.close (Strict.combine (Strict.combine (up11718 h11718) (down14126 h14126)) (rowBound67 _rows)) rfl

theorem ban11718_12182_12650 (_rows : Prices q) : hit11718 q → hit12182 q → hit12650 q → False :=
  fun h11718 h12182 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12182 h12182))) (Strict.weak (up12650 h12650))) (rowBound141 _rows)) rfl

theorem ban11718_12234_12508_13948_14113 (_rows : Prices q) : hit11718 q → hit12234 q → hit12508 q → hit13948 q → hit14113 q → False :=
  fun h11718 h12234 h12508 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12234 h12234))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11718_12240_12508_13948 (_rows : Prices q) : hit11718 q → hit12240 q → hit12508 q → hit13948 q → False :=
  fun h11718 h12240 h12508 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12240 h12240))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12247_12508_13948_14113 (_rows : Prices q) : hit11718 q → hit12247 q → hit12508 q → hit13948 q → hit14113 q → False :=
  fun h11718 h12247 h12508 h13948 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12247 h12247))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11718_12259_12776 (_rows : Prices q) : hit11718 q → hit12259 q → hit12776 q → False :=
  fun h11718 h12259 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12259 h12259))) (Strict.weak (up12776 h12776))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11718_12266_12776 (_rows : Prices q) : hit11718 q → hit12266 q → hit12776 q → False :=
  fun h11718 h12266 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12266 h12266))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11718_12280_12776 (_rows : Prices q) : hit11718 q → hit12280 q → hit12776 q → False :=
  fun h11718 h12280 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11718_12282 (_rows : Prices q) : hit11718 q → hit12282 q → False :=
  fun h11718 h12282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12282 h12282))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11718_12421_12503_13708 (_rows : Prices q) : hit11718 q → hit12421 q → hit12503 q → hit13708 q → False :=
  fun h11718 h12421 h12503 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up11718 h11718))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12421_12504 (_rows : Prices q) : hit11718 q → hit12421 q → hit12504 q → False :=
  fun h11718 h12421 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12421_12508_13708_14141 (_rows : Prices q) : hit11718 q → hit12421 q → hit12508 q → hit13708 q → hit14141 q → False :=
  fun h11718 h12421 h12508 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up11718 h11718))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12425_12503_13708_14144 (_rows : Prices q) : hit11718 q → hit12425 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h11718 h12425 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up11718 h11718))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12503_13708_14113 (_rows : Prices q) : hit11718 q → hit12503 q → hit13708 q → hit14113 q → False :=
  fun h11718 h12503 h13708 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up11718 h11718))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11718_12504_12996 (_rows : Prices q) : hit11718 q → hit12504 q → hit12996 q → False :=
  fun h11718 h12504 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12504 h12504))) (Strict.weak (up12996 h12996))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11718_12504_13146 (_rows : Prices q) : hit11718 q → hit12504 q → hit13146 q → False :=
  fun h11718 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12508_13708_13856_14113 (_rows : Prices q) : hit11718 q → hit12508 q → hit13708 q → hit13856 q → hit14113 q → False :=
  fun h11718 h12508 h13708 h13856 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up11718 h11718))) (Strict.weak (up12508 h12508))) (Strict.weak (up13708 h13708))) (Strict.weak (up13856 h13856))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12508_14043 (_rows : Prices q) : hit11718 q → hit12508 q → hit14043 q → False :=
  fun h11718 h12508 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12508 h12508))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12783 (_rows : Prices q) : hit11718 q → hit12783 q → False :=
  fun h11718 h12783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12783 h12783))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12785 (_rows : Prices q) : hit11718 q → hit12785 q → False :=
  fun h11718 h12785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12785 h12785))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_12799 (_rows : Prices q) : hit11718 q → hit12799 q → False :=
  fun h11718 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11718_12801 (_rows : Prices q) : hit11718 q → hit12801 q → False :=
  fun h11718 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up12801 h12801))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_13042 (_rows : Prices q) : hit11718 q → hit13042 q → False :=
  fun h11718 h13042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up13042 h13042))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_13371 (_rows : Prices q) : hit11718 q → hit13371 q → False :=
  fun h11718 h13371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up13371 h13371))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_13752_13856 (_rows : Prices q) : hit11718 q → hit13752 q → hit13856 q → False :=
  fun h11718 h13752 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up13752 h13752))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11718_13855 (_rows : Prices q) : hit11718 q → hit13855 q → False :=
  fun h11718 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up13855 h13855))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_14046 (_rows : Prices q) : hit11718 q → hit14046 q → False :=
  fun h11718 h14046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up14046 h14046))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11718_14107 (_rows : Prices q) : hit11718 q → hit14107 q → False :=
  fun h11718 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban11718_14108 (_rows : Prices q) : hit11718 q → hit14108 q → False :=
  fun h11718 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11718 h11718) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11723_n14130 (_rows : Prices q) : hit11723 q → ¬ hit14130 q → False :=
  fun h11723 h14130 => Strict.close (Strict.combine (Strict.combine (up11723 h11723) (down14130 h14130)) (rowBound67 _rows)) rfl

theorem ban11723_n8903 (_rows : Prices q) : hit11723 q → ¬ hit8903 q → False :=
  fun h11723 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11949 (_rows : Prices q) : hit11723 q → hit11949 q → False :=
  fun h11723 h11949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11723 h11723))) (Strict.weak (up11949 h11949))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11950 (_rows : Prices q) : hit11723 q → hit11950 q → False :=
  fun h11723 h11950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11723 h11723))) (Strict.weak (up11950 h11950))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11952 (_rows : Prices q) : hit11723 q → hit11952 q → False :=
  fun h11723 h11952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11723 h11723))) (Strict.weak (up11952 h11952))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11955 (_rows : Prices q) : hit11723 q → hit11955 q → False :=
  fun h11723 h11955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11723 h11723))) (Strict.weak (up11955 h11955))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11961 (_rows : Prices q) : hit11723 q → hit11961 q → False :=
  fun h11723 h11961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11961 h11961))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11963 (_rows : Prices q) : hit11723 q → hit11963 q → False :=
  fun h11723 h11963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11963 h11963))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_11964 (_rows : Prices q) : hit11723 q → hit11964 q → False :=
  fun h11723 h11964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up11964 h11964))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11723_12265_12389 (_rows : Prices q) : hit11723 q → hit12265 q → hit12389 q → False :=
  fun h11723 h12265 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up12265 h12265))) (Strict.weak (up12389 h12389))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11723_12284 (_rows : Prices q) : hit11723 q → hit12284 q → False :=
  fun h11723 h12284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up12284 h12284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11723_14049 (_rows : Prices q) : hit11723 q → hit14049 q → False :=
  fun h11723 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11723 h11723) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban11725_n14133 (_rows : Prices q) : hit11725 q → ¬ hit14133 q → False :=
  fun h11725 h14133 => Strict.close (Strict.combine (Strict.combine (up11725 h11725) (down14133 h14133)) (rowBound67 _rows)) rfl

theorem ban11725_12282 (_rows : Prices q) : hit11725 q → hit12282 q → False :=
  fun h11725 h12282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11725 h11725) (Strict.weak (up12282 h12282))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban11725_12504_13146_13517 (_rows : Prices q) : hit11725 q → hit12504 q → hit13146 q → hit13517 q → False :=
  fun h11725 h12504 h13146 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11725 h11725) (Strict.weak (up11725 h11725))) (Strict.weak (up11725 h11725))) (Strict.weak (up11725 h11725))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13517 h13517))) (Strict.weak (up13517 h13517))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11725_12770 (_rows : Prices q) : hit11725 q → hit12770 q → False :=
  fun h11725 h12770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11725 h11725) (Strict.weak (up12770 h12770))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11725_13810 (_rows : Prices q) : hit11725 q → hit13810 q → False :=
  fun h11725 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11725 h11725) (Strict.weak (up13810 h13810))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_n14135 (_rows : Prices q) : hit11728 q → ¬ hit14135 q → False :=
  fun h11728 h14135 => Strict.close (Strict.combine (Strict.combine (up11728 h11728) (down14135 h14135)) (rowBound67 _rows)) rfl

theorem ban11728_n14133 (_rows : Prices q) : hit11728 q → ¬ hit14133 q → False :=
  fun h11728 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down14133 h14133)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_n14130 (_rows : Prices q) : hit11728 q → ¬ hit14130 q → False :=
  fun h11728 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down14130 h14130)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_n14126 (_rows : Prices q) : hit11728 q → ¬ hit14126 q → False :=
  fun h11728 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down14126 h14126)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_n14097 (_rows : Prices q) : hit11728 q → ¬ hit14097 q → False :=
  fun h11728 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down14097 h14097)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_n11718 (_rows : Prices q) : hit11728 q → ¬ hit11718 q → False :=
  fun h11728 h11718 => Strict.close (Strict.combine (Strict.combine (up11728 h11728) (down11718 h11718)) (rowBound71 _rows)) rfl

theorem ban11728_n11691 (_rows : Prices q) : hit11728 q → ¬ hit11691 q → False :=
  fun h11728 h11691 => Strict.close (Strict.combine (Strict.combine (up11728 h11728) (down11691 h11691)) (rowBound65 _rows)) rfl

theorem ban11728_n11349 (_rows : Prices q) : hit11728 q → ¬ hit11349 q → False :=
  fun h11728 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down11349 h11349)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11728_n10997 (_rows : Prices q) : hit11728 q → ¬ hit10997 q → False :=
  fun h11728 h10997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down10997 h10997)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban11728_n8903 (_rows : Prices q) : hit11728 q → ¬ hit8903 q → False :=
  fun h11728 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_12118 (_rows : Prices q) : hit11728 q → hit12118 q → False :=
  fun h11728 h12118 => Strict.close (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12118 h12118))) (rowBound79 _rows)) rfl

theorem ban11728_12149 (_rows : Prices q) : hit11728 q → hit12149 q → False :=
  fun h11728 h12149 => Strict.close (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12149 h12149))) (rowBound67 _rows)) rfl

theorem ban11728_12182_12421_12503 (_rows : Prices q) : hit11728 q → hit12182 q → hit12421 q → hit12503 q → False :=
  fun h11728 h12182 h12421 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up11728 h11728))) (Strict.weak (up12182 h12182))) (Strict.weak (up12182 h12182))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11728_12182_12650 (_rows : Prices q) : hit11728 q → hit12182 q → hit12650 q → False :=
  fun h11728 h12182 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12182 h12182))) (Strict.weak (up12650 h12650))) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban11728_12259 (_rows : Prices q) : hit11728 q → hit12259 q → False :=
  fun h11728 h12259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12259 h12259))) (rowBound78 _rows)) (rowBound141 _rows)) rfl

theorem ban11728_12282 (_rows : Prices q) : hit11728 q → hit12282 q → False :=
  fun h11728 h12282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up11728 h11728))) (Strict.weak (up12282 h12282))) (Strict.weak (up12282 h12282))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban11728_12283 (_rows : Prices q) : hit11728 q → hit12283 q → False :=
  fun h11728 h12283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up11728 h11728))) (Strict.weak (up12283 h12283))) (Strict.weak (up12283 h12283))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11728_12799 (_rows : Prices q) : hit11728 q → hit12799 q → False :=
  fun h11728 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11728_12801 (_rows : Prices q) : hit11728 q → hit12801 q → False :=
  fun h11728 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12801 h12801))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_12803 (_rows : Prices q) : hit11728 q → hit12803 q → False :=
  fun h11728 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up12803 h12803))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_14049 (_rows : Prices q) : hit11728 q → hit14049 q → False :=
  fun h11728 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban11728_14078 (_rows : Prices q) : hit11728 q → hit14078 q → False :=
  fun h11728 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up14078 h14078))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11728_14108 (_rows : Prices q) : hit11728 q → hit14108 q → False :=
  fun h11728 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11728 h11728) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11733_n14141 (_rows : Prices q) : hit11733 q → ¬ hit14141 q → False :=
  fun h11733 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11733 h11733) (down14141 h14141)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11733_n14072 (_rows : Prices q) : hit11733 q → ¬ hit14072 q → False :=
  fun h11733 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11733 h11733) (down14072 h14072)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11733_12400 (_rows : Prices q) : hit11733 q → hit12400 q → False :=
  fun h11733 h12400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11733 h11733) (Strict.weak (up11733 h11733))) (Strict.weak (up12400 h12400))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11733_12401 (_rows : Prices q) : hit11733 q → hit12401 q → False :=
  fun h11733 h12401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11733 h11733) (Strict.weak (up12401 h12401))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11733_12425 (_rows : Prices q) : hit11733 q → hit12425 q → False :=
  fun h11733 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11733 h11733) (Strict.weak (up12425 h12425))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11736_n14144 (_rows : Prices q) : hit11736 q → ¬ hit14144 q → False :=
  fun h11736 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11736 h11736) (down14144 h14144)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11736_n14072 (_rows : Prices q) : hit11736 q → ¬ hit14072 q → False :=
  fun h11736 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11736 h11736) (down14072 h14072)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11736_n9249 (_rows : Prices q) : hit11736 q → ¬ hit9249 q → False :=
  fun h11736 h9249 => Strict.close (Strict.combine (Strict.combine (up11736 h11736) (down9249 h9249)) (rowBound141 _rows)) rfl

theorem ban11737_n14144 (_rows : Prices q) : hit11737 q → ¬ hit14144 q → False :=
  fun h11737 h14144 => Strict.close (Strict.combine (Strict.combine (up11737 h11737) (down14144 h14144)) (rowBound67 _rows)) rfl

theorem ban11739_n14146 (_rows : Prices q) : hit11739 q → ¬ hit14146 q → False :=
  fun h11739 h14146 => Strict.close (Strict.combine (Strict.combine (up11739 h11739) (down14146 h14146)) (rowBound67 _rows)) rfl

theorem ban11740_n14147 (_rows : Prices q) : hit11740 q → ¬ hit14147 q → False :=
  fun h11740 h14147 => Strict.close (Strict.combine (Strict.combine (up11740 h11740) (down14147 h14147)) (rowBound67 _rows)) rfl

theorem ban11740_n14144 (_rows : Prices q) : hit11740 q → ¬ hit14144 q → False :=
  fun h11740 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11740 h11740) (down14144 h14144)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11740_n11718 (_rows : Prices q) : hit11740 q → ¬ hit11718 q → False :=
  fun h11740 h11718 => Strict.close (Strict.combine (Strict.combine (up11740 h11740) (down11718 h11718)) (rowBound69 _rows)) rfl

theorem ban11740_12503_13752 (_rows : Prices q) : hit11740 q → hit12503 q → hit13752 q → False :=
  fun h11740 h12503 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11740 h11740) (Strict.weak (up11740 h11740))) (Strict.weak (up11740 h11740))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11740_12642_12703 (_rows : Prices q) : hit11740 q → hit12642 q → hit12703 q → False :=
  fun h11740 h12642 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11740 h11740) (Strict.weak (up11740 h11740))) (Strict.weak (up12642 h12642))) (Strict.weak (up12703 h12703))) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11754_n13856 (_rows : Prices q) : hit11754 q → ¬ hit13856 q → False :=
  fun h11754 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11754 h11754) (Strict.weak (up11754 h11754))) (down13856 h13856)) (rowBound141 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11754_n11577 (_rows : Prices q) : hit11754 q → ¬ hit11577 q → False :=
  fun h11754 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11754 h11754) (Strict.weak (up11754 h11754))) (down11577 h11577)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11754_13758 (_rows : Prices q) : hit11754 q → hit13758 q → False :=
  fun h11754 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11754 h11754) (Strict.weak (up13758 h13758))) (rowBound90 _rows)) (rowBound77 _rows)) rfl

theorem ban11780_n13856 (_rows : Prices q) : hit11780 q → ¬ hit13856 q → False :=
  fun h11780 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11780 h11780) (Strict.weak (up11780 h11780))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11780_n11577 (_rows : Prices q) : hit11780 q → ¬ hit11577 q → False :=
  fun h11780 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11780 h11780) (Strict.weak (up11780 h11780))) (down11577 h11577)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11780_13758 (_rows : Prices q) : hit11780 q → hit13758 q → False :=
  fun h11780 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11780 h11780) (Strict.weak (up13758 h13758))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11783_n13552 (_rows : Prices q) : hit11783 q → ¬ hit13552 q → False :=
  fun h11783 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11783 h11783) (down13552 h13552)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11783_11904_14088 (_rows : Prices q) : hit11783 q → hit11904 q → hit14088 q → False :=
  fun h11783 h11904 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11783 h11783) (Strict.weak (up11904 h11904))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11783_13746 (_rows : Prices q) : hit11783 q → hit13746 q → False :=
  fun h11783 h13746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11783 h11783) (Strict.weak (up13746 h13746))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban11783_13755 (_rows : Prices q) : hit11783 q → hit13755 q → False :=
  fun h11783 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11783 h11783) (Strict.weak (up13755 h13755))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11783_13773 (_rows : Prices q) : hit11783 q → hit13773 q → False :=
  fun h11783 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11783 h11783) (Strict.weak (up13773 h13773))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11786_n11200 (_rows : Prices q) : hit11786 q → ¬ hit11200 q → False :=
  fun h11786 h11200 => Strict.close (Strict.combine (Strict.combine (up11786 h11786) (down11200 h11200)) (rowBound88 _rows)) rfl

theorem ban11786_12504_14113 (_rows : Prices q) : hit11786 q → hit12504 q → hit14113 q → False :=
  fun h11786 h12504 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up12504 h12504))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11786_12508_13824_14105 (_rows : Prices q) : hit11786 q → hit12508 q → hit13824 q → hit14105 q → False :=
  fun h11786 h12508 h13824 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up12508 h12508))) (Strict.weak (up13824 h13824))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban11786_13498_13773 (_rows : Prices q) : hit11786 q → hit13498 q → hit13773 q → False :=
  fun h11786 h13498 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13498 h13498))) (Strict.weak (up13498 h13498))) (Strict.weak (up13773 h13773))) (rowBound91 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban11786_13498_13824 (_rows : Prices q) : hit11786 q → hit13498 q → hit13824 q → False :=
  fun h11786 h13498 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13498 h13498))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11786_13546_13822 (_rows : Prices q) : hit11786 q → hit13546 q → hit13822 q → False :=
  fun h11786 h13546 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13546 h13546))) (Strict.weak (up13822 h13822))) (rowBound141 _rows)) rfl

theorem ban11786_13698_14141 (_rows : Prices q) : hit11786 q → hit13698 q → hit14141 q → False :=
  fun h11786 h13698 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13698 h13698))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11786_13746 (_rows : Prices q) : hit11786 q → hit13746 q → False :=
  fun h11786 h13746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13746 h13746))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban11786_13748 (_rows : Prices q) : hit11786 q → hit13748 q → False :=
  fun h11786 h13748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13748 h13748))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11786_13769 (_rows : Prices q) : hit11786 q → hit13769 q → False :=
  fun h11786 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13769 h13769))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban11786_13799 (_rows : Prices q) : hit11786 q → hit13799 q → False :=
  fun h11786 h13799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13799 h13799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11786_13810 (_rows : Prices q) : hit11786 q → hit13810 q → False :=
  fun h11786 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13810 h13810))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11786_13814 (_rows : Prices q) : hit11786 q → hit13814 q → False :=
  fun h11786 h13814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up13814 h13814))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11786_14107 (_rows : Prices q) : hit11786 q → hit14107 q → False :=
  fun h11786 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11786 h11786) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban11790_12726_13824 (_rows : Prices q) : hit11790 q → hit12726 q → hit13824 q → False :=
  fun h11790 h12726 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up12726 h12726))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban11790_13498_13773 (_rows : Prices q) : hit11790 q → hit13498 q → hit13773 q → False :=
  fun h11790 h13498 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13498 h13498))) (Strict.weak (up13773 h13773))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11790_13746 (_rows : Prices q) : hit11790 q → hit13746 q → False :=
  fun h11790 h13746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13746 h13746))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban11790_13748 (_rows : Prices q) : hit11790 q → hit13748 q → False :=
  fun h11790 h13748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13748 h13748))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban11790_13758 (_rows : Prices q) : hit11790 q → hit13758 q → False :=
  fun h11790 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13758 h13758))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11790_13767 (_rows : Prices q) : hit11790 q → hit13767 q → False :=
  fun h11790 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13767 h13767))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11790_13808 (_rows : Prices q) : hit11790 q → hit13808 q → False :=
  fun h11790 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13808 h13808))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11790_13822 (_rows : Prices q) : hit11790 q → hit13822 q → False :=
  fun h11790 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11790 h11790) (Strict.weak (up13822 h13822))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11791_12504_13159 (_rows : Prices q) : hit11791 q → hit12504 q → hit13159 q → False :=
  fun h11791 h12504 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11791 h11791) (Strict.weak (up12504 h12504))) (Strict.weak (up13159 h13159))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11791_13698_14105 (_rows : Prices q) : hit11791 q → hit13698 q → hit14105 q → False :=
  fun h11791 h13698 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11791 h11791) (Strict.weak (up13698 h13698))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban11791_13746 (_rows : Prices q) : hit11791 q → hit13746 q → False :=
  fun h11791 h13746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11791 h11791) (Strict.weak (up13746 h13746))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban11791_13748 (_rows : Prices q) : hit11791 q → hit13748 q → False :=
  fun h11791 h13748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11791 h11791) (Strict.weak (up13748 h13748))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11791_13811_14097 (_rows : Prices q) : hit11791 q → hit13811 q → hit14097 q → False :=
  fun h11791 h13811 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11791 h11791) (Strict.weak (up13811 h13811))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11792_n11754 (_rows : Prices q) : hit11792 q → ¬ hit11754 q → False :=
  fun h11792 h11754 => Strict.close (Strict.combine (Strict.combine (up11792 h11792) (down11754 h11754)) (rowBound83 _rows)) rfl

theorem ban11819_13702 (_rows : Prices q) : hit11819 q → hit13702 q → False :=
  fun h11819 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11819 h11819) (Strict.weak (up13702 h13702))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11822_n11780 (_rows : Prices q) : hit11822 q → ¬ hit11780 q → False :=
  fun h11822 h11780 => Strict.close (Strict.combine (Strict.combine (up11822 h11822) (down11780 h11780)) (rowBound83 _rows)) rfl

theorem ban11824_n11783 (_rows : Prices q) : hit11824 q → ¬ hit11783 q → False :=
  fun h11824 h11783 => Strict.close (Strict.combine (Strict.combine (up11824 h11824) (down11783 h11783)) (rowBound83 _rows)) rfl

theorem ban11824_12801_13082 (_rows : Prices q) : hit11824 q → hit12801 q → hit13082 q → False :=
  fun h11824 h12801 h13082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11824 h11824) (Strict.weak (up12801 h12801))) (Strict.weak (up13082 h13082))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11824_12801_13090 (_rows : Prices q) : hit11824 q → hit12801 q → hit13090 q → False :=
  fun h11824 h12801 h13090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11824 h11824) (Strict.weak (up12801 h12801))) (Strict.weak (up13090 h13090))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11824_12801_13095 (_rows : Prices q) : hit11824 q → hit12801 q → hit13095 q → False :=
  fun h11824 h12801 h13095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11824 h11824) (Strict.weak (up11824 h11824))) (Strict.weak (up12801 h12801))) (Strict.weak (up13095 h13095))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11824_12801_13139 (_rows : Prices q) : hit11824 q → hit12801 q → hit13139 q → False :=
  fun h11824 h12801 h13139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11824 h11824) (Strict.weak (up11824 h11824))) (Strict.weak (up12801 h12801))) (Strict.weak (up12801 h12801))) (Strict.weak (up13139 h13139))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11824_13140_14109 (_rows : Prices q) : hit11824 q → hit13140 q → hit14109 q → False :=
  fun h11824 h13140 h14109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11824 h11824) (Strict.weak (up13140 h13140))) (Strict.weak (up14109 h14109))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11825_n11780 (_rows : Prices q) : hit11825 q → ¬ hit11780 q → False :=
  fun h11825 h11780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11825 h11825) (down11780 h11780)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban11826_13824_14110 (_rows : Prices q) : hit11826 q → hit13824 q → hit14110 q → False :=
  fun h11826 h13824 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11826 h11826) (Strict.weak (up13824 h13824))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban11828_n11790 (_rows : Prices q) : hit11828 q → ¬ hit11790 q → False :=
  fun h11828 h11790 => Strict.close (Strict.combine (Strict.combine (up11828 h11828) (down11790 h11790)) (rowBound83 _rows)) rfl

theorem ban11828_13767 (_rows : Prices q) : hit11828 q → hit13767 q → False :=
  fun h11828 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11828 h11828) (Strict.weak (up13767 h13767))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban11829_n11791 (_rows : Prices q) : hit11829 q → ¬ hit11791 q → False :=
  fun h11829 h11791 => Strict.close (Strict.combine (Strict.combine (up11829 h11829) (down11791 h11791)) (rowBound83 _rows)) rfl

theorem ban11829_12801_13082 (_rows : Prices q) : hit11829 q → hit12801 q → hit13082 q → False :=
  fun h11829 h12801 h13082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11829 h11829) (Strict.weak (up12801 h12801))) (Strict.weak (up13082 h13082))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11829_12801_13090 (_rows : Prices q) : hit11829 q → hit12801 q → hit13090 q → False :=
  fun h11829 h12801 h13090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11829 h11829) (Strict.weak (up12801 h12801))) (Strict.weak (up13090 h13090))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban11829_12801_13095 (_rows : Prices q) : hit11829 q → hit12801 q → hit13095 q → False :=
  fun h11829 h12801 h13095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11829 h11829) (Strict.weak (up11829 h11829))) (Strict.weak (up12801 h12801))) (Strict.weak (up13095 h13095))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban11829_12801_13132 (_rows : Prices q) : hit11829 q → hit12801 q → hit13132 q → False :=
  fun h11829 h12801 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11829 h11829) (Strict.weak (up11829 h11829))) (Strict.weak (up12801 h12801))) (Strict.weak (up12801 h12801))) (Strict.weak (up13132 h13132))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11829_12801_13140 (_rows : Prices q) : hit11829 q → hit12801 q → hit13140 q → False :=
  fun h11829 h12801 h13140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11829 h11829) (Strict.weak (up12801 h12801))) (Strict.weak (up13140 h13140))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban11830_14135 (_rows : Prices q) : hit11830 q → hit14135 q → False :=
  fun h11830 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11830 h11830) (Strict.weak (up14135 h14135))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11833_14135 (_rows : Prices q) : hit11833 q → hit14135 q → False :=
  fun h11833 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11833 h11833) (Strict.weak (up14135 h14135))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11834_14135 (_rows : Prices q) : hit11834 q → hit14135 q → False :=
  fun h11834 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11834 h11834) (Strict.weak (up14135 h14135))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11837_14135 (_rows : Prices q) : hit11837 q → hit14135 q → False :=
  fun h11837 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11837 h11837) (Strict.weak (up14135 h14135))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11838_14135 (_rows : Prices q) : hit11838 q → hit14135 q → False :=
  fun h11838 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11838 h11838) (Strict.weak (up14135 h14135))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11839_14135 (_rows : Prices q) : hit11839 q → hit14135 q → False :=
  fun h11839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11839 h11839) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11849_14125 (_rows : Prices q) : hit11849 q → hit14125 q → False :=
  fun h11849 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11849 h11849) (Strict.weak (up14125 h14125))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11850_14125 (_rows : Prices q) : hit11850 q → hit14125 q → False :=
  fun h11850 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11850 h11850) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11852_14125 (_rows : Prices q) : hit11852 q → hit14125 q → False :=
  fun h11852 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11852 h11852) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban11855_14125 (_rows : Prices q) : hit11855 q → hit14125 q → False :=
  fun h11855 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11855 h11855) (Strict.weak (up14125 h14125))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11857_14125 (_rows : Prices q) : hit11857 q → hit14125 q → False :=
  fun h11857 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11857 h11857) (Strict.weak (up14125 h14125))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11859_14125 (_rows : Prices q) : hit11859 q → hit14125 q → False :=
  fun h11859 h14125 => Strict.close (Strict.combine (Strict.combine (up11859 h11859) (Strict.weak (up14125 h14125))) (rowBound80 _rows)) rfl

theorem ban11861_14125 (_rows : Prices q) : hit11861 q → hit14125 q → False :=
  fun h11861 h14125 => Strict.close (Strict.combine (Strict.combine (up11861 h11861) (Strict.weak (up14125 h14125))) (rowBound82 _rows)) rfl

theorem ban11887_n13715 (_rows : Prices q) : hit11887 q → ¬ hit13715 q → False :=
  fun h11887 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11887 h11887) (Strict.weak (up11887 h11887))) (down13715 h13715)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11890_n13715 (_rows : Prices q) : hit11890 q → ¬ hit13715 q → False :=
  fun h11890 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11890 h11890) (Strict.weak (up11890 h11890))) (down13715 h13715)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11893_n13715 (_rows : Prices q) : hit11893 q → ¬ hit13715 q → False :=
  fun h11893 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11893 h11893) (Strict.weak (up11893 h11893))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11896_13935_14135 (_rows : Prices q) : hit11896 q → hit13935 q → hit14135 q → False :=
  fun h11896 h13935 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11896 h11896) (Strict.weak (up11896 h11896))) (Strict.weak (up13935 h13935))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11896_13944_14135 (_rows : Prices q) : hit11896 q → hit13944 q → hit14135 q → False :=
  fun h11896 h13944 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11896 h11896) (Strict.weak (up11896 h11896))) (Strict.weak (up13944 h13944))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11899_13935_14135 (_rows : Prices q) : hit11899 q → hit13935 q → hit14135 q → False :=
  fun h11899 h13935 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11899 h11899) (Strict.weak (up11899 h11899))) (Strict.weak (up13935 h13935))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11899_13944_14135 (_rows : Prices q) : hit11899 q → hit13944 q → hit14135 q → False :=
  fun h11899 h13944 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11899 h11899) (Strict.weak (up11899 h11899))) (Strict.weak (up13944 h13944))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11903_12953_13944 (_rows : Prices q) : hit11903 q → hit12953 q → hit13944 q → False :=
  fun h11903 h12953 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11903 h11903) (Strict.weak (up11903 h11903))) (Strict.weak (up12953 h12953))) (Strict.weak (up13944 h13944))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11903_13935 (_rows : Prices q) : hit11903 q → hit13935 q → False :=
  fun h11903 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11903 h11903) (Strict.weak (up13935 h13935))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban11904_n12753 (_rows : Prices q) : hit11904 q → ¬ hit12753 q → False :=
  fun h11904 h12753 => Strict.close (Strict.combine (Strict.combine (up11904 h11904) (down12753 h12753)) (rowBound69 _rows)) rfl

theorem ban11904_13935_14135 (_rows : Prices q) : hit11904 q → hit13935 q → hit14135 q → False :=
  fun h11904 h13935 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11904 h11904) (Strict.weak (up11904 h11904))) (Strict.weak (up13935 h13935))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11904_13944_14135 (_rows : Prices q) : hit11904 q → hit13944 q → hit14135 q → False :=
  fun h11904 h13944 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11904 h11904) (Strict.weak (up11904 h11904))) (Strict.weak (up13944 h13944))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11911_n12650 (_rows : Prices q) : hit11911 q → ¬ hit12650 q → False :=
  fun h11911 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11911 h11911) (down12650 h12650)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban11912_n12650 (_rows : Prices q) : hit11912 q → ¬ hit12650 q → False :=
  fun h11912 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11912 h11912) (down12650 h12650)) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban11914_n12650 (_rows : Prices q) : hit11914 q → ¬ hit12650 q → False :=
  fun h11914 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11914 h11914) (down12650 h12650)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban11915_14125 (_rows : Prices q) : hit11915 q → hit14125 q → False :=
  fun h11915 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11915 h11915) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11917_14125 (_rows : Prices q) : hit11917 q → hit14125 q → False :=
  fun h11917 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11917 h11917) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11920_14125 (_rows : Prices q) : hit11920 q → hit14125 q → False :=
  fun h11920 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11920 h11920) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban11921_14125 (_rows : Prices q) : hit11921 q → hit14125 q → False :=
  fun h11921 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11921 h11921) (Strict.weak (up14125 h14125))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban11937_14133 (_rows : Prices q) : hit11937 q → hit14133 q → False :=
  fun h11937 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11937 h11937) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11938_14133 (_rows : Prices q) : hit11938 q → hit14133 q → False :=
  fun h11938 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11938 h11938) (Strict.weak (up14133 h14133))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban11939_12504_14133 (_rows : Prices q) : hit11939 q → hit12504 q → hit14133 q → False :=
  fun h11939 h12504 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11939 h11939) (Strict.weak (up12504 h12504))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11939_12508_14133 (_rows : Prices q) : hit11939 q → hit12508 q → hit14133 q → False :=
  fun h11939 h12508 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11939 h11939) (Strict.weak (up12508 h12508))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban11941_12504_14133 (_rows : Prices q) : hit11941 q → hit12504 q → hit14133 q → False :=
  fun h11941 h12504 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11941 h11941) (Strict.weak (up12504 h12504))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11941_12508_14133 (_rows : Prices q) : hit11941 q → hit12508 q → hit14133 q → False :=
  fun h11941 h12508 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11941 h11941) (Strict.weak (up12508 h12508))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban11945_14133 (_rows : Prices q) : hit11945 q → hit14133 q → False :=
  fun h11945 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11945 h11945) (Strict.weak (up14133 h14133))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban11948_14130 (_rows : Prices q) : hit11948 q → hit14130 q → False :=
  fun h11948 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11948 h11948) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban11949_14130 (_rows : Prices q) : hit11949 q → hit14130 q → False :=
  fun h11949 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11949 h11949) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11950_14130 (_rows : Prices q) : hit11950 q → hit14130 q → False :=
  fun h11950 h14130 => Strict.close (Strict.combine (Strict.combine (up11950 h11950) (Strict.weak (up14130 h14130))) (rowBound91 _rows)) rfl

theorem ban11951_12781_14141 (_rows : Prices q) : hit11951 q → hit12781 q → hit14141 q → False :=
  fun h11951 h12781 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11951 h11951) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up14141 h14141))) (rowBound90 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Four.Reserve
