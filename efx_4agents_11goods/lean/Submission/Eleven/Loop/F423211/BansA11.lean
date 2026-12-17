import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban159_519_546_954 (_rows : Prices q) : hit159 q → hit519 q → hit546 q → hit954 q → False :=
  fun h159 h519 h546 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban159_519_544_954 (_rows : Prices q) : hit159 q → hit519 q → hit544 q → hit954 q → False :=
  fun h159 h519 h544 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_517_660 (_rows : Prices q) : hit159 q → hit517 q → hit660 q → False :=
  fun h159 h517 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up517 h517))) (Strict.weak (up660 h660))) (rowBound26 _rows)) rfl

theorem ban159_517_547 (_rows : Prices q) : hit159 q → hit517 q → hit547 q → False :=
  fun h159 h517 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up517 h517))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban159_517_546 (_rows : Prices q) : hit159 q → hit517 q → hit546 q → False :=
  fun h159 h517 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up517 h517))) (Strict.weak (up546 h546))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban159_517_545_658 (_rows : Prices q) : hit159 q → hit517 q → hit545 q → hit658 q → False :=
  fun h159 h517 h545 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban159_517_543_658 (_rows : Prices q) : hit159 q → hit517 q → hit543 q → hit658 q → False :=
  fun h159 h517 h543 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up543 h543))) (Strict.weak (up658 h658))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban159_516_978 (_rows : Prices q) : hit159 q → hit516 q → hit978 q → False :=
  fun h159 h516 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up516 h516))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_516_976 (_rows : Prices q) : hit159 q → hit516 q → hit976 q → False :=
  fun h159 h516 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up516 h516))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_515_547_972 (_rows : Prices q) : hit159 q → hit515 q → hit547 q → hit972 q → False :=
  fun h159 h515 h547 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up515 h515))) (Strict.weak (up547 h547))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban159_514_996 (_rows : Prices q) : hit159 q → hit514 q → hit996 q → False :=
  fun h159 h514 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up514 h514))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_514_991 (_rows : Prices q) : hit159 q → hit514 q → hit991 q → False :=
  fun h159 h514 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up514 h514))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_514_984 (_rows : Prices q) : hit159 q → hit514 q → hit984 q → False :=
  fun h159 h514 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up514 h514))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban159_500_521 (_rows : Prices q) : hit159 q → hit500 q → hit521 q → False :=
  fun h159 h500 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up500 h500))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban159_490_521_547 (_rows : Prices q) : hit159 q → hit490 q → hit521 q → hit547 q → False :=
  fun h159 h490 h521 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up490 h490))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up547 h547))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_479_972 (_rows : Prices q) : hit159 q → hit479 q → hit972 q → False :=
  fun h159 h479 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up479 h479))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban159_478_993 (_rows : Prices q) : hit159 q → hit478 q → hit993 q → False :=
  fun h159 h478 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up478 h478))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban159_477_1053 (_rows : Prices q) : hit159 q → hit477 q → hit1053 q → False :=
  fun h159 h477 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up477 h477))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) rfl

theorem ban159_477_954_1038 (_rows : Prices q) : hit159 q → hit477 q → hit954 q → hit1038 q → False :=
  fun h159 h477 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up477 h477))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_469_1006 (_rows : Prices q) : hit159 q → hit469 q → hit1006 q → False :=
  fun h159 h469 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up469 h469))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban159_468_1046 (_rows : Prices q) : hit159 q → hit468 q → hit1046 q → False :=
  fun h159 h468 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up468 h468))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban159_468_908_954 (_rows : Prices q) : hit159 q → hit468 q → hit908 q → hit954 q → False :=
  fun h159 h468 h908 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up908 h908))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_468_747_954 (_rows : Prices q) : hit159 q → hit468 q → hit747 q → hit954 q → False :=
  fun h159 h468 h747 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up747 h747))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban159_468_709_954 (_rows : Prices q) : hit159 q → hit468 q → hit709 q → hit954 q → False :=
  fun h159 h468 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_468_707_967 (_rows : Prices q) : hit159 q → hit468 q → hit707 q → hit967 q → False :=
  fun h159 h468 h707 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up707 h707))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban159_468_608_954 (_rows : Prices q) : hit159 q → hit468 q → hit608 q → hit954 q → False :=
  fun h159 h468 h608 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up608 h608))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban159_468_607_709 (_rows : Prices q) : hit159 q → hit468 q → hit607 q → hit709 q → False :=
  fun h159 h468 h607 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up607 h607))) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban159_468_521 (_rows : Prices q) : hit159 q → hit468 q → hit521 q → False :=
  fun h159 h468 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up521 h521))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban159_468_520 (_rows : Prices q) : hit159 q → hit468 q → hit520 q → False :=
  fun h159 h468 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up468 h468))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban159_468_499 (_rows : Prices q) : hit159 q → hit468 q → hit499 q → False :=
  fun h159 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_467_516_971 (_rows : Prices q) : hit159 q → hit467 q → hit516 q → hit971 q → False :=
  fun h159 h467 h516 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban159_466_1046 (_rows : Prices q) : hit159 q → hit466 q → hit1046 q → False :=
  fun h159 h466 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up466 h466))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban159_466_954_1029 (_rows : Prices q) : hit159 q → hit466 q → hit954 q → hit1029 q → False :=
  fun h159 h466 h954 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up466 h466))) (Strict.weak (up954 h954))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban159_466_711 (_rows : Prices q) : hit159 q → hit466 q → hit711 q → False :=
  fun h159 h466 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up466 h466))) (Strict.weak (up711 h711))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban159_466_520 (_rows : Prices q) : hit159 q → hit466 q → hit520 q → False :=
  fun h159 h466 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up466 h466))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban159_466_519 (_rows : Prices q) : hit159 q → hit466 q → hit519 q → False :=
  fun h159 h466 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban159_466_518 (_rows : Prices q) : hit159 q → hit466 q → hit518 q → False :=
  fun h159 h466 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up466 h466))) (Strict.weak (up518 h518))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban159_465_521_1042 (_rows : Prices q) : hit159 q → hit465 q → hit521 q → hit1042 q → False :=
  fun h159 h465 h521 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up465 h465))) (Strict.weak (up521 h521))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban159_463_683_1038 (_rows : Prices q) : hit159 q → hit463 q → hit683 q → hit1038 q → False :=
  fun h159 h463 h683 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up683 h683))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_463_563_1017 (_rows : Prices q) : hit159 q → hit463 q → hit563 q → hit1017 q → False :=
  fun h159 h463 h563 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up463 h463))) (Strict.weak (up563 h563))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban159_430_954_1000 (_rows : Prices q) : hit159 q → hit430 q → hit954 q → hit1000 q → False :=
  fun h159 h430 h954 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up430 h430))) (Strict.weak (up954 h954))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_421_466 (_rows : Prices q) : hit159 q → hit421 q → hit466 q → False :=
  fun h159 h421 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up421 h421))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban159_416_599_993 (_rows : Prices q) : hit159 q → hit416 q → hit599 q → hit993 q → False :=
  fun h159 h416 h599 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up416 h416))) (Strict.weak (up599 h599))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban159_413_762_996 (_rows : Prices q) : hit159 q → hit413 q → hit762 q → hit996 q → False :=
  fun h159 h413 h762 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up413 h413))) (Strict.weak (up762 h762))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban159_385_746_762_1000 (_rows : Prices q) : hit159 q → hit385 q → hit746 q → hit762 q → hit1000 q → False :=
  fun h159 h385 h746 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up385 h385))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_385_712_993_997 (_rows : Prices q) : hit159 q → hit385 q → hit712 q → hit993 q → hit997 q → False :=
  fun h159 h385 h712 h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up385 h385))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban159_385_499_954_986 (_rows : Prices q) : hit159 q → hit385 q → hit499 q → hit954 q → hit986 q → False :=
  fun h159 h385 h499 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up385 h385))) (Strict.weak (up499 h499))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_381_683_908_993 (_rows : Prices q) : hit159 q → hit381 q → hit683 q → hit908 q → hit993 q → False :=
  fun h159 h381 h683 h908 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up381 h381))) (Strict.weak (up683 h683))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban159_364_746_762_1000 (_rows : Prices q) : hit159 q → hit364 q → hit746 q → hit762 q → hit1000 q → False :=
  fun h159 h364 h746 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up364 h364))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_364_608_1001 (_rows : Prices q) : hit159 q → hit364 q → hit608 q → hit1001 q → False :=
  fun h159 h364 h608 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up364 h364))) (Strict.weak (up608 h608))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_363_888_951_997 (_rows : Prices q) : hit159 q → hit363 q → hit888 q → hit951 q → hit997 q → False :=
  fun h159 h363 h888 h951 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up363 h363))) (Strict.weak (up888 h888))) (Strict.weak (up951 h951))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_363_680 (_rows : Prices q) : hit159 q → hit363 q → hit680 q → False :=
  fun h159 h363 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up363 h363))) (Strict.weak (up680 h680))) (rowBound30 _rows)) rfl

theorem ban159_359_561_925_1017 (_rows : Prices q) : hit159 q → hit359 q → hit561 q → hit925 q → hit1017 q → False :=
  fun h159 h359 h561 h925 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up359 h359))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up925 h925))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_358_657_683_993 (_rows : Prices q) : hit159 q → hit358 q → hit657 q → hit683 q → hit993 q → False :=
  fun h159 h358 h657 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up358 h358))) (Strict.weak (up657 h657))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban159_350_479_1017 (_rows : Prices q) : hit159 q → hit350 q → hit479 q → hit1017 q → False :=
  fun h159 h350 h479 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up350 h350))) (Strict.weak (up479 h479))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban159_343_497_954 (_rows : Prices q) : hit159 q → hit343 q → hit497 q → hit954 q → False :=
  fun h159 h343 h497 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up343 h343))) (Strict.weak (up497 h497))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_329_746_762_1000 (_rows : Prices q) : hit159 q → hit329 q → hit746 q → hit762 q → hit1000 q → False :=
  fun h159 h329 h746 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up329 h329))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban159_329_516_1014 (_rows : Prices q) : hit159 q → hit329 q → hit516 q → hit1014 q → False :=
  fun h159 h329 h516 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up329 h329))) (Strict.weak (up516 h516))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_325_993 (_rows : Prices q) : hit159 q → hit325 q → hit993 q → False :=
  fun h159 h325 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up325 h325))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban159_325_468 (_rows : Prices q) : hit159 q → hit325 q → hit468 q → False :=
  fun h159 h325 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up325 h325))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban159_325_465 (_rows : Prices q) : hit159 q → hit325 q → hit465 q → False :=
  fun h159 h325 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up325 h325))) (Strict.weak (up465 h465))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban159_324_385_683_993 (_rows : Prices q) : hit159 q → hit324 q → hit385 q → hit683 q → hit993 q → False :=
  fun h159 h324 h385 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up324 h324))) (Strict.weak (up385 h385))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban159_321_901_997 (_rows : Prices q) : hit159 q → hit321 q → hit901 q → hit997 q → False :=
  fun h159 h321 h901 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up321 h321))) (Strict.weak (up901 h901))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_321_704_991 (_rows : Prices q) : hit159 q → hit321 q → hit704 q → hit991 q → False :=
  fun h159 h321 h704 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up321 h321))) (Strict.weak (up704 h704))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_320_1000 (_rows : Prices q) : hit159 q → hit320 q → hit1000 q → False :=
  fun h159 h320 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up320 h320))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban159_310_819_992 (_rows : Prices q) : hit159 q → hit310 q → hit819 q → hit992 q → False :=
  fun h159 h310 h819 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up310 h310))) (Strict.weak (up819 h819))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_309_901_954 (_rows : Prices q) : hit159 q → hit309 q → hit901 q → hit954 q → False :=
  fun h159 h309 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up309 h309))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_309_889_988 (_rows : Prices q) : hit159 q → hit309 q → hit889 q → hit988 q → False :=
  fun h159 h309 h889 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up309 h309))) (Strict.weak (up889 h889))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_309_579 (_rows : Prices q) : hit159 q → hit309 q → hit579 q → False :=
  fun h159 h309 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up309 h309))) (Strict.weak (up579 h579))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_309_516 (_rows : Prices q) : hit159 q → hit309 q → hit516 q → False :=
  fun h159 h309 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up309 h309))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban159_308_553_993 (_rows : Prices q) : hit159 q → hit308 q → hit553 q → hit993 q → False :=
  fun h159 h308 h553 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up308 h308))) (Strict.weak (up553 h553))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_308_516 (_rows : Prices q) : hit159 q → hit308 q → hit516 q → False :=
  fun h159 h308 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up308 h308))) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban159_306_903_997 (_rows : Prices q) : hit159 q → hit306 q → hit903 q → hit997 q → False :=
  fun h159 h306 h903 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up903 h903))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_306_901_1001 (_rows : Prices q) : hit159 q → hit306 q → hit901 q → hit1001 q → False :=
  fun h159 h306 h901 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up901 h901))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_306_901_997 (_rows : Prices q) : hit159 q → hit306 q → hit901 q → hit997 q → False :=
  fun h159 h306 h901 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up901 h901))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_306_464_990 (_rows : Prices q) : hit159 q → hit306 q → hit464 q → hit990 q → False :=
  fun h159 h306 h464 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (Strict.weak (up464 h464))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_305_468_901_993 (_rows : Prices q) : hit159 q → hit305 q → hit468 q → hit901 q → hit993 q → False :=
  fun h159 h305 h468 h901 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up305 h305))) (Strict.weak (up468 h468))) (Strict.weak (up901 h901))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_304_999 (_rows : Prices q) : hit159 q → hit304 q → hit999 q → False :=
  fun h159 h304 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up304 h304))) (Strict.weak (up999 h999))) (rowBound35 _rows)) rfl

