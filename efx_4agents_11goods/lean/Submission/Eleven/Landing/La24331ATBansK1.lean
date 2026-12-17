import Submission.Eleven.Landing.La24331ATRelations0
import Submission.Eleven.Landing.La24331ATRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban451_496_508_532_547_596_604 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit532 q → hit547 q → hit596 q → hit604 q → False :=
  fun h451 h496 h508 h532 h547 h596 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound180 _rows)) rfl

theorem ban451_496_508_526_547_596 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit526 q → hit547 q → hit596 q → False :=
  fun h451 h496 h508 h526 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up526 h526))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban451_496_508_524_547_596 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit524 q → hit547 q → hit596 q → False :=
  fun h451 h496 h508 h524 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up524 h524))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound180 _rows)) rfl

theorem ban451_496_508_523_532_547_596 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit523 q → hit532 q → hit547 q → hit596 q → False :=
  fun h451 h496 h508 h523 h532 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up523 h523))) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound180 _rows)) rfl

theorem ban451_496_508_522_527_552_596 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit522 q → hit527 q → hit552 q → hit596 q → False :=
  fun h451 h496 h508 h522 h527 h552 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up522 h522))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban451_496_508_521_552_565_596 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit521 q → hit552 q → hit565 q → hit596 q → False :=
  fun h451 h496 h508 h521 h552 h565 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban451_496_508_521_547_596 (_rows : Prices q) : hit451 q → hit496 q → hit508 q → hit521 q → hit547 q → hit596 q → False :=
  fun h451 h496 h508 h521 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban451_483_535_548_596 (_rows : Prices q) : hit451 q → hit483 q → hit535 q → hit548 q → hit596 q → False :=
  fun h451 h483 h535 h548 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up483 h483))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem ban451_466_529_535 (_rows : Prices q) : hit451 q → hit466 q → hit529 q → hit535 q → False :=
  fun h451 h466 h529 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up466 h466))) (Strict.weak (up529 h529))) (Strict.weak (up535 h535))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban451_466_528_535 (_rows : Prices q) : hit451 q → hit466 q → hit528 q → hit535 q → False :=
  fun h451 h466 h528 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up466 h466))) (Strict.weak (up528 h528))) (Strict.weak (up535 h535))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban451_466_527_535 (_rows : Prices q) : hit451 q → hit466 q → hit527 q → hit535 q → False :=
  fun h451 h466 h527 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up466 h466))) (Strict.weak (up527 h527))) (Strict.weak (up535 h535))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban451_466_527_534 (_rows : Prices q) : hit451 q → hit466 q → hit527 q → hit534 q → False :=
  fun h451 h466 h527 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up534 h534))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban451_466_522_535_565_596 (_rows : Prices q) : hit451 q → hit466 q → hit522 q → hit535 q → hit565 q → hit596 q → False :=
  fun h451 h466 h522 h535 h565 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up466 h466))) (Strict.weak (up522 h522))) (Strict.weak (up535 h535))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban450_547_607 (_rows : Prices q) : hit450 q → hit547 q → hit607 q → False :=
  fun h450 h547 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up547 h547))) (Strict.weak (up607 h607))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound162 _rows)) rfl

theorem ban450_531_549 (_rows : Prices q) : hit450 q → hit531 q → hit549 q → False :=
  fun h450 h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up531 h531))) (Strict.weak (up549 h549))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban450_529_537_548_596 (_rows : Prices q) : hit450 q → hit529 q → hit537 q → hit548 q → hit596 q → False :=
  fun h450 h529 h537 h548 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up529 h529))) (Strict.weak (up537 h537))) (Strict.weak (up548 h548))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem ban450_527_553_596 (_rows : Prices q) : hit450 q → hit527 q → hit553 q → hit596 q → False :=
  fun h450 h527 h553 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up527 h527))) (Strict.weak (up553 h553))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound173 _rows)) rfl

theorem ban450_527_552_596 (_rows : Prices q) : hit450 q → hit527 q → hit552 q → hit596 q → False :=
  fun h450 h527 h552 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up527 h527))) (Strict.weak (up552 h552))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound167 _rows)) rfl

theorem ban450_525_549 (_rows : Prices q) : hit450 q → hit525 q → hit549 q → False :=
  fun h450 h525 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up525 h525))) (Strict.weak (up549 h549))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban450_525_547 (_rows : Prices q) : hit450 q → hit525 q → hit547 q → False :=
  fun h450 h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban450_524_534_549 (_rows : Prices q) : hit450 q → hit524 q → hit534 q → hit549 q → False :=
  fun h450 h524 h534 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up524 h524))) (Strict.weak (up534 h534))) (Strict.weak (up549 h549))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban450_522_549_565_596 (_rows : Prices q) : hit450 q → hit522 q → hit549 q → hit565 q → hit596 q → False :=
  fun h450 h522 h549 h565 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up522 h522))) (Strict.weak (up549 h549))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound180 _rows)) rfl