theorem ban159_292_678_972_1033 (_rows : Prices q) : hit159 q → hit292 q → hit678 q → hit972 q → hit1033 q → False :=
  fun h159 h292 h678 h972 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up292 h292))) (Strict.weak (up678 h678))) (Strict.weak (up972 h972))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban159_292_516_1032 (_rows : Prices q) : hit159 q → hit292 q → hit516 q → hit1032 q → False :=
  fun h159 h292 h516 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up292 h292))) (Strict.weak (up516 h516))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban159_287_493_978 (_rows : Prices q) : hit159 q → hit287 q → hit493 q → hit978 q → False :=
  fun h159 h287 h493 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up287 h287))) (Strict.weak (up493 h493))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_287_407_468 (_rows : Prices q) : hit159 q → hit287 q → hit407 q → hit468 q → False :=
  fun h159 h287 h407 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up287 h287))) (Strict.weak (up407 h407))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban159_287_310_925 (_rows : Prices q) : hit159 q → hit287 q → hit310 q → hit925 q → False :=
  fun h159 h287 h310 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up287 h287))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_286_468_971 (_rows : Prices q) : hit159 q → hit286 q → hit468 q → hit971 q → False :=
  fun h159 h286 h468 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up286 h286))) (Strict.weak (up468 h468))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_286_307_468 (_rows : Prices q) : hit159 q → hit286 q → hit307 q → hit468 q → False :=
  fun h159 h286 h307 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up286 h286))) (Strict.weak (up307 h307))) (Strict.weak (up468 h468))) (rowBound29 _rows)) rfl

theorem ban159_259_321_468 (_rows : Prices q) : hit159 q → hit259 q → hit321 q → hit468 q → False :=
  fun h159 h259 h321 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up259 h259))) (Strict.weak (up321 h321))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_254_327 (_rows : Prices q) : hit159 q → hit254 q → hit327 q → False :=
  fun h159 h254 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up254 h254))) (Strict.weak (up327 h327))) (rowBound0 _rows)) rfl

theorem ban159_253_306 (_rows : Prices q) : hit159 q → hit253 q → hit306 q → False :=
  fun h159 h253 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up253 h253))) (Strict.weak (up306 h306))) (rowBound29 _rows)) rfl

theorem ban159_245_519_976 (_rows : Prices q) : hit159 q → hit245 q → hit519 q → hit976 q → False :=
  fun h159 h245 h519 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up245 h245))) (Strict.weak (up519 h519))) (Strict.weak (up976 h976))) (rowBound35 _rows)) rfl

theorem ban159_245_500_684_972 (_rows : Prices q) : hit159 q → hit245 q → hit500 q → hit684 q → hit972 q → False :=
  fun h159 h245 h500 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up500 h500))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban159_245_499_972 (_rows : Prices q) : hit159 q → hit245 q → hit499 q → hit972 q → False :=
  fun h159 h245 h499 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up245 h245))) (Strict.weak (up499 h499))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_245_499_954_970 (_rows : Prices q) : hit159 q → hit245 q → hit499 q → hit954 q → hit970 q → False :=
  fun h159 h245 h499 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up245 h245))) (Strict.weak (up499 h499))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_232_478_1033 (_rows : Prices q) : hit159 q → hit232 q → hit478 q → hit1033 q → False :=
  fun h159 h232 h478 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up232 h232))) (Strict.weak (up478 h478))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban159_232_468_903_967 (_rows : Prices q) : hit159 q → hit232 q → hit468 q → hit903 q → hit967 q → False :=
  fun h159 h232 h468 h903 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up232 h232))) (Strict.weak (up468 h468))) (Strict.weak (up903 h903))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban159_229_628 (_rows : Prices q) : hit159 q → hit229 q → hit628 q → False :=
  fun h159 h229 h628 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up229 h229))) (Strict.weak (up628 h628))) rfl

theorem ban159_224_556_954 (_rows : Prices q) : hit159 q → hit224 q → hit556 q → hit954 q → False :=
  fun h159 h224 h556 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up224 h224))) (Strict.weak (up556 h556))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban159_224_553_972 (_rows : Prices q) : hit159 q → hit224 q → hit553 q → hit972 q → False :=
  fun h159 h224 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up224 h224))) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_222_359 (_rows : Prices q) : hit159 q → hit222 q → hit359 q → False :=
  fun h159 h222 h359 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up222 h222))) (Strict.weak (up359 h359))) rfl

theorem ban159_222_358_972 (_rows : Prices q) : hit159 q → hit222 q → hit358 q → hit972 q → False :=
  fun h159 h222 h358 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban159_222_321 (_rows : Prices q) : hit159 q → hit222 q → hit321 q → False :=
  fun h159 h222 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up222 h222))) (Strict.weak (up321 h321))) (rowBound26 _rows)) rfl

theorem ban159_222_311_363 (_rows : Prices q) : hit159 q → hit222 q → hit311 q → hit363 q → False :=
  fun h159 h222 h311 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up222 h222))) (Strict.weak (up311 h311))) (Strict.weak (up363 h363))) rfl

theorem ban159_222_286_336_972 (_rows : Prices q) : hit159 q → hit222 q → hit286 q → hit336 q → hit972 q → False :=
  fun h159 h222 h286 h336 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up222 h222))) (Strict.weak (up286 h286))) (Strict.weak (up336 h336))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_219_292_327_954 (_rows : Prices q) : hit159 q → hit219 q → hit292 q → hit327 q → hit954 q → False :=
  fun h159 h219 h292 h327 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up219 h219))) (Strict.weak (up292 h292))) (Strict.weak (up327 h327))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_218_470_972 (_rows : Prices q) : hit159 q → hit218 q → hit470 q → hit972 q → False :=
  fun h159 h218 h470 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up218 h218))) (Strict.weak (up470 h470))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_216_363_468_954 (_rows : Prices q) : hit159 q → hit216 q → hit363 q → hit468 q → hit954 q → False :=
  fun h159 h216 h363 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up363 h363))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_212_685_972 (_rows : Prices q) : hit159 q → hit212 q → hit685 q → hit972 q → False :=
  fun h159 h212 h685 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up212 h212))) (Strict.weak (up685 h685))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_212_662_972 (_rows : Prices q) : hit159 q → hit212 q → hit662 q → hit972 q → False :=
  fun h159 h212 h662 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up212 h212))) (Strict.weak (up662 h662))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_212_468_972 (_rows : Prices q) : hit159 q → hit212 q → hit468 q → hit972 q → False :=
  fun h159 h212 h468 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up212 h212))) (Strict.weak (up468 h468))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban159_212_307_468 (_rows : Prices q) : hit159 q → hit212 q → hit307 q → hit468 q → False :=
  fun h159 h212 h307 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up212 h212))) (Strict.weak (up307 h307))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_208_899_958_1017 (_rows : Prices q) : hit159 q → hit208 q → hit899 q → hit958 q → hit1017 q → False :=
  fun h159 h208 h899 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up208 h208))) (Strict.weak (up899 h899))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_208_539_683_972_1017 (_rows : Prices q) : hit159 q → hit208 q → hit539 q → hit683 q → hit972 q → hit1017 q → False :=
  fun h159 h208 h539 h683 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up208 h208))) (Strict.weak (up539 h539))) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban159_208_519_658_972 (_rows : Prices q) : hit159 q → hit208 q → hit519 q → hit658 q → hit972 q → False :=
  fun h159 h208 h519 h658 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up208 h208))) (Strict.weak (up519 h519))) (Strict.weak (up658 h658))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban159_204_748_972 (_rows : Prices q) : hit159 q → hit204 q → hit748 q → hit972 q → False :=
  fun h159 h204 h748 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up204 h204))) (Strict.weak (up748 h748))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_204_659_972 (_rows : Prices q) : hit159 q → hit204 q → hit659 q → hit972 q → False :=
  fun h159 h204 h659 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_204_324_468 (_rows : Prices q) : hit159 q → hit204 q → hit324 q → hit468 q → False :=
  fun h159 h204 h324 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up204 h204))) (Strict.weak (up324 h324))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban159_197_364_911_954 (_rows : Prices q) : hit159 q → hit197 q → hit364 q → hit911 q → hit954 q → False :=
  fun h159 h197 h364 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up197 h197))) (Strict.weak (up364 h364))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_196_385_709_954 (_rows : Prices q) : hit159 q → hit196 q → hit385 q → hit709 q → hit954 q → False :=
  fun h159 h196 h385 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up196 h196))) (Strict.weak (up385 h385))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_196_364_683_954 (_rows : Prices q) : hit159 q → hit196 q → hit364 q → hit683 q → hit954 q → False :=
  fun h159 h196 h364 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_192_672_972 (_rows : Prices q) : hit159 q → hit192 q → hit672 q → hit972 q → False :=
  fun h159 h192 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up192 h192))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban159_190_468 (_rows : Prices q) : hit159 q → hit190 q → hit468 q → False :=
  fun h159 h190 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban159_189_549 (_rows : Prices q) : hit159 q → hit189 q → hit549 q → False :=
  fun h159 h189 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up189 h189))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban159_188_339_954 (_rows : Prices q) : hit159 q → hit188 q → hit339 q → hit954 q → False :=
  fun h159 h188 h339 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up339 h339))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban159_188_292_972 (_rows : Prices q) : hit159 q → hit188 q → hit292 q → hit972 q → False :=
  fun h159 h188 h292 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban159_187_416_954 (_rows : Prices q) : hit159 q → hit187 q → hit416 q → hit954 q → False :=
  fun h159 h187 h416 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up187 h187))) (Strict.weak (up416 h416))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_187_414_954 (_rows : Prices q) : hit159 q → hit187 q → hit414 q → hit954 q → False :=
  fun h159 h187 h414 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up187 h187))) (Strict.weak (up414 h414))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_185_418 (_rows : Prices q) : hit159 q → hit185 q → hit418 q → False :=
  fun h159 h185 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up185 h185))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban159_184_978 (_rows : Prices q) : hit159 q → hit184 q → hit978 q → False :=
  fun h159 h184 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban159_184_951_969 (_rows : Prices q) : hit159 q → hit184 q → hit951 q → hit969 q → False :=
  fun h159 h184 h951 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up951 h951))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_184_563_656_972 (_rows : Prices q) : hit159 q → hit184 q → hit563 q → hit656 q → hit972 q → False :=
  fun h159 h184 h563 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban159_184_562_972_986 (_rows : Prices q) : hit159 q → hit184 q → hit562 q → hit972 q → hit986 q → False :=
  fun h159 h184 h562 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban159_184_398_954 (_rows : Prices q) : hit159 q → hit184 q → hit398 q → hit954 q → False :=
  fun h159 h184 h398 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_184_310 (_rows : Prices q) : hit159 q → hit184 q → hit310 q → False :=
  fun h159 h184 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up310 h310))) (rowBound29 _rows)) rfl

theorem ban159_184_306_650_1042 (_rows : Prices q) : hit159 q → hit184 q → hit306 q → hit650 q → hit1042 q → False :=
  fun h159 h184 h306 h650 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up306 h306))) (Strict.weak (up650 h650))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban159_181_321_660_683 (_rows : Prices q) : hit159 q → hit181 q → hit321 q → hit660 q → hit683 q → False :=
  fun h159 h181 h321 h660 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_180_901_972_978 (_rows : Prices q) : hit159 q → hit180 q → hit901 q → hit972 q → hit978 q → False :=
  fun h159 h180 h901 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_180_893_965_1033 (_rows : Prices q) : hit159 q → hit180 q → hit893 q → hit965 q → hit1033 q → False :=
  fun h159 h180 h893 h965 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up893 h893))) (Strict.weak (up965 h965))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_180_891_979_1017 (_rows : Prices q) : hit159 q → hit180 q → hit891 q → hit979 q → hit1017 q → False :=
  fun h159 h180 h891 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up891 h891))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_180_891_972_1025 (_rows : Prices q) : hit159 q → hit180 q → hit891 q → hit972 q → hit1025 q → False :=
  fun h159 h180 h891 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_180_710_954_975 (_rows : Prices q) : hit159 q → hit180 q → hit710 q → hit954 q → hit975 q → False :=
  fun h159 h180 h710 h954 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up710 h710))) (Strict.weak (up954 h954))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_180_676_1033 (_rows : Prices q) : hit159 q → hit180 q → hit676 q → hit1033 q → False :=
  fun h159 h180 h676 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up676 h676))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban159_180_569_891_1017 (_rows : Prices q) : hit159 q → hit180 q → hit569 q → hit891 q → hit1017 q → False :=
  fun h159 h180 h569 h891 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up569 h569))) (Strict.weak (up891 h891))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_180_418_996 (_rows : Prices q) : hit159 q → hit180 q → hit418 q → hit996 q → False :=
  fun h159 h180 h418 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_180_363_662 (_rows : Prices q) : hit159 q → hit180 q → hit363 q → hit662 q → False :=
  fun h159 h180 h363 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up363 h363))) (Strict.weak (up662 h662))) (rowBound27 _rows)) rfl

theorem ban159_179_543_762 (_rows : Prices q) : hit159 q → hit179 q → hit543 q → hit762 q → False :=
  fun h159 h179 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up179 h179))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_179_514 (_rows : Prices q) : hit159 q → hit179 q → hit514 q → False :=
  fun h159 h179 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_179_467_499_762 (_rows : Prices q) : hit159 q → hit179 q → hit467 q → hit499 q → hit762 q → False :=
  fun h159 h179 h467 h499 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (Strict.weak (up467 h467))) (Strict.weak (up499 h499))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_179_359_925 (_rows : Prices q) : hit159 q → hit179 q → hit359 q → hit925 q → False :=
  fun h159 h179 h359 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up359 h359))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_179_320 (_rows : Prices q) : hit159 q → hit179 q → hit320 q → False :=
  fun h159 h179 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up179 h179))) (Strict.weak (up320 h320))) (rowBound29 _rows)) rfl

theorem ban159_179_216_359 (_rows : Prices q) : hit159 q → hit179 q → hit216 q → hit359 q → False :=
  fun h159 h179 h216 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (Strict.weak (up359 h359))) (rowBound29 _rows)) rfl

theorem ban159_178_891_972 (_rows : Prices q) : hit159 q → hit178 q → hit891 q → hit972 q → False :=
  fun h159 h178 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up178 h178))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_178_889_972 (_rows : Prices q) : hit159 q → hit178 q → hit889 q → hit972 q → False :=
  fun h159 h178 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up178 h178))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_178_514 (_rows : Prices q) : hit159 q → hit178 q → hit514 q → False :=
  fun h159 h178 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban159_178_364_637 (_rows : Prices q) : hit159 q → hit178 q → hit364 q → hit637 q → False :=
  fun h159 h178 h364 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up178 h178))) (Strict.weak (up364 h364))) (Strict.weak (up637 h637))) (rowBound29 _rows)) rfl

theorem ban159_178_359_905 (_rows : Prices q) : hit159 q → hit178 q → hit359 q → hit905 q → False :=
  fun h159 h178 h359 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up178 h178))) (Strict.weak (up359 h359))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_177_893_972 (_rows : Prices q) : hit159 q → hit177 q → hit893 q → hit972 q → False :=
  fun h159 h177 h893 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up893 h893))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_889_958_972 (_rows : Prices q) : hit159 q → hit177 q → hit889 q → hit958 q → hit972 q → False :=
  fun h159 h177 h889 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_177_860_889_972 (_rows : Prices q) : hit159 q → hit177 q → hit860 q → hit889 q → hit972 q → False :=
  fun h159 h177 h860 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up860 h860))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_177_845_972 (_rows : Prices q) : hit159 q → hit177 q → hit845 q → hit972 q → False :=
  fun h159 h177 h845 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up845 h845))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban159_177_838_972 (_rows : Prices q) : hit159 q → hit177 q → hit838 q → hit972 q → False :=
  fun h159 h177 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_762_845 (_rows : Prices q) : hit159 q → hit177 q → hit762 q → hit845 q → False :=
  fun h159 h177 h762 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up762 h762))) (Strict.weak (up845 h845))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_177_677_762 (_rows : Prices q) : hit159 q → hit177 q → hit677 q → hit762 q → False :=
  fun h159 h177 h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_177_616_677 (_rows : Prices q) : hit159 q → hit177 q → hit616 q → hit677 q → False :=
  fun h159 h177 h616 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_514 (_rows : Prices q) : hit159 q → hit177 q → hit514 q → False :=
  fun h159 h177 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_478 (_rows : Prices q) : hit159 q → hit177 q → hit478 q → False :=
  fun h159 h177 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_432_838 (_rows : Prices q) : hit159 q → hit177 q → hit432 q → hit838 q → False :=
  fun h159 h177 h432 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up432 h432))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_415_762 (_rows : Prices q) : hit159 q → hit177 q → hit415 q → hit762 q → False :=
  fun h159 h177 h415 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up415 h415))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban159_177_413_954 (_rows : Prices q) : hit159 q → hit177 q → hit413 q → hit954 q → False :=
  fun h159 h177 h413 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up413 h413))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_177_180_416_762 (_rows : Prices q) : hit159 q → hit177 q → hit180 q → hit416 q → hit762 q → False :=
  fun h159 h177 h180 h416 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up180 h180))) (Strict.weak (up416 h416))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_176_661_891_967 (_rows : Prices q) : hit159 q → hit176 q → hit661 q → hit891 q → hit967 q → False :=
  fun h159 h176 h661 h891 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up661 h661))) (Strict.weak (up891 h891))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_176_661_889_972 (_rows : Prices q) : hit159 q → hit176 q → hit661 q → hit889 q → hit972 q → False :=
  fun h159 h176 h661 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up661 h661))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_176_548_897 (_rows : Prices q) : hit159 q → hit176 q → hit548 q → hit897 q → False :=
  fun h159 h176 h548 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up548 h548))) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban159_176_547_889_972 (_rows : Prices q) : hit159 q → hit176 q → hit547 q → hit889 q → hit972 q → False :=
  fun h159 h176 h547 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up547 h547))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_176_547_762_906 (_rows : Prices q) : hit159 q → hit176 q → hit547 q → hit762 q → hit906 q → False :=
  fun h159 h176 h547 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_176_547_616_910 (_rows : Prices q) : hit159 q → hit176 q → hit547 q → hit616 q → hit910 q → False :=
  fun h159 h176 h547 h616 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up910 h910))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_176_544_889_972 (_rows : Prices q) : hit159 q → hit176 q → hit544 q → hit889 q → hit972 q → False :=
  fun h159 h176 h544 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up544 h544))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_176_468_762_897 (_rows : Prices q) : hit159 q → hit176 q → hit468 q → hit762 q → hit897 q → False :=
  fun h159 h176 h468 h762 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up897 h897))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_176_467_891_972 (_rows : Prices q) : hit159 q → hit176 q → hit467 q → hit891 q → hit972 q → False :=
  fun h159 h176 h467 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_176_467_514 (_rows : Prices q) : hit159 q → hit176 q → hit467 q → hit514 q → False :=
  fun h159 h176 h467 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban159_176_416_466 (_rows : Prices q) : hit159 q → hit176 q → hit416 q → hit466 q → False :=
  fun h159 h176 h416 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up416 h416))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban159_176_413_649_1033 (_rows : Prices q) : hit159 q → hit176 q → hit413 q → hit649 q → hit1033 q → False :=
  fun h159 h176 h413 h649 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up413 h413))) (Strict.weak (up649 h649))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_176_413_466 (_rows : Prices q) : hit159 q → hit176 q → hit413 q → hit466 q → False :=
  fun h159 h176 h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up413 h413))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban159_176_413_463_1033 (_rows : Prices q) : hit159 q → hit176 q → hit413 q → hit463 q → hit1033 q → False :=
  fun h159 h176 h413 h463 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up413 h413))) (Strict.weak (up463 h463))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_176_321_549_925 (_rows : Prices q) : hit159 q → hit176 q → hit321 q → hit549 q → hit925 q → False :=
  fun h159 h176 h321 h549 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up321 h321))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_176_320_662 (_rows : Prices q) : hit159 q → hit176 q → hit320 q → hit662 q → False :=
  fun h159 h176 h320 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up662 h662))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_176_245_293 (_rows : Prices q) : hit159 q → hit176 q → hit245 q → hit293 q → False :=
  fun h159 h176 h245 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up245 h245))) (Strict.weak (up293 h293))) (rowBound29 _rows)) rfl

theorem ban159_176_216_321_549 (_rows : Prices q) : hit159 q → hit176 q → hit216 q → hit321 q → hit549 q → False :=
  fun h159 h176 h216 h321 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up176 h176))) (Strict.weak (up216 h216))) (Strict.weak (up321 h321))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_175_899_978 (_rows : Prices q) : hit159 q → hit175 q → hit899 q → hit978 q → False :=
  fun h159 h175 h899 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up899 h899))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_175_899_975 (_rows : Prices q) : hit159 q → hit175 q → hit899 q → hit975 q → False :=
  fun h159 h175 h899 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up899 h899))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_720_870_891_1033 (_rows : Prices q) : hit159 q → hit175 q → hit720 q → hit870 q → hit891 q → hit1033 q → False :=
  fun h159 h175 h720 h870 h891 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up720 h720))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up891 h891))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_498_889_970_1017 (_rows : Prices q) : hit159 q → hit175 q → hit498 q → hit889 q → hit970 q → hit1017 q → False :=
  fun h159 h175 h498 h889 h970 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up498 h498))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban159_175_468_897_967 (_rows : Prices q) : hit159 q → hit175 q → hit468 q → hit897 q → hit967 q → False :=
  fun h159 h175 h468 h897 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up468 h468))) (Strict.weak (up897 h897))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_175_430_978 (_rows : Prices q) : hit159 q → hit175 q → hit430 q → hit978 q → False :=
  fun h159 h175 h430 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up430 h430))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_419_492_1033 (_rows : Prices q) : hit159 q → hit175 q → hit419 q → hit492 q → hit1033 q → False :=
  fun h159 h175 h419 h492 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_418 (_rows : Prices q) : hit159 q → hit175 q → hit418 q → False :=
  fun h159 h175 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_175_417_721_1033 (_rows : Prices q) : hit159 q → hit175 q → hit417 q → hit721 q → hit1033 q → False :=
  fun h159 h175 h417 h721 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up417 h417))) (Strict.weak (up721 h721))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_415_500 (_rows : Prices q) : hit159 q → hit175 q → hit415 q → hit500 q → False :=
  fun h159 h175 h415 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up415 h415))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_413_464_1033 (_rows : Prices q) : hit159 q → hit175 q → hit413 q → hit464 q → hit1033 q → False :=
  fun h159 h175 h413 h464 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up464 h464))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_401 (_rows : Prices q) : hit159 q → hit175 q → hit401 q → False :=
  fun h159 h175 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up401 h401))) (rowBound29 _rows)) rfl

theorem ban159_175_364_906_978 (_rows : Prices q) : hit159 q → hit175 q → hit364 q → hit906 q → hit978 q → False :=
  fun h159 h175 h364 h906 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up906 h906))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_175_328_419 (_rows : Prices q) : hit159 q → hit175 q → hit328 q → hit419 q → False :=
  fun h159 h175 h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban159_175_328_413 (_rows : Prices q) : hit159 q → hit175 q → hit328 q → hit413 q → False :=
  fun h159 h175 h328 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up328 h328))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_327_546_563 (_rows : Prices q) : hit159 q → hit175 q → hit327 q → hit546 q → hit563 q → False :=
  fun h159 h175 h327 h546 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up327 h327))) (Strict.weak (up546 h546))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban159_175_325_546_558 (_rows : Prices q) : hit159 q → hit175 q → hit325 q → hit546 q → hit558 q → False :=
  fun h159 h175 h325 h546 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up325 h325))) (Strict.weak (up546 h546))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_325_543_569 (_rows : Prices q) : hit159 q → hit175 q → hit325 q → hit543 q → hit569 q → False :=
  fun h159 h175 h325 h543 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up325 h325))) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_322_468 (_rows : Prices q) : hit159 q → hit175 q → hit322 q → hit468 q → False :=
  fun h159 h175 h322 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up322 h322))) (Strict.weak (up468 h468))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban159_175_321_656_684 (_rows : Prices q) : hit159 q → hit175 q → hit321 q → hit656 q → hit684 q → False :=
  fun h159 h175 h321 h656 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up656 h656))) (Strict.weak (up684 h684))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_175_321_563_656 (_rows : Prices q) : hit159 q → hit175 q → hit321 q → hit563 q → hit656 q → False :=
  fun h159 h175 h321 h563 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_175_321_543_563 (_rows : Prices q) : hit159 q → hit175 q → hit321 q → hit543 q → hit563 q → False :=
  fun h159 h175 h321 h543 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up543 h543))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_321_466_563 (_rows : Prices q) : hit159 q → hit175 q → hit321 q → hit466 q → hit563 q → False :=
  fun h159 h175 h321 h466 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up466 h466))) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_321_420_466 (_rows : Prices q) : hit159 q → hit175 q → hit321 q → hit420 q → hit466 q → False :=
  fun h159 h175 h321 h420 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban159_175_321_414_466 (_rows : Prices q) : hit159 q → hit175 q → hit321 q → hit414 q → hit466 q → False :=
  fun h159 h175 h321 h414 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_320_398 (_rows : Prices q) : hit159 q → hit175 q → hit320 q → hit398 q → False :=
  fun h159 h175 h320 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_315_547_562 (_rows : Prices q) : hit159 q → hit175 q → hit315 q → hit547 q → hit562 q → False :=
  fun h159 h175 h315 h547 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_300_891_1033 (_rows : Prices q) : hit159 q → hit175 q → hit300 q → hit891 q → hit1033 q → False :=
  fun h159 h175 h300 h891 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up891 h891))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_299_416_891_1033 (_rows : Prices q) : hit159 q → hit175 q → hit299 q → hit416 q → hit891 q → hit1033 q → False :=
  fun h159 h175 h299 h416 h891 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up416 h416))) (Strict.weak (up891 h891))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban159_175_293 (_rows : Prices q) : hit159 q → hit175 q → hit293 q → False :=
  fun h159 h175 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up293 h293))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban159_175_218_321_468 (_rows : Prices q) : hit159 q → hit175 q → hit218 q → hit321 q → hit468 q → False :=
  fun h159 h175 h218 h321 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_174_660_889_972 (_rows : Prices q) : hit159 q → hit174 q → hit660 q → hit889 q → hit972 q → False :=
  fun h159 h174 h660 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up660 h660))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_174_658_888_967 (_rows : Prices q) : hit159 q → hit174 q → hit658 q → hit888 q → hit967 q → False :=
  fun h159 h174 h658 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up174 h174))) (Strict.weak (up658 h658))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_174_466_895_972 (_rows : Prices q) : hit159 q → hit174 q → hit466 q → hit895 q → hit972 q → False :=
  fun h159 h174 h466 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up466 h466))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_174_420_466_762 (_rows : Prices q) : hit159 q → hit174 q → hit420 q → hit466 q → hit762 q → False :=
  fun h159 h174 h420 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban159_174_414_543_656_954 (_rows : Prices q) : hit159 q → hit174 q → hit414 q → hit543 q → hit656 q → hit954 q → False :=
  fun h159 h174 h414 h543 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up543 h543))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_174_359_468 (_rows : Prices q) : hit159 q → hit174 q → hit359 q → hit468 q → False :=
  fun h159 h174 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up174 h174))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_174_324_545_762 (_rows : Prices q) : hit159 q → hit174 q → hit324 q → hit545 q → hit762 q → False :=
  fun h159 h174 h324 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up174 h174))) (Strict.weak (up324 h324))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_174_322_545 (_rows : Prices q) : hit159 q → hit174 q → hit322 q → hit545 q → False :=
  fun h159 h174 h322 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up174 h174))) (Strict.weak (up322 h322))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_172_463 (_rows : Prices q) : hit159 q → hit172 q → hit463 q → False :=
  fun h159 h172 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up172 h172))) (Strict.weak (up463 h463))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban159_165_563_656_972 (_rows : Prices q) : hit159 q → hit165 q → hit563 q → hit656 q → hit972 q → False :=
  fun h159 h165 h563 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up165 h165))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_165_547_684_954 (_rows : Prices q) : hit159 q → hit165 q → hit547 q → hit684 q → hit954 q → False :=
  fun h159 h165 h547 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up547 h547))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_165_468_954 (_rows : Prices q) : hit159 q → hit165 q → hit468 q → hit954 q → False :=
  fun h159 h165 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up165 h165))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_165_193_765_978 (_rows : Prices q) : hit159 q → hit165 q → hit193 q → hit765 q → hit978 q → False :=
  fun h159 h165 h193 h765 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up165 h165))) (Strict.weak (up193 h193))) (Strict.weak (up765 h765))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_165_175_381_564 (_rows : Prices q) : hit159 q → hit165 q → hit175 q → hit381 q → hit564 q → False :=
  fun h159 h165 h175 h381 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up165 h165))) (Strict.weak (up175 h175))) (Strict.weak (up381 h381))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_n276 (_rows : Prices q) : hit159 q → ¬ hit276 q → False :=
  fun h159 h276 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down276 h276)) (rowBound24 _rows)) rfl