theorem ban450_508_533_549_596 (_rows : Prices q) : hit450 q → hit508 q → hit533 q → hit549 q → hit596 q → False :=
  fun h450 h508 h533 h549 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up508 h508))) (Strict.weak (up533 h533))) (Strict.weak (up549 h549))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem ban450_508_521_549_596 (_rows : Prices q) : hit450 q → hit508 q → hit521 q → hit549 q → hit596 q → False :=
  fun h450 h508 h521 h549 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up549 h549))) (Strict.weak (up596 h596))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban450_508_521_529_539_596 (_rows : Prices q) : hit450 q → hit508 q → hit521 q → hit529 q → hit539 q → hit596 q → False :=
  fun h450 h508 h521 h529 h539 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up529 h529))) (Strict.weak (up539 h539))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban450_496_567 (_rows : Prices q) : hit450 q → hit496 q → hit567 q → False :=
  fun h450 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem ban450_496_534_593 (_rows : Prices q) : hit450 q → hit496 q → hit534 q → hit593 q → False :=
  fun h450 h496 h534 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban450_496_522_547_565_596 (_rows : Prices q) : hit450 q → hit496 q → hit522 q → hit547 q → hit565 q → hit596 q → False :=
  fun h450 h496 h522 h547 h565 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up522 h522))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_522_527_551_565_596 (_rows : Prices q) : hit450 q → hit496 q → hit522 q → hit527 q → hit551 q → hit565 q → hit596 q → False :=
  fun h450 h496 h522 h527 h551 h565 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up522 h522))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_521_548_596 (_rows : Prices q) : hit450 q → hit496 q → hit521 q → hit548 q → hit596 q → False :=
  fun h450 h496 h521 h548 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (Strict.weak (up548 h548))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_521_528_553_596 (_rows : Prices q) : hit450 q → hit496 q → hit521 q → hit528 q → hit553 q → hit596 q → False :=
  fun h450 h496 h521 h528 h553 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (Strict.weak (up528 h528))) (Strict.weak (up553 h553))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban450_496_521_528_552_596 (_rows : Prices q) : hit450 q → hit496 q → hit521 q → hit528 q → hit552 q → hit596 q → False :=
  fun h450 h496 h521 h528 h552 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (Strict.weak (up528 h528))) (Strict.weak (up552 h552))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_508_526_547_596 (_rows : Prices q) : hit450 q → hit496 q → hit508 q → hit526 q → hit547 q → hit596 q → False :=
  fun h450 h496 h508 h526 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up526 h526))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_508_524_547_596 (_rows : Prices q) : hit450 q → hit496 q → hit508 q → hit524 q → hit547 q → hit596 q → False :=
  fun h450 h496 h508 h524 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up524 h524))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound180 _rows)) rfl

theorem ban450_496_508_523_532_547_596 (_rows : Prices q) : hit450 q → hit496 q → hit508 q → hit523 q → hit532 q → hit547 q → hit596 q → False :=
  fun h450 h496 h508 h523 h532 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up523 h523))) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound180 _rows)) rfl

theorem ban450_496_508_522_532_547_596 (_rows : Prices q) : hit450 q → hit496 q → hit508 q → hit522 q → hit532 q → hit547 q → hit596 q → False :=
  fun h450 h496 h508 h522 h532 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up522 h522))) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_508_521_551_565_596 (_rows : Prices q) : hit450 q → hit496 q → hit508 q → hit521 q → hit551 q → hit565 q → hit596 q → False :=
  fun h450 h496 h508 h521 h551 h565 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up551 h551))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban450_496_508_521_547_596 (_rows : Prices q) : hit450 q → hit496 q → hit508 q → hit521 q → hit547 q → hit596 q → False :=
  fun h450 h496 h508 h521 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban450_483_535_548_596 (_rows : Prices q) : hit450 q → hit483 q → hit535 q → hit548 q → hit596 q → False :=
  fun h450 h483 h535 h548 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up483 h483))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem ban450_466_535_547_596 (_rows : Prices q) : hit450 q → hit466 q → hit535 q → hit547 q → hit596 q → False :=
  fun h450 h466 h535 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up466 h466))) (Strict.weak (up535 h535))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound162 _rows)) rfl

theorem ban450_466_534_547_596 (_rows : Prices q) : hit450 q → hit466 q → hit534 q → hit547 q → hit596 q → False :=
  fun h450 h466 h534 h547 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up466 h466))) (Strict.weak (up534 h534))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban450_466_529_534 (_rows : Prices q) : hit450 q → hit466 q → hit529 q → hit534 q → False :=
  fun h450 h466 h529 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up466 h466))) (Strict.weak (up529 h529))) (Strict.weak (up534 h534))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban450_466_528_534 (_rows : Prices q) : hit450 q → hit466 q → hit528 q → hit534 q → False :=
  fun h450 h466 h528 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up466 h466))) (Strict.weak (up528 h528))) (Strict.weak (up534 h534))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem ban450_466_527_534 (_rows : Prices q) : hit450 q → hit466 q → hit527 q → hit534 q → False :=
  fun h450 h466 h527 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up534 h534))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban449_n461 (_rows : Prices q) : hit449 q → ¬ hit461 q → False :=
  fun h449 h461 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down461 h461)) (rowBound160 _rows)) rfl

theorem ban448_n461 (_rows : Prices q) : hit448 q → ¬ hit461 q → False :=
  fun h448 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down461 h461)) (rowBound146 _rows)) (rowBound160 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban447_n461 (_rows : Prices q) : hit447 q → ¬ hit461 q → False :=
  fun h447 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down461 h461)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Landing.La24331AT