theorem ban159_n447 (_rows : Prices q) : hit159 q → ¬ hit447 q → False :=
  fun h159 h447 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down447 h447)) (rowBound0 _rows)) rfl

theorem ban158_n153 (_rows : Prices q) : hit158 q → ¬ hit153 q → False :=
  fun h158 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down153 h153)) (down153 h153)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban157_n153 (_rows : Prices q) : hit157 q → ¬ hit153 q → False :=
  fun h157 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down153 h153)) (down153 h153)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban156_n153 (_rows : Prices q) : hit156 q → ¬ hit153 q → False :=
  fun h156 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (down153 h153)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban155_935 (_rows : Prices q) : hit155 q → hit935 q → False :=
  fun h155 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up935 h935))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban155_931 (_rows : Prices q) : hit155 q → hit931 q → False :=
  fun h155 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up931 h931))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban155_603 (_rows : Prices q) : hit155 q → hit603 q → False :=
  fun h155 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban155_599 (_rows : Prices q) : hit155 q → hit599 q → False :=
  fun h155 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban155_533 (_rows : Prices q) : hit155 q → hit533 q → False :=
  fun h155 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban155_499_925_954 (_rows : Prices q) : hit155 q → hit499 q → hit925 q → hit954 q → False :=
  fun h155 h499 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up499 h499))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban155_499_808 (_rows : Prices q) : hit155 q → hit499 q → hit808 q → False :=
  fun h155 h499 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up499 h499))) (Strict.weak (up808 h808))) (rowBound30 _rows)) rfl

theorem ban155_498 (_rows : Prices q) : hit155 q → hit498 q → False :=
  fun h155 h498 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up498 h498))) (rowBound11 _rows)) rfl

theorem ban155_495_925 (_rows : Prices q) : hit155 q → hit495 q → hit925 q → False :=
  fun h155 h495 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up495 h495))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban155_493 (_rows : Prices q) : hit155 q → hit493 q → False :=
  fun h155 h493 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up493 h493))) (rowBound30 _rows)) rfl

theorem ban155_464_747 (_rows : Prices q) : hit155 q → hit464 q → hit747 q → False :=
  fun h155 h464 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up464 h464))) (Strict.weak (up747 h747))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban155_463_499 (_rows : Prices q) : hit155 q → hit463 q → hit499 q → False :=
  fun h155 h463 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up463 h463))) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban155_371_530 (_rows : Prices q) : hit155 q → hit371 q → hit530 q → False :=
  fun h155 h371 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up371 h371))) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban155_286_299 (_rows : Prices q) : hit155 q → hit286 q → hit299 q → False :=
  fun h155 h286 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban155_254_320 (_rows : Prices q) : hit155 q → hit254 q → hit320 q → False :=
  fun h155 h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound30 _rows)) rfl

theorem ban155_237_320_548 (_rows : Prices q) : hit155 q → hit237 q → hit320 q → hit548 q → False :=
  fun h155 h237 h320 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up237 h237))) (Strict.weak (up320 h320))) (Strict.weak (up548 h548))) (rowBound27 _rows)) rfl

theorem ban155_193_378_954 (_rows : Prices q) : hit155 q → hit193 q → hit378 q → hit954 q → False :=
  fun h155 h193 h378 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up193 h193))) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban155_184_419 (_rows : Prices q) : hit155 q → hit184 q → hit419 q → False :=
  fun h155 h184 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up419 h419))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban155_184_292 (_rows : Prices q) : hit155 q → hit184 q → hit292 q → False :=
  fun h155 h184 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (rowBound30 _rows)) rfl

theorem ban155_180_600 (_rows : Prices q) : hit155 q → hit180 q → hit600 q → False :=
  fun h155 h180 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up180 h180))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban155_180_212_293 (_rows : Prices q) : hit155 q → hit180 q → hit212 q → hit293 q → False :=
  fun h155 h180 h212 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban155_178_320_925 (_rows : Prices q) : hit155 q → hit178 q → hit320 q → hit925 q → False :=
  fun h155 h178 h320 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban155_178_320_888 (_rows : Prices q) : hit155 q → hit178 q → hit320 q → hit888 q → False :=
  fun h155 h178 h320 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban155_175_299_925 (_rows : Prices q) : hit155 q → hit175 q → hit299 q → hit925 q → False :=
  fun h155 h175 h299 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban155_165_467_954 (_rows : Prices q) : hit155 q → hit165 q → hit467 q → hit954 q → False :=
  fun h155 h165 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban154_935 (_rows : Prices q) : hit154 q → hit935 q → False :=
  fun h154 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up935 h935))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban154_931 (_rows : Prices q) : hit154 q → hit931 q → False :=
  fun h154 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up931 h931))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban154_925_958 (_rows : Prices q) : hit154 q → hit925 q → hit958 q → False :=
  fun h154 h925 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up925 h925))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban154_913 (_rows : Prices q) : hit154 q → hit913 q → False :=
  fun h154 h913 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up913 h913))) (rowBound30 _rows)) rfl

theorem ban154_729 (_rows : Prices q) : hit154 q → hit729 q → False :=
  fun h154 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban154_726 (_rows : Prices q) : hit154 q → hit726 q → False :=
  fun h154 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban154_533 (_rows : Prices q) : hit154 q → hit533 q → False :=
  fun h154 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up533 h533))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban154_498_808 (_rows : Prices q) : hit154 q → hit498 q → hit808 q → False :=
  fun h154 h498 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up498 h498))) (Strict.weak (up808 h808))) (rowBound32 _rows)) rfl

theorem ban154_481 (_rows : Prices q) : hit154 q → hit481 q → False :=
  fun h154 h481 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up481 h481))) (rowBound30 _rows)) rfl

theorem ban154_426 (_rows : Prices q) : hit154 q → hit426 q → False :=
  fun h154 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up426 h426))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban154_311_465 (_rows : Prices q) : hit154 q → hit311 q → hit465 q → False :=
  fun h154 h311 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up311 h311))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban154_277_292 (_rows : Prices q) : hit154 q → hit277 q → hit292 q → False :=
  fun h154 h277 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound30 _rows)) rfl

theorem ban154_253_311 (_rows : Prices q) : hit154 q → hit253 q → hit311 q → False :=
  fun h154 h253 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up253 h253))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound30 _rows)) rfl

theorem ban154_216_349_954 (_rows : Prices q) : hit154 q → hit216 q → hit349 q → hit954 q → False :=
  fun h154 h216 h349 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up216 h216))) (Strict.weak (up349 h349))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban154_212_717 (_rows : Prices q) : hit154 q → hit212 q → hit717 q → False :=
  fun h154 h212 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (Strict.weak (up717 h717))) (rowBound30 _rows)) rfl

theorem ban154_208_232_293 (_rows : Prices q) : hit154 q → hit208 q → hit232 q → hit293 q → False :=
  fun h154 h208 h232 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up208 h208))) (Strict.weak (up232 h232))) (Strict.weak (up293 h293))) (rowBound30 _rows)) rfl

theorem ban154_180_292 (_rows : Prices q) : hit154 q → hit180 q → hit292 q → False :=
  fun h154 h180 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (rowBound30 _rows)) rfl

theorem ban154_180_212_294 (_rows : Prices q) : hit154 q → hit180 q → hit212 q → hit294 q → False :=
  fun h154 h180 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban154_178_925 (_rows : Prices q) : hit154 q → hit178 q → hit925 q → False :=
  fun h154 h178 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up178 h178))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban154_176_424_651 (_rows : Prices q) : hit154 q → hit176 q → hit424 q → hit651 q → False :=
  fun h154 h176 h424 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up651 h651))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban154_175_292_424 (_rows : Prices q) : hit154 q → hit175 q → hit292 q → hit424 q → False :=
  fun h154 h175 h292 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban154_174_424_456 (_rows : Prices q) : hit154 q → hit174 q → hit424 q → hit456 q → False :=
  fun h154 h174 h424 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_174_311_424_468 (_rows : Prices q) : hit154 q → hit174 q → hit311 q → hit424 q → hit468 q → False :=
  fun h154 h174 h311 h424 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up311 h311))) (Strict.weak (up424 h424))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban154_159_469 (_rows : Prices q) : hit154 q → hit159 q → hit469 q → False :=
  fun h154 h159 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up159 h159))) (Strict.weak (up469 h469))) (rowBound30 _rows)) rfl

theorem ban153_956 (_rows : Prices q) : hit153 q → hit956 q → False :=
  fun h153 h956 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban153_939_951_954 (_rows : Prices q) : hit153 q → hit939 q → hit951 q → hit954 q → False :=
  fun h153 h939 h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up939 h939))) (Strict.weak (up951 h951))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_935_979 (_rows : Prices q) : hit153 q → hit935 q → hit979 q → False :=
  fun h153 h935 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up935 h935))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban153_935_978 (_rows : Prices q) : hit153 q → hit935 q → hit978 q → False :=
  fun h153 h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban153_935_972 (_rows : Prices q) : hit153 q → hit935 q → hit972 q → False :=
  fun h153 h935 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up935 h935))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban153_931_1000 (_rows : Prices q) : hit153 q → hit931 q → hit1000 q → False :=
  fun h153 h931 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up931 h931))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban153_931_993 (_rows : Prices q) : hit153 q → hit931 q → hit993 q → False :=
  fun h153 h931 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban153_826_1049 (_rows : Prices q) : hit153 q → hit826 q → hit1049 q → False :=
  fun h153 h826 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up826 h826))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban153_745_972 (_rows : Prices q) : hit153 q → hit745 q → hit972 q → False :=
  fun h153 h745 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up745 h745))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban153_745_954_1039 (_rows : Prices q) : hit153 q → hit745 q → hit954 q → hit1039 q → False :=
  fun h153 h745 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up745 h745))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban153_742_993 (_rows : Prices q) : hit153 q → hit742 q → hit993 q → False :=
  fun h153 h742 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up742 h742))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban153_742_991 (_rows : Prices q) : hit153 q → hit742 q → hit991 q → False :=
  fun h153 h742 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up742 h742))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban153_737_993_1039 (_rows : Prices q) : hit153 q → hit737 q → hit993 q → hit1039 q → False :=
  fun h153 h737 h993 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up737 h737))) (Strict.weak (up993 h993))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban153_729_967 (_rows : Prices q) : hit153 q → hit729 q → hit967 q → False :=
  fun h153 h729 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up729 h729))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban153_727_954_1039 (_rows : Prices q) : hit153 q → hit727 q → hit954 q → hit1039 q → False :=
  fun h153 h727 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up727 h727))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban153_726_988 (_rows : Prices q) : hit153 q → hit726 q → hit988 q → False :=
  fun h153 h726 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up726 h726))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban153_714_1032 (_rows : Prices q) : hit153 q → hit714 q → hit1032 q → False :=
  fun h153 h714 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up714 h714))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_665_746_979 (_rows : Prices q) : hit153 q → hit665 q → hit746 q → hit979 q → False :=
  fun h153 h665 h746 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up665 h665))) (Strict.weak (up746 h746))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_660_733_954 (_rows : Prices q) : hit153 q → hit660 q → hit733 q → hit954 q → False :=
  fun h153 h660 h733 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up660 h660))) (Strict.weak (up733 h733))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_659_938_954 (_rows : Prices q) : hit153 q → hit659 q → hit938 q → hit954 q → False :=
  fun h153 h659 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban153_640_1022 (_rows : Prices q) : hit153 q → hit640 q → hit1022 q → False :=
  fun h153 h640 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up640 h640))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_605_958_1016 (_rows : Prices q) : hit153 q → hit605 q → hit958 q → hit1016 q → False :=
  fun h153 h605 h958 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up605 h605))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban153_603_972 (_rows : Prices q) : hit153 q → hit603 q → hit972 q → False :=
  fun h153 h603 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up603 h603))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban153_599_986 (_rows : Prices q) : hit153 q → hit599 q → hit986 q → False :=
  fun h153 h599 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up599 h599))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban153_547_937_954 (_rows : Prices q) : hit153 q → hit547 q → hit937 q → hit954 q → False :=
  fun h153 h547 h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up547 h547))) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban153_547_732 (_rows : Prices q) : hit153 q → hit547 q → hit732 q → False :=
  fun h153 h547 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up547 h547))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_543_937_954 (_rows : Prices q) : hit153 q → hit543 q → hit937 q → hit954 q → False :=
  fun h153 h543 h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up543 h543))) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban153_537_683_722_954_1005 (_rows : Prices q) : hit153 q → hit537 q → hit683 q → hit722 q → hit954 q → hit1005 q → False :=
  fun h153 h537 h683 h722 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up537 h537))) (Strict.weak (up683 h683))) (Strict.weak (up722 h722))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban153_533_549 (_rows : Prices q) : hit153 q → hit533 q → hit549 q → False :=
  fun h153 h533 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up533 h533))) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban153_533_547_954 (_rows : Prices q) : hit153 q → hit533 q → hit547 q → hit954 q → False :=
  fun h153 h533 h547 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (Strict.weak (up547 h547))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban153_533_545_954 (_rows : Prices q) : hit153 q → hit533 q → hit545 q → hit954 q → False :=
  fun h153 h533 h545 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up533 h533))) (Strict.weak (up545 h545))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_533_545_658 (_rows : Prices q) : hit153 q → hit533 q → hit545 q → hit658 q → False :=
  fun h153 h533 h545 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up545 h545))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_531_548 (_rows : Prices q) : hit153 q → hit531 q → hit548 q → False :=
  fun h153 h531 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up531 h531))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban153_531_547 (_rows : Prices q) : hit153 q → hit531 q → hit547 q → False :=
  fun h153 h531 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up531 h531))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban153_530_978 (_rows : Prices q) : hit153 q → hit530 q → hit978 q → False :=
  fun h153 h530 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up530 h530))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban153_530_970 (_rows : Prices q) : hit153 q → hit530 q → hit970 q → False :=
  fun h153 h530 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up530 h530))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban153_527_1000 (_rows : Prices q) : hit153 q → hit527 q → hit1000 q → False :=
  fun h153 h527 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up527 h527))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban153_527_982 (_rows : Prices q) : hit153 q → hit527 q → hit982 q → False :=
  fun h153 h527 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up527 h527))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_498_544_954 (_rows : Prices q) : hit153 q → hit498 q → hit544 q → hit954 q → False :=
  fun h153 h498 h544 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up498 h498))) (Strict.weak (up544 h544))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_481_954_1038 (_rows : Prices q) : hit153 q → hit481 q → hit954 q → hit1038 q → False :=
  fun h153 h481 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up481 h481))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban153_481_519_543_1016 (_rows : Prices q) : hit153 q → hit481 q → hit519 q → hit543 q → hit1016 q → False :=
  fun h153 h481 h519 h543 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban153_480_1005 (_rows : Prices q) : hit153 q → hit480 q → hit1005 q → False :=
  fun h153 h480 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up480 h480))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_469_1005 (_rows : Prices q) : hit153 q → hit469 q → hit1005 q → False :=
  fun h153 h469 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up469 h469))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban153_468_940 (_rows : Prices q) : hit153 q → hit468 q → hit940 q → False :=
  fun h153 h468 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up468 h468))) (Strict.weak (up940 h940))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_468_535 (_rows : Prices q) : hit153 q → hit468 q → hit535 q → False :=
  fun h153 h468 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up468 h468))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban153_467_534 (_rows : Prices q) : hit153 q → hit467 q → hit534 q → False :=
  fun h153 h467 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up467 h467))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban153_467_533 (_rows : Prices q) : hit153 q → hit467 q → hit533 q → False :=
  fun h153 h467 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up467 h467))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban153_467_498 (_rows : Prices q) : hit153 q → hit467 q → hit498 q → False :=
  fun h153 h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_466_535 (_rows : Prices q) : hit153 q → hit466 q → hit535 q → False :=
  fun h153 h466 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up466 h466))) (Strict.weak (up535 h535))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban153_466_533 (_rows : Prices q) : hit153 q → hit466 q → hit533 q → False :=
  fun h153 h466 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up466 h466))) (Strict.weak (up533 h533))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban153_466_484 (_rows : Prices q) : hit153 q → hit466 q → hit484 q → False :=
  fun h153 h466 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_385_746_958_988 (_rows : Prices q) : hit153 q → hit385 q → hit746 q → hit958 q → hit988 q → False :=
  fun h153 h385 h746 h958 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up385 h385))) (Strict.weak (up746 h746))) (Strict.weak (up958 h958))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_385_533_1001 (_rows : Prices q) : hit153 q → hit385 q → hit533 q → hit1001 q → False :=
  fun h153 h385 h533 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up385 h385))) (Strict.weak (up533 h533))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_381_935_1000 (_rows : Prices q) : hit153 q → hit381 q → hit935 q → hit1000 q → False :=
  fun h153 h381 h935 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up381 h381))) (Strict.weak (up935 h935))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban153_358_661_993 (_rows : Prices q) : hit153 q → hit358 q → hit661 q → hit993 q → False :=
  fun h153 h358 h661 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up358 h358))) (Strict.weak (up661 h661))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban153_351_935_1000 (_rows : Prices q) : hit153 q → hit351 q → hit935 q → hit1000 q → False :=
  fun h153 h351 h935 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up351 h351))) (Strict.weak (up935 h935))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban153_346_528 (_rows : Prices q) : hit153 q → hit346 q → hit528 q → False :=
  fun h153 h346 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up346 h346))) (Strict.weak (up528 h528))) (rowBound25 _rows)) rfl

theorem ban153_324_993 (_rows : Prices q) : hit153 q → hit324 q → hit993 q → False :=
  fun h153 h324 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up324 h324))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban153_320_997 (_rows : Prices q) : hit153 q → hit320 q → hit997 q → False :=
  fun h153 h320 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up320 h320))) (Strict.weak (up997 h997))) (rowBound35 _rows)) rfl

theorem ban153_319 (_rows : Prices q) : hit153 q → hit319 q → False :=
  fun h153 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban153_315_584_996 (_rows : Prices q) : hit153 q → hit315 q → hit584 q → hit996 q → False :=
  fun h153 h315 h584 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up315 h315))) (Strict.weak (up584 h584))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban153_311_996 (_rows : Prices q) : hit153 q → hit311 q → hit996 q → False :=
  fun h153 h311 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up311 h311))) (Strict.weak (up996 h996))) (rowBound35 _rows)) rfl

theorem ban153_309_603_945 (_rows : Prices q) : hit153 q → hit309 q → hit603 q → hit945 q → False :=
  fun h153 h309 h603 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up603 h603))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_308_997 (_rows : Prices q) : hit153 q → hit308 q → hit997 q → False :=
  fun h153 h308 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up308 h308))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban153_308_530 (_rows : Prices q) : hit153 q → hit308 q → hit530 q → False :=
  fun h153 h308 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up308 h308))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban153_307_329_729_986 (_rows : Prices q) : hit153 q → hit307 q → hit329 q → hit729 q → hit986 q → False :=
  fun h153 h307 h329 h729 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up307 h307))) (Strict.weak (up329 h329))) (Strict.weak (up729 h729))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_306_729_1001 (_rows : Prices q) : hit153 q → hit306 q → hit729 q → hit1001 q → False :=
  fun h153 h306 h729 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up729 h729))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban153_306_603_657_993 (_rows : Prices q) : hit153 q → hit306 q → hit603 q → hit657 q → hit993 q → False :=
  fun h153 h306 h603 h657 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up603 h603))) (Strict.weak (up657 h657))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_304_796_992_1005 (_rows : Prices q) : hit153 q → hit304 q → hit796 q → hit992 q → hit1005 q → False :=
  fun h153 h304 h796 h992 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up796 h796))) (Strict.weak (up992 h992))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban153_292_616_984 (_rows : Prices q) : hit153 q → hit292 q → hit616 q → hit984 q → False :=
  fun h153 h292 h616 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up292 h292))) (Strict.weak (up616 h616))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban153_286_486_972 (_rows : Prices q) : hit153 q → hit286 q → hit486 q → hit972 q → False :=
  fun h153 h286 h486 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up286 h286))) (Strict.weak (up486 h486))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_286_303_954 (_rows : Prices q) : hit153 q → hit286 q → hit303 q → hit954 q → False :=
  fun h153 h286 h303 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up286 h286))) (Strict.weak (up303 h303))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_266_306 (_rows : Prices q) : hit153 q → hit266 q → hit306 q → False :=
  fun h153 h266 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up266 h266))) (Strict.weak (up306 h306))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban153_263_320_954 (_rows : Prices q) : hit153 q → hit263 q → hit320 q → hit954 q → False :=
  fun h153 h263 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up263 h263))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban153_245_498_972 (_rows : Prices q) : hit153 q → hit245 q → hit498 q → hit972 q → False :=
  fun h153 h245 h498 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up245 h245))) (Strict.weak (up498 h498))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban153_245_484_972 (_rows : Prices q) : hit153 q → hit245 q → hit484 q → hit972 q → False :=
  fun h153 h245 h484 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up245 h245))) (Strict.weak (up484 h484))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_239_931_953 (_rows : Prices q) : hit153 q → hit239 q → hit931 q → hit953 q → False :=
  fun h153 h239 h931 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up239 h239))) (Strict.weak (up931 h931))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_238_599_958 (_rows : Prices q) : hit153 q → hit238 q → hit599 q → hit958 q → False :=
  fun h153 h238 h599 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up238 h238))) (Strict.weak (up599 h599))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban153_232_307_546 (_rows : Prices q) : hit153 q → hit232 q → hit307 q → hit546 q → False :=
  fun h153 h232 h307 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (Strict.weak (up546 h546))) (rowBound29 _rows)) rfl

theorem ban153_229_525 (_rows : Prices q) : hit153 q → hit229 q → hit525 q → False :=
  fun h153 h229 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up229 h229))) (Strict.weak (up525 h525))) (rowBound26 _rows)) rfl

theorem ban153_225_451_631_897_976 (_rows : Prices q) : hit153 q → hit225 q → hit451 q → hit631 q → hit897 q → hit976 q → False :=
  fun h153 h225 h451 h631 h897 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up897 h897))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_224_584_972 (_rows : Prices q) : hit153 q → hit224 q → hit584 q → hit972 q → False :=
  fun h153 h224 h584 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up224 h224))) (Strict.weak (up584 h584))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban153_224_342_954 (_rows : Prices q) : hit153 q → hit224 q → hit342 q → hit954 q → False :=
  fun h153 h224 h342 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up224 h224))) (Strict.weak (up342 h342))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban153_218_299_954 (_rows : Prices q) : hit153 q → hit218 q → hit299 q → hit954 q → False :=
  fun h153 h218 h299 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up218 h218))) (Strict.weak (up299 h299))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_212_486_972 (_rows : Prices q) : hit153 q → hit212 q → hit486 q → hit972 q → False :=
  fun h153 h212 h486 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up212 h212))) (Strict.weak (up486 h486))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban153_212_307_467 (_rows : Prices q) : hit153 q → hit212 q → hit307 q → hit467 q → False :=
  fun h153 h212 h307 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up212 h212))) (Strict.weak (up307 h307))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_208_224_546_972 (_rows : Prices q) : hit153 q → hit208 q → hit224 q → hit546 q → hit972 q → False :=
  fun h153 h208 h224 h546 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up208 h208))) (Strict.weak (up224 h224))) (Strict.weak (up546 h546))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban153_197_225_320_954 (_rows : Prices q) : hit153 q → hit197 q → hit225 q → hit320 q → hit954 q → False :=
  fun h153 h197 h225 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_196_225_306_954 (_rows : Prices q) : hit153 q → hit196 q → hit225 q → hit306 q → hit954 q → False :=
  fun h153 h196 h225 h306 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up196 h196))) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban153_192_312_925 (_rows : Prices q) : hit153 q → hit192 q → hit312 q → hit925 q → False :=
  fun h153 h192 h312 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up312 h312))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban153_192_311 (_rows : Prices q) : hit153 q → hit192 q → hit311 q → False :=
  fun h153 h192 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up311 h311))) (rowBound32 _rows)) rfl

theorem ban153_190_657_954 (_rows : Prices q) : hit153 q → hit190 q → hit657 q → hit954 q → False :=
  fun h153 h190 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up190 h190))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban153_189_311_547 (_rows : Prices q) : hit153 q → hit189 q → hit311 q → hit547 q → False :=
  fun h153 h189 h311 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up189 h189))) (Strict.weak (up311 h311))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban153_187_424_754_964 (_rows : Prices q) : hit153 q → hit187 q → hit424 q → hit754 q → hit964 q → False :=
  fun h153 h187 h424 h754 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up424 h424))) (Strict.weak (up754 h754))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_185_925_976 (_rows : Prices q) : hit153 q → hit185 q → hit925 q → hit976 q → False :=
  fun h153 h185 h925 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up185 h185))) (Strict.weak (up925 h925))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_184_976 (_rows : Prices q) : hit153 q → hit184 q → hit976 q → False :=
  fun h153 h184 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up184 h184))) (Strict.weak (up976 h976))) (rowBound35 _rows)) rfl

theorem ban153_184_309 (_rows : Prices q) : hit153 q → hit184 q → hit309 q → False :=
  fun h153 h184 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up184 h184))) (Strict.weak (up309 h309))) (rowBound29 _rows)) rfl

theorem ban153_180_975 (_rows : Prices q) : hit153 q → hit180 q → hit975 q → False :=
  fun h153 h180 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (Strict.weak (up975 h975))) (rowBound35 _rows)) rfl

theorem ban153_180_546_972 (_rows : Prices q) : hit153 q → hit180 q → hit546 q → hit972 q → False :=
  fun h153 h180 h546 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (Strict.weak (up546 h546))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban153_180_396_954 (_rows : Prices q) : hit153 q → hit180 q → hit396 q → hit954 q → False :=
  fun h153 h180 h396 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (Strict.weak (up396 h396))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban153_180_328 (_rows : Prices q) : hit153 q → hit180 q → hit328 q → False :=
  fun h153 h180 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (rowBound32 _rows)) rfl

theorem ban153_180_292_1053 (_rows : Prices q) : hit153 q → hit180 q → hit292 q → hit1053 q → False :=
  fun h153 h180 h292 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) rfl

theorem ban153_179_399_535 (_rows : Prices q) : hit153 q → hit179 q → hit399 q → hit535 q → False :=
  fun h153 h179 h399 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up179 h179))) (Strict.weak (up399 h399))) (Strict.weak (up535 h535))) (rowBound29 _rows)) rfl

theorem ban153_179_336_535 (_rows : Prices q) : hit153 q → hit179 q → hit336 q → hit535 q → False :=
  fun h153 h179 h336 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up179 h179))) (Strict.weak (up336 h336))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_179_292_535 (_rows : Prices q) : hit153 q → hit179 q → hit292 q → hit535 q → False :=
  fun h153 h179 h292 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up179 h179))) (Strict.weak (up292 h292))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_178_321_925 (_rows : Prices q) : hit153 q → hit178 q → hit321 q → hit925 q → False :=
  fun h153 h178 h321 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up321 h321))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban153_178_320 (_rows : Prices q) : hit153 q → hit178 q → hit320 q → False :=
  fun h153 h178 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (rowBound29 _rows)) rfl

theorem ban153_177_312_424 (_rows : Prices q) : hit153 q → hit177 q → hit312 q → hit424 q → False :=
  fun h153 h177 h312 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up312 h312))) (Strict.weak (up424 h424))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban153_177_311 (_rows : Prices q) : hit153 q → hit177 q → hit311 q → False :=
  fun h153 h177 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up177 h177))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban153_176_527_547 (_rows : Prices q) : hit153 q → hit176 q → hit527 q → hit547 q → False :=
  fun h153 h176 h527 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up176 h176))) (Strict.weak (up527 h527))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_176_493_544_972 (_rows : Prices q) : hit153 q → hit176 q → hit493 q → hit544 q → hit972 q → False :=
  fun h153 h176 h493 h544 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (Strict.weak (up493 h493))) (Strict.weak (up544 h544))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_176_451_467 (_rows : Prices q) : hit153 q → hit176 q → hit451 q → hit467 q → False :=
  fun h153 h176 h451 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban153_176_354_660 (_rows : Prices q) : hit153 q → hit176 q → hit354 q → hit660 q → False :=
  fun h153 h176 h354 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up660 h660))) (rowBound29 _rows)) rfl

theorem ban153_176_350_659 (_rows : Prices q) : hit153 q → hit176 q → hit350 q → hit659 q → False :=
  fun h153 h176 h350 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (Strict.weak (up350 h350))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban153_176_320_548 (_rows : Prices q) : hit153 q → hit176 q → hit320 q → hit548 q → False :=
  fun h153 h176 h320 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_175_303_451 (_rows : Prices q) : hit153 q → hit175 q → hit303 q → hit451 q → False :=
  fun h153 h175 h303 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up175 h175))) (Strict.weak (up303 h303))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban153_175_303_320 (_rows : Prices q) : hit153 q → hit175 q → hit303 q → hit320 q → False :=
  fun h153 h175 h303 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up303 h303))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_175_300_609 (_rows : Prices q) : hit153 q → hit175 q → hit300 q → hit609 q → False :=
  fun h153 h175 h300 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban153_175_299 (_rows : Prices q) : hit153 q → hit175 q → hit299 q → False :=
  fun h153 h175 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_175_286_303_762 (_rows : Prices q) : hit153 q → hit175 q → hit286 q → hit303 q → hit762 q → False :=
  fun h153 h175 h286 h303 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_175_225_336_359 (_rows : Prices q) : hit153 q → hit175 q → hit225 q → hit336 q → hit359 q → False :=
  fun h153 h175 h225 h336 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (rowBound29 _rows)) rfl

theorem ban153_175_225_306_599 (_rows : Prices q) : hit153 q → hit175 q → hit225 q → hit306 q → hit599 q → False :=
  fun h153 h175 h225 h306 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_175_225_292_359 (_rows : Prices q) : hit153 q → hit175 q → hit225 q → hit292 q → hit359 q → False :=
  fun h153 h175 h225 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_175_212_305_397 (_rows : Prices q) : hit153 q → hit175 q → hit212 q → hit305 q → hit397 q → False :=
  fun h153 h175 h212 h305 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up397 h397))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_175_184_306_397 (_rows : Prices q) : hit153 q → hit175 q → hit184 q → hit306 q → hit397 q → False :=
  fun h153 h175 h184 h306 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban153_174_320_397 (_rows : Prices q) : hit153 q → hit174 q → hit320 q → hit397 q → False :=
  fun h153 h174 h320 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up397 h397))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_165_486_954 (_rows : Prices q) : hit153 q → hit165 q → hit486 q → hit954 q → False :=
  fun h153 h165 h486 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up165 h165))) (Strict.weak (up486 h486))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban153_159_498_658_954 (_rows : Prices q) : hit153 q → hit159 q → hit498 q → hit658 q → hit954 q → False :=
  fun h153 h159 h498 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up498 h498))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_159_342_465_608_954 (_rows : Prices q) : hit153 q → hit159 q → hit342 q → hit465 q → hit608 q → hit954 q → False :=
  fun h153 h159 h342 h465 h608 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up342 h342))) (Strict.weak (up465 h465))) (Strict.weak (up608 h608))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban153_159_325_457_997 (_rows : Prices q) : hit153 q → hit159 q → hit325 q → hit457 q → hit997 q → False :=
  fun h153 h159 h325 h457 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up325 h325))) (Strict.weak (up457 h457))) (Strict.weak (up997 h997))) (rowBound35 _rows)) rfl

theorem ban153_159_324_468 (_rows : Prices q) : hit153 q → hit159 q → hit324 q → hit468 q → False :=
  fun h153 h159 h324 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up324 h324))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban153_159_179_311_500 (_rows : Prices q) : hit153 q → hit159 q → hit179 q → hit311 q → hit500 q → False :=
  fun h153 h159 h179 h311 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (Strict.weak (up311 h311))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_159_175_308_859 (_rows : Prices q) : hit153 q → hit159 q → hit175 q → hit308 q → hit859 q → False :=
  fun h153 h159 h175 h308 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban153_159_175_292_396_954 (_rows : Prices q) : hit153 q → hit159 q → hit175 q → hit292 q → hit396 q → hit954 q → False :=
  fun h153 h159 h175 h292 h396 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up396 h396))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban153_159_174_306_659 (_rows : Prices q) : hit153 q → hit159 q → hit174 q → hit306 q → hit659 q → False :=
  fun h153 h159 h174 h306 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up306 h306))) (Strict.weak (up659 h659))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_819_883_954 (_rows : Prices q) : hit152 q → hit819 q → hit883 q → hit954 q → False :=
  fun h152 h819 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up819 h819))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_810_906_954 (_rows : Prices q) : hit152 q → hit810 q → hit906 q → hit954 q → False :=
  fun h152 h810 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up810 h810))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban152_809_911_947 (_rows : Prices q) : hit152 q → hit809 q → hit911 q → hit947 q → False :=
  fun h152 h809 h911 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up911 h911))) (Strict.weak (up947 h947))) rfl

theorem ban152_808_910_954 (_rows : Prices q) : hit152 q → hit808 q → hit910 q → hit954 q → False :=
  fun h152 h808 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up808 h808))) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_789_877_954 (_rows : Prices q) : hit152 q → hit789 q → hit877 q → hit954 q → False :=
  fun h152 h789 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_766 (_rows : Prices q) : hit152 q → hit766 q → False :=
  fun h152 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up766 h766))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban152_763 (_rows : Prices q) : hit152 q → hit763 q → False :=
  fun h152 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_762_925_991 (_rows : Prices q) : hit152 q → hit762 q → hit925 q → hit991 q → False :=
  fun h152 h762 h925 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban152_762_888_997 (_rows : Prices q) : hit152 q → hit762 q → hit888 q → hit997 q → False :=
  fun h152 h762 h888 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_760 (_rows : Prices q) : hit152 q → hit760 q → False :=
  fun h152 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_720_945_965 (_rows : Prices q) : hit152 q → hit720 q → hit945 q → hit965 q → False :=
  fun h152 h720 h945 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up720 h720))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_693_888_972 (_rows : Prices q) : hit152 q → hit693 q → hit888 q → hit972 q → False :=
  fun h152 h693 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_678_925_972 (_rows : Prices q) : hit152 q → hit678 q → hit925 q → hit972 q → False :=
  fun h152 h678 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up678 h678))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_653_765 (_rows : Prices q) : hit152 q → hit653 q → hit765 q → False :=
  fun h152 h653 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up653 h653))) (Strict.weak (up765 h765))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_649_762_944 (_rows : Prices q) : hit152 q → hit649 q → hit762 q → hit944 q → False :=
  fun h152 h649 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_640_769 (_rows : Prices q) : hit152 q → hit640 q → hit769 q → False :=
  fun h152 h640 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up640 h640))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban152_634_774_972 (_rows : Prices q) : hit152 q → hit634 q → hit774 q → hit972 q → False :=
  fun h152 h634 h774 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up634 h634))) (Strict.weak (up774 h774))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_634_774_954 (_rows : Prices q) : hit152 q → hit634 q → hit774 q → hit954 q → False :=
  fun h152 h634 h774 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up634 h634))) (Strict.weak (up774 h774))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_621_650 (_rows : Prices q) : hit152 q → hit621 q → hit650 q → False :=
  fun h152 h621 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_620 (_rows : Prices q) : hit152 q → hit620 q → False :=
  fun h152 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up620 h620))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban152_617 (_rows : Prices q) : hit152 q → hit617 q → False :=
  fun h152 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up617 h617))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_616_778 (_rows : Prices q) : hit152 q → hit616 q → hit778 q → False :=
  fun h152 h616 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up616 h616))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban152_616_774_944 (_rows : Prices q) : hit152 q → hit616 q → hit774 q → hit944 q → False :=
  fun h152 h616 h774 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up616 h616))) (Strict.weak (up774 h774))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_616_678 (_rows : Prices q) : hit152 q → hit616 q → hit678 q → False :=
  fun h152 h616 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up616 h616))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban152_614 (_rows : Prices q) : hit152 q → hit614 q → False :=
  fun h152 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up614 h614))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_590_762 (_rows : Prices q) : hit152 q → hit590 q → hit762 q → False :=
  fun h152 h590 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up590 h590))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban152_581_750 (_rows : Prices q) : hit152 q → hit581 q → hit750 q → False :=
  fun h152 h581 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up581 h581))) (Strict.weak (up750 h750))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban152_571_616_731 (_rows : Prices q) : hit152 q → hit571 q → hit616 q → hit731 q → False :=
  fun h152 h571 h616 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up571 h571))) (Strict.weak (up616 h616))) (Strict.weak (up731 h731))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_570_762 (_rows : Prices q) : hit152 q → hit570 q → hit762 q → False :=
  fun h152 h570 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban152_567_895_954_1005 (_rows : Prices q) : hit152 q → hit567 q → hit895 q → hit954 q → hit1005 q → False :=
  fun h152 h567 h895 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban152_561_729_762 (_rows : Prices q) : hit152 q → hit561 q → hit729 q → hit762 q → False :=
  fun h152 h561 h729 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up561 h561))) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_544_762_944 (_rows : Prices q) : hit152 q → hit544 q → hit762 q → hit944 q → False :=
  fun h152 h544 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_543_762_944 (_rows : Prices q) : hit152 q → hit543 q → hit762 q → hit944 q → False :=
  fun h152 h543 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_543_572_762 (_rows : Prices q) : hit152 q → hit543 q → hit572 q → hit762 q → False :=
  fun h152 h543 h572 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_541_762 (_rows : Prices q) : hit152 q → hit541 q → hit762 q → False :=
  fun h152 h541 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up541 h541))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban152_540_768 (_rows : Prices q) : hit152 q → hit540 q → hit768 q → False :=
  fun h152 h540 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up540 h540))) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_540_767 (_rows : Prices q) : hit152 q → hit540 q → hit767 q → False :=
  fun h152 h540 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up540 h540))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_538_947 (_rows : Prices q) : hit152 q → hit538 q → hit947 q → False :=
  fun h152 h538 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up538 h538))) (Strict.weak (up947 h947))) (rowBound25 _rows)) rfl

theorem ban152_538_762_944 (_rows : Prices q) : hit152 q → hit538 q → hit762 q → hit944 q → False :=
  fun h152 h538 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up538 h538))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_537_767 (_rows : Prices q) : hit152 q → hit537 q → hit767 q → False :=
  fun h152 h537 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up537 h537))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_536_946_954 (_rows : Prices q) : hit152 q → hit536 q → hit946 q → hit954 q → False :=
  fun h152 h536 h946 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up536 h536))) (Strict.weak (up946 h946))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban152_536_768 (_rows : Prices q) : hit152 q → hit536 q → hit768 q → False :=
  fun h152 h536 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up536 h536))) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_536_767 (_rows : Prices q) : hit152 q → hit536 q → hit767 q → False :=
  fun h152 h536 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up536 h536))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_534_838 (_rows : Prices q) : hit152 q → hit534 q → hit838 q → False :=
  fun h152 h534 h838 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up534 h534))) (Strict.weak (up838 h838))) rfl

theorem ban152_530_571_762_889 (_rows : Prices q) : hit152 q → hit530 q → hit571 q → hit762 q → hit889 q → False :=
  fun h152 h530 h571 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up571 h571))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_520_925 (_rows : Prices q) : hit152 q → hit520 q → hit925 q → False :=
  fun h152 h520 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up520 h520))) (Strict.weak (up925 h925))) (rowBound32 _rows)) rfl

theorem ban152_520_915 (_rows : Prices q) : hit152 q → hit520 q → hit915 q → False :=
  fun h152 h520 h915 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up520 h520))) (Strict.weak (up915 h915))) rfl

theorem ban152_520_859 (_rows : Prices q) : hit152 q → hit520 q → hit859 q → False :=
  fun h152 h520 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up520 h520))) (Strict.weak (up859 h859))) (rowBound30 _rows)) rfl

theorem ban152_517_774 (_rows : Prices q) : hit152 q → hit517 q → hit774 q → False :=
  fun h152 h517 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up517 h517))) (Strict.weak (up774 h774))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_506_925 (_rows : Prices q) : hit152 q → hit506 q → hit925 q → False :=
  fun h152 h506 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up506 h506))) (Strict.weak (up925 h925))) (rowBound31 _rows)) rfl

theorem ban152_505_819 (_rows : Prices q) : hit152 q → hit505 q → hit819 q → False :=
  fun h152 h505 h819 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up505 h505))) (Strict.weak (up819 h819))) rfl

theorem ban152_504_793 (_rows : Prices q) : hit152 q → hit504 q → hit793 q → False :=
  fun h152 h504 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up504 h504))) (Strict.weak (up793 h793))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban152_491_762_901 (_rows : Prices q) : hit152 q → hit491 q → hit762 q → hit901 q → False :=
  fun h152 h491 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up491 h491))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_487_946 (_rows : Prices q) : hit152 q → hit487 q → hit946 q → False :=
  fun h152 h487 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up487 h487))) (Strict.weak (up946 h946))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban152_467_616_946 (_rows : Prices q) : hit152 q → hit467 q → hit616 q → hit946 q → False :=
  fun h152 h467 h616 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_465_941 (_rows : Prices q) : hit152 q → hit465 q → hit941 q → False :=
  fun h152 h465 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up465 h465))) (Strict.weak (up941 h941))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban152_464_762_946 (_rows : Prices q) : hit152 q → hit464 q → hit762 q → hit946 q → False :=
  fun h152 h464 h762 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up762 h762))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban152_463_946 (_rows : Prices q) : hit152 q → hit463 q → hit946 q → False :=
  fun h152 h463 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up463 h463))) (Strict.weak (up946 h946))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban152_463_762_944 (_rows : Prices q) : hit152 q → hit463 q → hit762 q → hit944 q → False :=
  fun h152 h463 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_457_771 (_rows : Prices q) : hit152 q → hit457 q → hit771 q → False :=
  fun h152 h457 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up457 h457))) (Strict.weak (up771 h771))) (rowBound26 _rows)) rfl

theorem ban152_457_625 (_rows : Prices q) : hit152 q → hit457 q → hit625 q → False :=
  fun h152 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound25 _rows)) rfl

theorem ban152_451_569_765_891 (_rows : Prices q) : hit152 q → hit451 q → hit569 q → hit765 q → hit891 q → False :=
  fun h152 h451 h569 h765 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up451 h451))) (Strict.weak (up569 h569))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_443_651 (_rows : Prices q) : hit152 q → hit443 q → hit651 q → False :=
  fun h152 h443 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up443 h443))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban152_441_536 (_rows : Prices q) : hit152 q → hit441 q → hit536 q → False :=
  fun h152 h441 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up441 h441))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban152_441_464 (_rows : Prices q) : hit152 q → hit441 q → hit464 q → False :=
  fun h152 h441 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up441 h441))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_441_463 (_rows : Prices q) : hit152 q → hit441 q → hit463 q → False :=
  fun h152 h441 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up441 h441))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_431_493_993 (_rows : Prices q) : hit152 q → hit431 q → hit493 q → hit993 q → False :=
  fun h152 h431 h493 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up431 h431))) (Strict.weak (up493 h493))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_431_489 (_rows : Prices q) : hit152 q → hit431 q → hit489 q → False :=
  fun h152 h431 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up431 h431))) (Strict.weak (up489 h489))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban152_407_544_765 (_rows : Prices q) : hit152 q → hit407 q → hit544 q → hit765 q → False :=
  fun h152 h407 h544 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up407 h407))) (Strict.weak (up544 h544))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_407_537_765 (_rows : Prices q) : hit152 q → hit407 q → hit537 q → hit765 q → False :=
  fun h152 h407 h537 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up537 h537))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_407_463_765 (_rows : Prices q) : hit152 q → hit407 q → hit463 q → hit765 q → False :=
  fun h152 h407 h463 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up407 h407))) (Strict.weak (up463 h463))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_385_508 (_rows : Prices q) : hit152 q → hit385 q → hit508 q → False :=
  fun h152 h385 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up385 h385))) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem ban152_383_555 (_rows : Prices q) : hit152 q → hit383 q → hit555 q → False :=
  fun h152 h383 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_381_559 (_rows : Prices q) : hit152 q → hit381 q → hit559 q → False :=
  fun h152 h381 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up381 h381))) (Strict.weak (up559 h559))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_381_555_619_925 (_rows : Prices q) : hit152 q → hit381 q → hit555 q → hit619 q → hit925 q → False :=
  fun h152 h381 h555 h619 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up381 h381))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_371_619 (_rows : Prices q) : hit152 q → hit371 q → hit619 q → False :=
  fun h152 h371 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up371 h371))) (Strict.weak (up619 h619))) (rowBound29 _rows)) rfl

theorem ban152_354_678_954 (_rows : Prices q) : hit152 q → hit354 q → hit678 q → hit954 q → False :=
  fun h152 h354 h678 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up354 h354))) (Strict.weak (up678 h678))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_354_673_945 (_rows : Prices q) : hit152 q → hit354 q → hit673 q → hit945 q → False :=
  fun h152 h354 h673 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up354 h354))) (Strict.weak (up673 h673))) (Strict.weak (up945 h945))) (rowBound29 _rows)) rfl

theorem ban152_354_555_765 (_rows : Prices q) : hit152 q → hit354 q → hit555 q → hit765 q → False :=
  fun h152 h354 h555 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up354 h354))) (Strict.weak (up555 h555))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_350_712_993 (_rows : Prices q) : hit152 q → hit350 q → hit712 q → hit993 q → False :=
  fun h152 h350 h712 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_350_515 (_rows : Prices q) : hit152 q → hit350 q → hit515 q → False :=
  fun h152 h350 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up350 h350))) (Strict.weak (up515 h515))) (rowBound25 _rows)) rfl

theorem ban152_336_765 (_rows : Prices q) : hit152 q → hit336 q → hit765 q → False :=
  fun h152 h336 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up336 h336))) (Strict.weak (up765 h765))) (rowBound29 _rows)) rfl

theorem ban152_329_764 (_rows : Prices q) : hit152 q → hit329 q → hit764 q → False :=
  fun h152 h329 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up329 h329))) (Strict.weak (up764 h764))) (rowBound29 _rows)) rfl

theorem ban152_326_859 (_rows : Prices q) : hit152 q → hit326 q → hit859 q → False :=
  fun h152 h326 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up326 h326))) (Strict.weak (up859 h859))) (rowBound24 _rows)) rfl

theorem ban152_321_872 (_rows : Prices q) : hit152 q → hit321 q → hit872 q → False :=
  fun h152 h321 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up321 h321))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_320_876_945 (_rows : Prices q) : hit152 q → hit320 q → hit876 q → hit945 q → False :=
  fun h152 h320 h876 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_320_872_954 (_rows : Prices q) : hit152 q → hit320 q → hit872 q → hit954 q → False :=
  fun h152 h320 h872 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up320 h320))) (Strict.weak (up872 h872))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_320_859_993 (_rows : Prices q) : hit152 q → hit320 q → hit859 q → hit993 q → False :=
  fun h152 h320 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up320 h320))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_320_765_861 (_rows : Prices q) : hit152 q → hit320 q → hit765 q → hit861 q → False :=
  fun h152 h320 h765 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up320 h320))) (Strict.weak (up765 h765))) (Strict.weak (up861 h861))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_315_874 (_rows : Prices q) : hit152 q → hit315 q → hit874 q → False :=
  fun h152 h315 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up315 h315))) (Strict.weak (up874 h874))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_315_838_923_993 (_rows : Prices q) : hit152 q → hit315 q → hit838 q → hit923 q → hit993 q → False :=
  fun h152 h315 h838 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up315 h315))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_315_477_925_993 (_rows : Prices q) : hit152 q → hit315 q → hit477 q → hit925 q → hit993 q → False :=
  fun h152 h315 h477 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up315 h315))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_312_902 (_rows : Prices q) : hit152 q → hit312 q → hit902 q → False :=
  fun h152 h312 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up312 h312))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_312_859_888_993 (_rows : Prices q) : hit152 q → hit312 q → hit859 q → hit888 q → hit993 q → False :=
  fun h152 h312 h859 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up312 h312))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_311_902_954 (_rows : Prices q) : hit152 q → hit311 q → hit902 q → hit954 q → False :=
  fun h152 h311 h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up311 h311))) (Strict.weak (up902 h902))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_311_901_993 (_rows : Prices q) : hit152 q → hit311 q → hit901 q → hit993 q → False :=
  fun h152 h311 h901 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up901 h901))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_311_888_993 (_rows : Prices q) : hit152 q → hit311 q → hit888 q → hit993 q → False :=
  fun h152 h311 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up311 h311))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_311_517_541 (_rows : Prices q) : hit152 q → hit311 q → hit517 q → hit541 q → False :=
  fun h152 h311 h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up311 h311))) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_299_838_945 (_rows : Prices q) : hit152 q → hit299 q → hit838 q → hit945 q → False :=
  fun h152 h299 h838 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up299 h299))) (Strict.weak (up838 h838))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_292_946_954 (_rows : Prices q) : hit152 q → hit292 q → hit946 q → hit954 q → False :=
  fun h152 h292 h946 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up292 h292))) (Strict.weak (up946 h946))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban152_292_945 (_rows : Prices q) : hit152 q → hit292 q → hit945 q → False :=
  fun h152 h292 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up292 h292))) (Strict.weak (up945 h945))) (rowBound29 _rows)) rfl

theorem ban152_292_765 (_rows : Prices q) : hit152 q → hit292 q → hit765 q → False :=
  fun h152 h292 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up292 h292))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_286_616_688 (_rows : Prices q) : hit152 q → hit286 q → hit616 q → hit688 q → False :=
  fun h152 h286 h616 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up616 h616))) (Strict.weak (up688 h688))) (rowBound29 _rows)) rfl

theorem ban152_286_565_762 (_rows : Prices q) : hit152 q → hit286 q → hit565 q → hit762 q → False :=
  fun h152 h286 h565 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up565 h565))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_286_493_571_762 (_rows : Prices q) : hit152 q → hit286 q → hit493 q → hit571 q → hit762 q → False :=
  fun h152 h286 h493 h571 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up493 h493))) (Strict.weak (up571 h571))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_286_467_572_762 (_rows : Prices q) : hit152 q → hit286 q → hit467 q → hit572 q → hit762 q → False :=
  fun h152 h286 h467 h572 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up467 h467))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban152_286_457_575_762 (_rows : Prices q) : hit152 q → hit286 q → hit457 q → hit575 q → hit762 q → False :=
  fun h152 h286 h457 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound29 _rows)) rfl

theorem ban152_286_456_572_762 (_rows : Prices q) : hit152 q → hit286 q → hit456 q → hit572 q → hit762 q → False :=
  fun h152 h286 h456 h572 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up456 h456))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_286_322_571 (_rows : Prices q) : hit152 q → hit286 q → hit322 q → hit571 q → False :=
  fun h152 h286 h322 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up286 h286))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban152_286_321_571 (_rows : Prices q) : hit152 q → hit286 q → hit321 q → hit571 q → False :=
  fun h152 h286 h321 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up286 h286))) (Strict.weak (up321 h321))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_286_318_558 (_rows : Prices q) : hit152 q → hit286 q → hit318 q → hit558 q → False :=
  fun h152 h286 h318 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_286_292_506 (_rows : Prices q) : hit152 q → hit286 q → hit292 q → hit506 q → False :=
  fun h152 h286 h292 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) (Strict.weak (up506 h506))) rfl

theorem ban152_283_526_888 (_rows : Prices q) : hit152 q → hit283 q → hit526 q → hit888 q → False :=
  fun h152 h283 h526 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up283 h283))) (Strict.weak (up526 h526))) (Strict.weak (up888 h888))) (rowBound31 _rows)) rfl

theorem ban152_283_514_925 (_rows : Prices q) : hit152 q → hit283 q → hit514 q → hit925 q → False :=
  fun h152 h283 h514 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up283 h283))) (Strict.weak (up514 h514))) (Strict.weak (up925 h925))) (rowBound29 _rows)) rfl

theorem ban152_276_886_972 (_rows : Prices q) : hit152 q → hit276 q → hit886 q → hit972 q → False :=
  fun h152 h276 h886 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up276 h276))) (Strict.weak (up886 h886))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_276_702_972 (_rows : Prices q) : hit152 q → hit276 q → hit702 q → hit972 q → False :=
  fun h152 h276 h702 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up276 h276))) (Strict.weak (up702 h702))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_276_616_702 (_rows : Prices q) : hit152 q → hit276 q → hit616 q → hit702 q → False :=
  fun h152 h276 h616 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up702 h702))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_276_616_653_709 (_rows : Prices q) : hit152 q → hit276 q → hit616 q → hit653 q → hit709 q → False :=
  fun h152 h276 h616 h653 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_276_616_650_1048 (_rows : Prices q) : hit152 q → hit276 q → hit616 q → hit650 q → hit1048 q → False :=
  fun h152 h276 h616 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_276_616_649_712 (_rows : Prices q) : hit152 q → hit276 q → hit616 q → hit649 q → hit712 q → False :=
  fun h152 h276 h616 h649 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (Strict.weak (up712 h712))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_276_539_709_954 (_rows : Prices q) : hit152 q → hit276 q → hit539 q → hit709 q → hit954 q → False :=
  fun h152 h276 h539 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up539 h539))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_276_513 (_rows : Prices q) : hit152 q → hit276 q → hit513 q → False :=
  fun h152 h276 h513 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up276 h276))) (Strict.weak (up513 h513))) rfl

theorem ban152_276_466_616_712 (_rows : Prices q) : hit152 q → hit276 q → hit466 q → hit616 q → hit712 q → False :=
  fun h152 h276 h466 h616 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_276_464_517 (_rows : Prices q) : hit152 q → hit276 q → hit464 q → hit517 q → False :=
  fun h152 h276 h464 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up464 h464))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_276_463_616_712 (_rows : Prices q) : hit152 q → hit276 q → hit463 q → hit616 q → hit712 q → False :=
  fun h152 h276 h463 h616 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_276_463_616_709 (_rows : Prices q) : hit152 q → hit276 q → hit463 q → hit616 q → hit709 q → False :=
  fun h152 h276 h463 h616 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_276_456_762_906 (_rows : Prices q) : hit152 q → hit276 q → hit456 q → hit762 q → hit906 q → False :=
  fun h152 h276 h456 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (Strict.weak (up456 h456))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_275_320_537_650 (_rows : Prices q) : hit152 q → hit275 q → hit320 q → hit537 q → hit650 q → False :=
  fun h152 h275 h320 h537 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up537 h537))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_274_762_931 (_rows : Prices q) : hit152 q → hit274 q → hit762 q → hit931 q → False :=
  fun h152 h274 h762 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up274 h274))) (Strict.weak (up762 h762))) (Strict.weak (up931 h931))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban152_271_616_649 (_rows : Prices q) : hit152 q → hit271 q → hit616 q → hit649 q → False :=
  fun h152 h271 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up271 h271))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban152_271_320_469 (_rows : Prices q) : hit152 q → hit271 q → hit320 q → hit469 q → False :=
  fun h152 h271 h320 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up469 h469))) (rowBound28 _rows)) rfl

theorem ban152_270_292_320 (_rows : Prices q) : hit152 q → hit270 q → hit292 q → hit320 q → False :=
  fun h152 h270 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound29 _rows)) rfl

theorem ban152_269_925_972 (_rows : Prices q) : hit152 q → hit269 q → hit925 q → hit972 q → False :=
  fun h152 h269 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up269 h269))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_269_616_736 (_rows : Prices q) : hit152 q → hit269 q → hit616 q → hit736 q → False :=
  fun h152 h269 h616 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_269_320_972 (_rows : Prices q) : hit152 q → hit269 q → hit320 q → hit972 q → False :=
  fun h152 h269 h320 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_269_320_538_616 (_rows : Prices q) : hit152 q → hit269 q → hit320 q → hit538 q → hit616 q → False :=
  fun h152 h269 h320 h538 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up538 h538))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_269_320_464 (_rows : Prices q) : hit152 q → hit269 q → hit320 q → hit464 q → False :=
  fun h152 h269 h320 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_261_616_649 (_rows : Prices q) : hit152 q → hit261 q → hit616 q → hit649 q → False :=
  fun h152 h261 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up261 h261))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_261_463_762 (_rows : Prices q) : hit152 q → hit261 q → hit463 q → hit762 q → False :=
  fun h152 h261 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up261 h261))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_260_616_649 (_rows : Prices q) : hit152 q → hit260 q → hit616 q → hit649 q → False :=
  fun h152 h260 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_260_536_762 (_rows : Prices q) : hit152 q → hit260 q → hit536 q → hit762 q → False :=
  fun h152 h260 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_260_468_616 (_rows : Prices q) : hit152 q → hit260 q → hit468 q → hit616 q → False :=
  fun h152 h260 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up260 h260))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_260_467_762 (_rows : Prices q) : hit152 q → hit260 q → hit467 q → hit762 q → False :=
  fun h152 h260 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_260_467_616 (_rows : Prices q) : hit152 q → hit260 q → hit467 q → hit616 q → False :=
  fun h152 h260 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up260 h260))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_260_466_762 (_rows : Prices q) : hit152 q → hit260 q → hit466 q → hit762 q → False :=
  fun h152 h260 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_260_463_762 (_rows : Prices q) : hit152 q → hit260 q → hit463 q → hit762 q → False :=
  fun h152 h260 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_259_544_762 (_rows : Prices q) : hit152 q → hit259 q → hit544 q → hit762 q → False :=
  fun h152 h259 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up259 h259))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_259_538_616 (_rows : Prices q) : hit152 q → hit259 q → hit538 q → hit616 q → False :=
  fun h152 h259 h538 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up259 h259))) (Strict.weak (up538 h538))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_259_536_762 (_rows : Prices q) : hit152 q → hit259 q → hit536 q → hit762 q → False :=
  fun h152 h259 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up259 h259))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_259_468_762 (_rows : Prices q) : hit152 q → hit259 q → hit468 q → hit762 q → False :=
  fun h152 h259 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up259 h259))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_259_466_762 (_rows : Prices q) : hit152 q → hit259 q → hit466 q → hit762 q → False :=
  fun h152 h259 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up259 h259))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_258_571_594_762 (_rows : Prices q) : hit152 q → hit258 q → hit571 q → hit594 q → hit762 q → False :=
  fun h152 h258 h571 h594 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up571 h571))) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban152_258_566_762 (_rows : Prices q) : hit152 q → hit258 q → hit566 q → hit762 q → False :=
  fun h152 h258 h566 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up566 h566))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_258_545_762 (_rows : Prices q) : hit152 q → hit258 q → hit545 q → hit762 q → False :=
  fun h152 h258 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up258 h258))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_258_538_762 (_rows : Prices q) : hit152 q → hit258 q → hit538 q → hit762 q → False :=
  fun h152 h258 h538 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up538 h538))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_258_467_616 (_rows : Prices q) : hit152 q → hit258 q → hit467 q → hit616 q → False :=
  fun h152 h258 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up258 h258))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_254_320_616 (_rows : Prices q) : hit152 q → hit254 q → hit320 q → hit616 q → False :=
  fun h152 h254 h320 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_245_575_762 (_rows : Prices q) : hit152 q → hit245 q → hit575 q → hit762 q → False :=
  fun h152 h245 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up245 h245))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban152_237_616_863 (_rows : Prices q) : hit152 q → hit237 q → hit616 q → hit863 q → False :=
  fun h152 h237 h616 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up616 h616))) (Strict.weak (up863 h863))) (rowBound29 _rows)) rfl

theorem ban152_237_432_467_572 (_rows : Prices q) : hit152 q → hit237 q → hit432 q → hit467 q → hit572 q → False :=
  fun h152 h237 h432 h467 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up432 h432))) (Strict.weak (up467 h467))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_233_553_972 (_rows : Prices q) : hit152 q → hit233 q → hit553 q → hit972 q → False :=
  fun h152 h233 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up233 h233))) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_232_906_972 (_rows : Prices q) : hit152 q → hit232 q → hit906 q → hit972 q → False :=
  fun h152 h232 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up232 h232))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban152_232_578_616 (_rows : Prices q) : hit152 q → hit232 q → hit578 q → hit616 q → False :=
  fun h152 h232 h578 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up578 h578))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_232_517_539 (_rows : Prices q) : hit152 q → hit232 q → hit517 q → hit539 q → False :=
  fun h152 h232 h517 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up232 h232))) (Strict.weak (up517 h517))) (Strict.weak (up539 h539))) (rowBound25 _rows)) rfl

theorem ban152_232_315_901_958 (_rows : Prices q) : hit152 q → hit232 q → hit315 q → hit901 q → hit958 q → False :=
  fun h152 h232 h315 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up232 h232))) (Strict.weak (up315 h315))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_227_329_762 (_rows : Prices q) : hit152 q → hit227 q → hit329 q → hit762 q → False :=
  fun h152 h227 h329 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up227 h227))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_222_616_925 (_rows : Prices q) : hit152 q → hit222 q → hit616 q → hit925 q → False :=
  fun h152 h222 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up222 h222))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_222_379_616 (_rows : Prices q) : hit152 q → hit222 q → hit379 q → hit616 q → False :=
  fun h152 h222 h379 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up222 h222))) (Strict.weak (up379 h379))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_222_354_616 (_rows : Prices q) : hit152 q → hit222 q → hit354 q → hit616 q → False :=
  fun h152 h222 h354 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up222 h222))) (Strict.weak (up354 h354))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_220_649_762 (_rows : Prices q) : hit152 q → hit220 q → hit649 q → hit762 q → False :=
  fun h152 h220 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_220_468_762 (_rows : Prices q) : hit152 q → hit220 q → hit468 q → hit762 q → False :=
  fun h152 h220 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_219_616_923 (_rows : Prices q) : hit152 q → hit219 q → hit616 q → hit923 q → False :=
  fun h152 h219 h616 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_219_495_616 (_rows : Prices q) : hit152 q → hit219 q → hit495 q → hit616 q → False :=
  fun h152 h219 h495 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up495 h495))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_219_491_616 (_rows : Prices q) : hit152 q → hit219 q → hit491 q → hit616 q → False :=
  fun h152 h219 h491 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up491 h491))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban152_219_430_616 (_rows : Prices q) : hit152 q → hit219 q → hit430 q → hit616 q → False :=
  fun h152 h219 h430 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up430 h430))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban152_218_616_859 (_rows : Prices q) : hit152 q → hit218 q → hit616 q → hit859 q → False :=
  fun h152 h218 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up218 h218))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_218_616_722 (_rows : Prices q) : hit152 q → hit218 q → hit616 q → hit722 q → False :=
  fun h152 h218 h616 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up218 h218))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up722 h722))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_218_424_616 (_rows : Prices q) : hit152 q → hit218 q → hit424 q → hit616 q → False :=
  fun h152 h218 h424 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban152_216_616 (_rows : Prices q) : hit152 q → hit216 q → hit616 q → False :=
  fun h152 h216 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up216 h216))) (Strict.weak (up616 h616))) (rowBound29 _rows)) rfl

theorem ban152_212_942_958 (_rows : Prices q) : hit152 q → hit212 q → hit942 q → hit958 q → False :=
  fun h152 h212 h942 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban152_212_877_972 (_rows : Prices q) : hit152 q → hit212 q → hit877 q → hit972 q → False :=
  fun h152 h212 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban152_212_876_925_972 (_rows : Prices q) : hit152 q → hit212 q → hit876 q → hit925 q → hit972 q → False :=
  fun h152 h212 h876 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up876 h876))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_866_954 (_rows : Prices q) : hit152 q → hit212 q → hit866 q → hit954 q → False :=
  fun h152 h212 h866 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up866 h866))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_212_858_972 (_rows : Prices q) : hit152 q → hit212 q → hit858 q → hit972 q → False :=
  fun h152 h212 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_762_863 (_rows : Prices q) : hit152 q → hit212 q → hit762 q → hit863 q → False :=
  fun h152 h212 h762 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up762 h762))) (Strict.weak (up863 h863))) (rowBound29 _rows)) rfl

theorem ban152_212_691_972 (_rows : Prices q) : hit152 q → hit212 q → hit691 q → hit972 q → False :=
  fun h152 h212 h691 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up691 h691))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_649_762_881 (_rows : Prices q) : hit152 q → hit212 q → hit649 q → hit762 q → hit881 q → False :=
  fun h152 h212 h649 h762 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up881 h881))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_616_687 (_rows : Prices q) : hit152 q → hit212 q → hit616 q → hit687 q → False :=
  fun h152 h212 h616 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_616_657_684 (_rows : Prices q) : hit152 q → hit212 q → hit616 q → hit657 q → hit684 q → False :=
  fun h152 h212 h616 h657 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up684 h684))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_575_762 (_rows : Prices q) : hit152 q → hit212 q → hit575 q → hit762 q → False :=
  fun h152 h212 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban152_212_571_787_972 (_rows : Prices q) : hit152 q → hit212 q → hit571 q → hit787 q → hit972 q → False :=
  fun h152 h212 h571 h787 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up571 h571))) (Strict.weak (up787 h787))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_212_565_762 (_rows : Prices q) : hit152 q → hit212 q → hit565 q → hit762 q → False :=
  fun h152 h212 h565 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up565 h565))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_563_762_775 (_rows : Prices q) : hit152 q → hit212 q → hit563 q → hit762 q → hit775 q → False :=
  fun h152 h212 h563 h762 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up563 h563))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up775 h775))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_561_762_924 (_rows : Prices q) : hit152 q → hit212 q → hit561 q → hit762 q → hit924 q → False :=
  fun h152 h212 h561 h762 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_212_538_572_762 (_rows : Prices q) : hit152 q → hit212 q → hit538 q → hit572 q → hit762 q → False :=
  fun h152 h212 h538 h572 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_536_762_884 (_rows : Prices q) : hit152 q → hit212 q → hit536 q → hit762 q → hit884 q → False :=
  fun h152 h212 h536 h762 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up884 h884))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_463_762_881 (_rows : Prices q) : hit152 q → hit212 q → hit463 q → hit762 q → hit881 q → False :=
  fun h152 h212 h463 h762 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up881 h881))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_463_762_879 (_rows : Prices q) : hit152 q → hit212 q → hit463 q → hit762 q → hit879 q → False :=
  fun h152 h212 h463 h762 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up879 h879))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_381_561 (_rows : Prices q) : hit152 q → hit212 q → hit381 q → hit561 q → False :=
  fun h152 h212 h381 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up381 h381))) (Strict.weak (up561 h561))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_322_571 (_rows : Prices q) : hit152 q → hit212 q → hit322 q → hit571 q → False :=
  fun h152 h212 h322 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423211
