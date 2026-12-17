import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban115_n573 (_rows : Prices q) : hit115 q → ¬ hit573 q → False :=
  fun h115 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down573 h573)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban114_n559 (_rows : Prices q) : hit114 q → ¬ hit559 q → False :=
  fun h114 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down559 h559)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban114_n573 (_rows : Prices q) : hit114 q → ¬ hit573 q → False :=
  fun h114 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down573 h573)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban113_n101 (_rows : Prices q) : hit113 q → ¬ hit101 q → False :=
  fun h113 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down101 h101)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban113_n559 (_rows : Prices q) : hit113 q → ¬ hit559 q → False :=
  fun h113 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down559 h559)) (down559 h559)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban113_n573 (_rows : Prices q) : hit113 q → ¬ hit573 q → False :=
  fun h113 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down573 h573)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound12 _rows)) rfl

theorem ban112_n559 (_rows : Prices q) : hit112 q → ¬ hit559 q → False :=
  fun h112 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down559 h559)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban112_n573 (_rows : Prices q) : hit112 q → ¬ hit573 q → False :=
  fun h112 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down573 h573)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound10 _rows)) rfl

theorem ban111_n559 (_rows : Prices q) : hit111 q → ¬ hit559 q → False :=
  fun h111 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down559 h559)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban111_n573 (_rows : Prices q) : hit111 q → ¬ hit573 q → False :=
  fun h111 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down573 h573)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban110_147_273 (_rows : Prices q) : hit110 q → hit147 q → hit273 q → False :=
  fun h110 h147 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up273 h273))) (rowBound39 _rows)) rfl

theorem ban110_n552 (_rows : Prices q) : hit110 q → ¬ hit552 q → False :=
  fun h110 h552 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down552 h552)) (rowBound9 _rows)) rfl

theorem ban110_n559 (_rows : Prices q) : hit110 q → ¬ hit559 q → False :=
  fun h110 h559 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down559 h559)) (rowBound10 _rows)) rfl

theorem ban110_n573 (_rows : Prices q) : hit110 q → ¬ hit573 q → False :=
  fun h110 h573 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down573 h573)) (rowBound12 _rows)) rfl

theorem ban109_n101 (_rows : Prices q) : hit109 q → ¬ hit101 q → False :=
  fun h109 h101 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down101 h101)) (rowBound32 _rows)) rfl

theorem ban108_568_586 (_rows : Prices q) : hit108 q → hit568 q → hit586 q → False :=
  fun h108 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban108_485 (_rows : Prices q) : hit108 q → hit485 q → False :=
  fun h108 h485 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up485 h485))) (rowBound41 _rows)) rfl

theorem ban108_215_261 (_rows : Prices q) : hit108 q → hit215 q → hit261 q → False :=
  fun h108 h215 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up215 h215))) (Strict.weak (up261 h261))) (rowBound0 _rows)) rfl

theorem ban108_213_261 (_rows : Prices q) : hit108 q → hit213 q → hit261 q → False :=
  fun h108 h213 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up213 h213))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound41 _rows)) rfl

theorem ban108_211_261_586 (_rows : Prices q) : hit108 q → hit211 q → hit261 q → hit586 q → False :=
  fun h108 h211 h261 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up211 h211))) (Strict.weak (up261 h261))) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban108_165_561 (_rows : Prices q) : hit108 q → hit165 q → hit561 q → False :=
  fun h108 h165 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up165 h165))) (Strict.weak (up561 h561))) (rowBound42 _rows)) rfl

theorem ban108_165_261 (_rows : Prices q) : hit108 q → hit165 q → hit261 q → False :=
  fun h108 h165 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up165 h165))) (Strict.weak (up261 h261))) (rowBound41 _rows)) rfl

theorem ban108_141_284 (_rows : Prices q) : hit108 q → hit141 q → hit284 q → False :=
  fun h108 h141 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up141 h141))) (Strict.weak (up284 h284))) (rowBound41 _rows)) rfl

theorem ban108_n573 (_rows : Prices q) : hit108 q → ¬ hit573 q → False :=
  fun h108 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down573 h573)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban107_563 (_rows : Prices q) : hit107 q → hit563 q → False :=
  fun h107 h563 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up563 h563))) (rowBound0 _rows)) rfl

theorem ban107_561 (_rows : Prices q) : hit107 q → hit561 q → False :=
  fun h107 h561 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up561 h561))) (rowBound35 _rows)) rfl

theorem ban107_559_604 (_rows : Prices q) : hit107 q → hit559 q → hit604 q → False :=
  fun h107 h559 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up559 h559))) (Strict.weak (up604 h604))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban107_558 (_rows : Prices q) : hit107 q → hit558 q → False :=
  fun h107 h558 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up558 h558))) (rowBound41 _rows)) rfl

theorem ban107_504_559_691 (_rows : Prices q) : hit107 q → hit504 q → hit559 q → hit691 q → False :=
  fun h107 h504 h559 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up504 h504))) (Strict.weak (up559 h559))) (Strict.weak (up691 h691))) (rowBound46 _rows)) rfl

theorem ban107_344_522 (_rows : Prices q) : hit107 q → hit344 q → hit522 q → False :=
  fun h107 h344 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up344 h344))) (Strict.weak (up522 h522))) (rowBound43 _rows)) rfl

theorem ban107_283_568 (_rows : Prices q) : hit107 q → hit283 q → hit568 q → False :=
  fun h107 h283 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up283 h283))) (Strict.weak (up568 h568))) (rowBound35 _rows)) rfl

theorem ban107_261_504_613 (_rows : Prices q) : hit107 q → hit261 q → hit504 q → hit613 q → False :=
  fun h107 h261 h504 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up261 h261))) (Strict.weak (up504 h504))) (Strict.weak (up613 h613))) (rowBound46 _rows)) rfl

theorem ban107_197_265_273 (_rows : Prices q) : hit107 q → hit197 q → hit265 q → hit273 q → False :=
  fun h107 h197 h265 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban107_141_606 (_rows : Prices q) : hit107 q → hit141 q → hit606 q → False :=
  fun h107 h141 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up141 h141))) (Strict.weak (up606 h606))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban107_141_359 (_rows : Prices q) : hit107 q → hit141 q → hit359 q → False :=
  fun h107 h141 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up359 h359))) (rowBound41 _rows)) rfl

theorem ban107_141_356_601 (_rows : Prices q) : hit107 q → hit141 q → hit356 q → hit601 q → False :=
  fun h107 h141 h356 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up356 h356))) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban107_141_277 (_rows : Prices q) : hit107 q → hit141 q → hit277 q → False :=
  fun h107 h141 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (rowBound41 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban106_n573 (_rows : Prices q) : hit106 q → ¬ hit573 q → False :=
  fun h106 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down573 h573)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban105_n57 (_rows : Prices q) : hit105 q → ¬ hit57 q → False :=
  fun h105 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down57 h57)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban105_n101 (_rows : Prices q) : hit105 q → ¬ hit101 q → False :=
  fun h105 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down101 h101)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban105_n573 (_rows : Prices q) : hit105 q → ¬ hit573 q → False :=
  fun h105 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down573 h573)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban104_n73 (_rows : Prices q) : hit104 q → ¬ hit73 q → False :=
  fun h104 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down73 h73)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban104_n190 (_rows : Prices q) : hit104 q → ¬ hit190 q → False :=
  fun h104 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down190 h190)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban103_522 (_rows : Prices q) : hit103 q → hit522 q → False :=
  fun h103 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban103_519 (_rows : Prices q) : hit103 q → hit519 q → False :=
  fun h103 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up519 h519))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban103_514_630 (_rows : Prices q) : hit103 q → hit514 q → hit630 q → False :=
  fun h103 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban103_514_586 (_rows : Prices q) : hit103 q → hit514 q → hit586 q → False :=
  fun h103 h514 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up514 h514))) (Strict.weak (up586 h586))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban103_284_604 (_rows : Prices q) : hit103 q → hit284 q → hit604 q → False :=
  fun h103 h284 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up284 h284))) (Strict.weak (up604 h604))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban103_165_606 (_rows : Prices q) : hit103 q → hit165 q → hit606 q → False :=
  fun h103 h165 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban103_165_601 (_rows : Prices q) : hit103 q → hit165 q → hit601 q → False :=
  fun h103 h165 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up165 h165))) (Strict.weak (up601 h601))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban103_117_129_599 (_rows : Prices q) : hit103 q → hit117 q → hit129 q → hit599 q → False :=
  fun h103 h117 h129 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up117 h117))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban102_516 (_rows : Prices q) : hit102 q → hit516 q → False :=
  fun h102 h516 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up516 h516))) (rowBound43 _rows)) rfl

theorem ban102_514_586 (_rows : Prices q) : hit102 q → hit514 q → hit586 q → False :=
  fun h102 h514 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up514 h514))) (Strict.weak (up586 h586))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban102_508 (_rows : Prices q) : hit102 q → hit508 q → False :=
  fun h102 h508 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up508 h508))) (rowBound0 _rows)) rfl

theorem ban102_261_504_624 (_rows : Prices q) : hit102 q → hit261 q → hit504 q → hit624 q → False :=
  fun h102 h261 h504 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up261 h261))) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban102_141_504_601 (_rows : Prices q) : hit102 q → hit141 q → hit504 q → hit601 q → False :=
  fun h102 h141 h504 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up141 h141))) (Strict.weak (up504 h504))) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban101_586 (_rows : Prices q) : hit101 q → hit586 q → False :=
  fun h101 h586 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban101_563_607 (_rows : Prices q) : hit101 q → hit563 q → hit607 q → False :=
  fun h101 h563 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up563 h563))) (Strict.weak (up607 h607))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban101_558_685 (_rows : Prices q) : hit101 q → hit558 q → hit685 q → False :=
  fun h101 h558 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up558 h558))) (Strict.weak (up685 h685))) (rowBound46 _rows)) rfl

theorem ban101_553_678 (_rows : Prices q) : hit101 q → hit553 q → hit678 q → False :=
  fun h101 h553 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up553 h553))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban101_532_592 (_rows : Prices q) : hit101 q → hit532 q → hit592 q → False :=
  fun h101 h532 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up532 h532))) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban101_519_629 (_rows : Prices q) : hit101 q → hit519 q → hit629 q → False :=
  fun h101 h519 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up519 h519))) (Strict.weak (up629 h629))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban101_485_686 (_rows : Prices q) : hit101 q → hit485 q → hit686 q → False :=
  fun h101 h485 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up485 h485))) (Strict.weak (up686 h686))) (rowBound46 _rows)) rfl

theorem ban101_480_677 (_rows : Prices q) : hit101 q → hit480 q → hit677 q → False :=
  fun h101 h480 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up480 h480))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban101_480_608 (_rows : Prices q) : hit101 q → hit480 q → hit608 q → False :=
  fun h101 h480 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban101_480_589 (_rows : Prices q) : hit101 q → hit480 q → hit589 q → False :=
  fun h101 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban101_477_677 (_rows : Prices q) : hit101 q → hit477 q → hit677 q → False :=
  fun h101 h477 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up477 h477))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban101_477_631 (_rows : Prices q) : hit101 q → hit477 q → hit631 q → False :=
  fun h101 h477 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up477 h477))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban101_477_622 (_rows : Prices q) : hit101 q → hit477 q → hit622 q → False :=
  fun h101 h477 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up477 h477))) (Strict.weak (up622 h622))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban101_477_611 (_rows : Prices q) : hit101 q → hit477 q → hit611 q → False :=
  fun h101 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban101_474_677 (_rows : Prices q) : hit101 q → hit474 q → hit677 q → False :=
  fun h101 h474 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up474 h474))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban101_474_608_622 (_rows : Prices q) : hit101 q → hit474 q → hit608 q → hit622 q → False :=
  fun h101 h474 h608 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (Strict.weak (up622 h622))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_472_676 (_rows : Prices q) : hit101 q → hit472 q → hit676 q → False :=
  fun h101 h472 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban101_472_607 (_rows : Prices q) : hit101 q → hit472 q → hit607 q → False :=
  fun h101 h472 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up472 h472))) (Strict.weak (up607 h607))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban101_472_589 (_rows : Prices q) : hit101 q → hit472 q → hit589 q → False :=
  fun h101 h472 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up472 h472))) (Strict.weak (up589 h589))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban101_471_676 (_rows : Prices q) : hit101 q → hit471 q → hit676 q → False :=
  fun h101 h471 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up471 h471))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban101_471_630 (_rows : Prices q) : hit101 q → hit471 q → hit630 q → False :=
  fun h101 h471 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up471 h471))) (Strict.weak (up630 h630))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban101_470_676 (_rows : Prices q) : hit101 q → hit470 q → hit676 q → False :=
  fun h101 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound46 _rows)) rfl

theorem ban101_449_595_614 (_rows : Prices q) : hit101 q → hit449 q → hit595 q → hit614 q → False :=
  fun h101 h449 h595 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up449 h449))) (Strict.weak (up595 h595))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_421_599_631 (_rows : Prices q) : hit101 q → hit421 q → hit599 q → hit631 q → False :=
  fun h101 h421 h599 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up421 h421))) (Strict.weak (up599 h599))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_384_452_631 (_rows : Prices q) : hit101 q → hit384 q → hit452 q → hit631 q → False :=
  fun h101 h384 h452 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up452 h452))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_384_449_631 (_rows : Prices q) : hit101 q → hit384 q → hit449 q → hit631 q → False :=
  fun h101 h384 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up384 h384))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_328_618 (_rows : Prices q) : hit101 q → hit328 q → hit618 q → False :=
  fun h101 h328 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up328 h328))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_327_587_618 (_rows : Prices q) : hit101 q → hit327 q → hit587 q → hit618 q → False :=
  fun h101 h327 h587 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up327 h327))) (Strict.weak (up587 h587))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_309_532_657 (_rows : Prices q) : hit101 q → hit309 q → hit532 q → hit657 q → False :=
  fun h101 h309 h532 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up309 h309))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban101_309_522_657 (_rows : Prices q) : hit101 q → hit309 q → hit522 q → hit657 q → False :=
  fun h101 h309 h522 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up309 h309))) (Strict.weak (up522 h522))) (Strict.weak (up657 h657))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban101_297_472_665 (_rows : Prices q) : hit101 q → hit297 q → hit472 q → hit665 q → False :=
  fun h101 h297 h472 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up297 h297))) (Strict.weak (up472 h472))) (Strict.weak (up665 h665))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban101_286_614 (_rows : Prices q) : hit101 q → hit286 q → hit614 q → False :=
  fun h101 h286 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up286 h286))) (Strict.weak (up614 h614))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban101_284_629 (_rows : Prices q) : hit101 q → hit284 q → hit629 q → False :=
  fun h101 h284 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up284 h284))) (Strict.weak (up629 h629))) (rowBound46 _rows)) rfl

theorem ban101_266_532 (_rows : Prices q) : hit101 q → hit266 q → hit532 q → False :=
  fun h101 h266 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up266 h266))) (Strict.weak (up532 h532))) (rowBound39 _rows)) rfl

theorem ban101_265_625 (_rows : Prices q) : hit101 q → hit265 q → hit625 q → False :=
  fun h101 h265 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up265 h265))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban101_261_631_685 (_rows : Prices q) : hit101 q → hit261 q → hit631 q → hit685 q → False :=
  fun h101 h261 h631 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up261 h261))) (Strict.weak (up631 h631))) (Strict.weak (up685 h685))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_261_624 (_rows : Prices q) : hit101 q → hit261 q → hit624 q → False :=
  fun h101 h261 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up261 h261))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban101_246_631_676 (_rows : Prices q) : hit101 q → hit246 q → hit631 q → hit676 q → False :=
  fun h101 h246 h631 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up246 h246))) (Strict.weak (up631 h631))) (Strict.weak (up676 h676))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_246_622 (_rows : Prices q) : hit101 q → hit246 q → hit622 q → False :=
  fun h101 h246 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up246 h246))) (Strict.weak (up622 h622))) (rowBound46 _rows)) rfl

theorem ban101_246_522_679 (_rows : Prices q) : hit101 q → hit246 q → hit522 q → hit679 q → False :=
  fun h101 h246 h522 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up246 h246))) (Strict.weak (up522 h522))) (Strict.weak (up679 h679))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban101_238_618 (_rows : Prices q) : hit101 q → hit238 q → hit618 q → False :=
  fun h101 h238 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up238 h238))) (Strict.weak (up618 h618))) (rowBound46 _rows)) rfl

theorem ban101_238_508_665 (_rows : Prices q) : hit101 q → hit238 q → hit508 q → hit665 q → False :=
  fun h101 h238 h508 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up238 h238))) (Strict.weak (up508 h508))) (Strict.weak (up665 h665))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban101_238_472_595_630 (_rows : Prices q) : hit101 q → hit238 q → hit472 q → hit595 q → hit630 q → False :=
  fun h101 h238 h472 h595 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up238 h238))) (Strict.weak (up472 h472))) (Strict.weak (up595 h595))) (Strict.weak (up630 h630))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_237_608 (_rows : Prices q) : hit101 q → hit237 q → hit608 q → False :=
  fun h101 h237 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up237 h237))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_237_283 (_rows : Prices q) : hit101 q → hit237 q → hit283 q → False :=
  fun h101 h237 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up237 h237))) (Strict.weak (up283 h283))) (rowBound12 _rows)) rfl

theorem ban101_215_273_606 (_rows : Prices q) : hit101 q → hit215 q → hit273 q → hit606 q → False :=
  fun h101 h215 h273 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up215 h215))) (Strict.weak (up273 h273))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban101_215_273_283 (_rows : Prices q) : hit101 q → hit215 q → hit273 q → hit283 q → False :=
  fun h101 h215 h273 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up215 h215))) (Strict.weak (up273 h273))) (Strict.weak (up283 h283))) (rowBound42 _rows)) rfl

theorem ban101_215_238_587_595 (_rows : Prices q) : hit101 q → hit215 q → hit238 q → hit587 q → hit595 q → False :=
  fun h101 h215 h238 h587 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (Strict.weak (up587 h587))) (Strict.weak (up595 h595))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_215_238_268_667 (_rows : Prices q) : hit101 q → hit215 q → hit238 q → hit268 q → hit667 q → False :=
  fun h101 h215 h238 h268 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (Strict.weak (up268 h268))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban101_213_261_606 (_rows : Prices q) : hit101 q → hit213 q → hit261 q → hit606 q → False :=
  fun h101 h213 h261 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up213 h213))) (Strict.weak (up261 h261))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban101_213_246_261_677 (_rows : Prices q) : hit101 q → hit213 q → hit246 q → hit261 q → hit677 q → False :=
  fun h101 h213 h246 h261 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up213 h213))) (Strict.weak (up246 h246))) (Strict.weak (up261 h261))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban101_212_449_606 (_rows : Prices q) : hit101 q → hit212 q → hit449 q → hit606 q → False :=
  fun h101 h212 h449 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up212 h212))) (Strict.weak (up449 h449))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_211_422_596 (_rows : Prices q) : hit101 q → hit211 q → hit422 q → hit596 q → False :=
  fun h101 h211 h422 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up211 h211))) (Strict.weak (up422 h422))) (Strict.weak (up596 h596))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban101_211_238_595_631 (_rows : Prices q) : hit101 q → hit211 q → hit238 q → hit595 q → hit631 q → False :=
  fun h101 h211 h238 h595 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up211 h211))) (Strict.weak (up238 h238))) (Strict.weak (up595 h595))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_197_265_273 (_rows : Prices q) : hit101 q → hit197 q → hit265 q → hit273 q → False :=
  fun h101 h197 h265 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up197 h197))) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (rowBound39 _rows)) rfl

theorem ban101_196_238_595_630 (_rows : Prices q) : hit101 q → hit196 q → hit238 q → hit595 q → hit630 q → False :=
  fun h101 h196 h238 h595 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up630 h630))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_194_421_594 (_rows : Prices q) : hit101 q → hit194 q → hit421 q → hit594 q → False :=
  fun h101 h194 h421 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up194 h194))) (Strict.weak (up421 h421))) (Strict.weak (up594 h594))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban101_194_238_595_630 (_rows : Prices q) : hit101 q → hit194 q → hit238 q → hit595 q → hit630 q → False :=
  fun h101 h194 h238 h595 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up194 h194))) (Strict.weak (up238 h238))) (Strict.weak (up595 h595))) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_190_477_686 (_rows : Prices q) : hit101 q → hit190 q → hit477 q → hit686 q → False :=
  fun h101 h190 h477 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up190 h190))) (Strict.weak (up477 h477))) (Strict.weak (up686 h686))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban101_169_506_665 (_rows : Prices q) : hit101 q → hit169 q → hit506 q → hit665 q → False :=
  fun h101 h169 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up169 h169))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban101_169_286_666 (_rows : Prices q) : hit101 q → hit169 q → hit286 q → hit666 q → False :=
  fun h101 h169 h286 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up169 h169))) (Strict.weak (up286 h286))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban101_169_284_608_618 (_rows : Prices q) : hit101 q → hit169 q → hit284 q → hit608 q → hit618 q → False :=
  fun h101 h169 h284 h608 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up169 h169))) (Strict.weak (up284 h284))) (Strict.weak (up608 h608))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_169_277_607_618 (_rows : Prices q) : hit101 q → hit169 q → hit277 q → hit607 q → hit618 q → False :=
  fun h101 h169 h277 h607 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up169 h169))) (Strict.weak (up277 h277))) (Strict.weak (up607 h607))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_165_606 (_rows : Prices q) : hit101 q → hit165 q → hit606 q → False :=
  fun h101 h165 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban101_165_361_631 (_rows : Prices q) : hit101 q → hit165 q → hit361 q → hit631 q → False :=
  fun h101 h165 h361 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up361 h361))) (Strict.weak (up631 h631))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban101_165_297_595_631 (_rows : Prices q) : hit101 q → hit165 q → hit297 q → hit595 q → hit631 q → False :=
  fun h101 h165 h297 h595 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up595 h595))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_165_297_384_631 (_rows : Prices q) : hit101 q → hit165 q → hit297 q → hit384 q → hit631 q → False :=
  fun h101 h165 h297 h384 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up384 h384))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_165_283 (_rows : Prices q) : hit101 q → hit165 q → hit283 q → False :=
  fun h101 h165 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up283 h283))) (rowBound42 _rows)) rfl

theorem ban101_165_266 (_rows : Prices q) : hit101 q → hit165 q → hit266 q → False :=
  fun h101 h165 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up266 h266))) (rowBound39 _rows)) rfl

theorem ban101_165_238_595_614 (_rows : Prices q) : hit101 q → hit165 q → hit238 q → hit595 q → hit614 q → False :=
  fun h101 h165 h238 h595 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up595 h595))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban101_158_329_618 (_rows : Prices q) : hit101 q → hit158 q → hit329 q → hit618 q → False :=
  fun h101 h158 h329 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up158 h158))) (Strict.weak (up329 h329))) (Strict.weak (up618 h618))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban101_157_375 (_rows : Prices q) : hit101 q → hit157 q → hit375 q → False :=
  fun h101 h157 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up375 h375))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban101_156_375_542 (_rows : Prices q) : hit101 q → hit156 q → hit375 q → hit542 q → False :=
  fun h101 h156 h375 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_156_278_540 (_rows : Prices q) : hit101 q → hit156 q → hit278 q → hit540 q → False :=
  fun h101 h156 h278 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_155_419 (_rows : Prices q) : hit101 q → hit155 q → hit419 q → False :=
  fun h101 h155 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up155 h155))) (Strict.weak (up419 h419))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban101_155_375_542 (_rows : Prices q) : hit101 q → hit155 q → hit375 q → hit542 q → False :=
  fun h101 h155 h375 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_155_373_423 (_rows : Prices q) : hit101 q → hit155 q → hit373 q → hit423 q → False :=
  fun h101 h155 h373 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up155 h155))) (Strict.weak (up373 h373))) (Strict.weak (up423 h423))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban101_155_284_422 (_rows : Prices q) : hit101 q → hit155 q → hit284 q → hit422 q → False :=
  fun h101 h155 h284 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up155 h155))) (Strict.weak (up284 h284))) (Strict.weak (up422 h422))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban101_155_278_540 (_rows : Prices q) : hit101 q → hit155 q → hit278 q → hit540 q → False :=
  fun h101 h155 h278 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_375_542 (_rows : Prices q) : hit101 q → hit154 q → hit375 q → hit542 q → False :=
  fun h101 h154 h375 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_278_540 (_rows : Prices q) : hit101 q → hit154 q → hit278 q → hit540 q → False :=
  fun h101 h154 h278 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_169_477_608 (_rows : Prices q) : hit101 q → hit154 q → hit169 q → hit477 q → hit608 q → False :=
  fun h101 h154 h169 h477 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (Strict.weak (up477 h477))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_152_389 (_rows : Prices q) : hit101 q → hit152 q → hit389 q → False :=
  fun h101 h152 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up389 h389))) (rowBound40 _rows)) rfl

theorem ban101_152_294_313 (_rows : Prices q) : hit101 q → hit152 q → hit294 q → hit313 q → False :=
  fun h101 h152 h294 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up294 h294))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_152_293_309 (_rows : Prices q) : hit101 q → hit152 q → hit293 q → hit309 q → False :=
  fun h101 h152 h293 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up293 h293))) (Strict.weak (up309 h309))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_152_286 (_rows : Prices q) : hit101 q → hit152 q → hit286 q → False :=
  fun h101 h152 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban101_152_284_591 (_rows : Prices q) : hit101 q → hit152 q → hit284 q → hit591 q → False :=
  fun h101 h152 h284 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_151_375 (_rows : Prices q) : hit101 q → hit151 q → hit375 q → False :=
  fun h101 h151 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up375 h375))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban101_151_373_606 (_rows : Prices q) : hit101 q → hit151 q → hit373 q → hit606 q → False :=
  fun h101 h151 h373 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up373 h373))) (Strict.weak (up606 h606))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_151_361 (_rows : Prices q) : hit101 q → hit151 q → hit361 q → False :=
  fun h101 h151 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up361 h361))) (rowBound40 _rows)) rfl

theorem ban101_151_283_380 (_rows : Prices q) : hit101 q → hit151 q → hit283 q → hit380 q → False :=
  fun h101 h151 h283 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up283 h283))) (Strict.weak (up380 h380))) (rowBound40 _rows)) rfl

theorem ban101_151_277_591 (_rows : Prices q) : hit101 q → hit151 q → hit277 q → hit591 q → False :=
  fun h101 h151 h277 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_151_246_373_677 (_rows : Prices q) : hit101 q → hit151 q → hit246 q → hit373 q → hit677 q → False :=
  fun h101 h151 h246 h373 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up246 h246))) (Strict.weak (up373 h373))) (Strict.weak (up677 h677))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_148_530 (_rows : Prices q) : hit101 q → hit148 q → hit530 q → False :=
  fun h101 h148 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up148 h148))) (Strict.weak (up530 h530))) (rowBound39 _rows)) rfl

theorem ban101_148_528_590 (_rows : Prices q) : hit101 q → hit148 q → hit528 q → hit590 q → False :=
  fun h101 h148 h528 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up148 h148))) (Strict.weak (up528 h528))) (Strict.weak (up590 h590))) (rowBound46 _rows)) rfl

theorem ban101_148_286 (_rows : Prices q) : hit101 q → hit148 q → hit286 q → False :=
  fun h101 h148 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up148 h148))) (Strict.weak (up286 h286))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban101_148_285 (_rows : Prices q) : hit101 q → hit148 q → hit285 q → False :=
  fun h101 h148 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up285 h285))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban101_148_284 (_rows : Prices q) : hit101 q → hit148 q → hit284 q → False :=
  fun h101 h148 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up148 h148))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban101_147_506 (_rows : Prices q) : hit101 q → hit147 q → hit506 q → False :=
  fun h101 h147 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up506 h506))) (rowBound39 _rows)) rfl

theorem ban101_147_504_601 (_rows : Prices q) : hit101 q → hit147 q → hit504 q → hit601 q → False :=
  fun h101 h147 h504 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up504 h504))) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban101_147_277 (_rows : Prices q) : hit101 q → hit147 q → hit277 q → False :=
  fun h101 h147 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up147 h147))) (Strict.weak (up277 h277))) (rowBound39 _rows)) rfl

theorem ban101_141_601 (_rows : Prices q) : hit101 q → hit141 q → hit601 q → False :=
  fun h101 h141 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban101_141_387_631 (_rows : Prices q) : hit101 q → hit141 q → hit387 q → hit631 q → False :=
  fun h101 h141 h387 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up387 h387))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban101_141_237_277_602 (_rows : Prices q) : hit101 q → hit141 q → hit237 q → hit277 q → hit602 q → False :=
  fun h101 h141 h237 h277 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban101_141_155_329_602 (_rows : Prices q) : hit101 q → hit141 q → hit155 q → hit329 q → hit602 q → False :=
  fun h101 h141 h155 h329 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (Strict.weak (up329 h329))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_141_155_328_608 (_rows : Prices q) : hit101 q → hit141 q → hit155 q → hit328 q → hit608 q → False :=
  fun h101 h141 h155 h328 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (Strict.weak (up328 h328))) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_141_155_327_608 (_rows : Prices q) : hit101 q → hit141 q → hit155 q → hit327 q → hit608 q → False :=
  fun h101 h141 h155 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_139_284 (_rows : Prices q) : hit101 q → hit139 q → hit284 q → False :=
  fun h101 h139 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up139 h139))) (Strict.weak (up284 h284))) (rowBound38 _rows)) rfl

theorem ban101_138_596 (_rows : Prices q) : hit101 q → hit138 q → hit596 q → False :=
  fun h101 h138 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound46 _rows)) rfl

theorem ban101_138_277 (_rows : Prices q) : hit101 q → hit138 q → hit277 q → False :=
  fun h101 h138 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up277 h277))) (rowBound38 _rows)) rfl

theorem ban101_129_599 (_rows : Prices q) : hit101 q → hit129 q → hit599 q → False :=
  fun h101 h129 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up599 h599))) (rowBound46 _rows)) rfl

theorem ban101_129_284_677 (_rows : Prices q) : hit101 q → hit129 q → hit284 q → hit677 q → False :=
  fun h101 h129 h284 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban101_129_169_293_608 (_rows : Prices q) : hit101 q → hit129 q → hit169 q → hit293 q → hit608 q → False :=
  fun h101 h129 h169 h293 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up169 h169))) (Strict.weak (up293 h293))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_129_154_328_592 (_rows : Prices q) : hit101 q → hit129 q → hit154 q → hit328 q → hit592 q → False :=
  fun h101 h129 h154 h328 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up328 h328))) (Strict.weak (up592 h592))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban101_129_141_361_671 (_rows : Prices q) : hit101 q → hit129 q → hit141 q → hit361 q → hit671 q → False :=
  fun h101 h129 h141 h361 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up361 h361))) (Strict.weak (up671 h671))) (rowBound46 _rows)) rfl

theorem ban101_121_595 (_rows : Prices q) : hit101 q → hit121 q → hit595 q → False :=
  fun h101 h121 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up121 h121))) (Strict.weak (up595 h595))) (rowBound46 _rows)) rfl

theorem ban101_121_384_631 (_rows : Prices q) : hit101 q → hit121 q → hit384 q → hit631 q → False :=
  fun h101 h121 h384 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up121 h121))) (Strict.weak (up384 h384))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban100_514 (_rows : Prices q) : hit100 q → hit514 q → False :=
  fun h100 h514 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up514 h514))) (rowBound40 _rows)) rfl

theorem ban100_352_522 (_rows : Prices q) : hit100 q → hit352 q → hit522 q → False :=
  fun h100 h352 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (rowBound40 _rows)) rfl

theorem ban100_344_520 (_rows : Prices q) : hit100 q → hit344 q → hit520 q → False :=
  fun h100 h344 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up344 h344))) (Strict.weak (up520 h520))) (rowBound40 _rows)) rfl

theorem ban100_165_573_604 (_rows : Prices q) : hit100 q → hit165 q → hit573 q → hit604 q → False :=
  fun h100 h165 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban100_165_519_577 (_rows : Prices q) : hit100 q → hit165 q → hit519 q → hit577 q → False :=
  fun h100 h165 h519 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up577 h577))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_519 (_rows : Prices q) : hit100 q → hit158 q → hit519 q → False :=
  fun h100 h158 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_152_284_373 (_rows : Prices q) : hit100 q → hit152 q → hit284 q → hit373 q → False :=
  fun h100 h152 h284 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up373 h373))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_141_517 (_rows : Prices q) : hit100 q → hit141 q → hit517 q → False :=
  fun h100 h141 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_141_211_575_604 (_rows : Prices q) : hit100 q → hit141 q → hit211 q → hit575 q → hit604 q → False :=
  fun h100 h141 h211 h575 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up141 h141))) (Strict.weak (up211 h211))) (Strict.weak (up575 h575))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban100_101_516 (_rows : Prices q) : hit100 q → hit101 q → hit516 q → False :=
  fun h100 h101 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up101 h101))) (Strict.weak (up516 h516))) (rowBound40 _rows)) rfl

theorem ban100_101_141_518 (_rows : Prices q) : hit100 q → hit101 q → hit141 q → hit518 q → False :=
  fun h100 h101 h141 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up518 h518))) (rowBound40 _rows)) rfl

theorem ban99_474 (_rows : Prices q) : hit99 q → hit474 q → False :=
  fun h99 h474 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem ban99_430_665 (_rows : Prices q) : hit99 q → hit430 q → hit665 q → False :=
  fun h99 h430 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up430 h430))) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban99_352_480 (_rows : Prices q) : hit99 q → hit352 q → hit480 q → False :=
  fun h99 h352 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up352 h352))) (Strict.weak (up480 h480))) (rowBound40 _rows)) rfl

theorem ban99_344_478 (_rows : Prices q) : hit99 q → hit344 q → hit478 q → False :=
  fun h99 h344 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up344 h344))) (Strict.weak (up478 h478))) (rowBound40 _rows)) rfl

theorem ban99_331_514_630 (_rows : Prices q) : hit99 q → hit331 q → hit514 q → hit630 q → False :=
  fun h99 h331 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up331 h331))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban99_215_246_273 (_rows : Prices q) : hit99 q → hit215 q → hit246 q → hit273 q → False :=
  fun h99 h215 h246 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (Strict.weak (up273 h273))) (rowBound40 _rows)) rfl

theorem ban99_213_246_261 (_rows : Prices q) : hit99 q → hit213 q → hit246 q → hit261 q → False :=
  fun h99 h213 h246 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up213 h213))) (Strict.weak (up246 h246))) (Strict.weak (up261 h261))) (rowBound40 _rows)) rfl

theorem ban99_190_477 (_rows : Prices q) : hit99 q → hit190 q → hit477 q → False :=
  fun h99 h190 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up190 h190))) (Strict.weak (up477 h477))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban99_165_246 (_rows : Prices q) : hit99 q → hit165 q → hit246 q → False :=
  fun h99 h165 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (rowBound40 _rows)) rfl

theorem ban99_158_477 (_rows : Prices q) : hit99 q → hit158 q → hit477 q → False :=
  fun h99 h158 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban99_129_412_490 (_rows : Prices q) : hit99 q → hit129 q → hit412 q → hit490 q → False :=
  fun h99 h129 h412 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up129 h129))) (Strict.weak (up412 h412))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban99_129_385 (_rows : Prices q) : hit99 q → hit129 q → hit385 q → False :=
  fun h99 h129 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up385 h385))) (rowBound40 _rows)) rfl

theorem ban99_129_284 (_rows : Prices q) : hit99 q → hit129 q → hit284 q → False :=
  fun h99 h129 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (rowBound40 _rows)) rfl

theorem ban99_129_158_389 (_rows : Prices q) : hit99 q → hit129 q → hit158 q → hit389 q → False :=
  fun h99 h129 h158 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up129 h129))) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (rowBound40 _rows)) rfl

theorem ban99_101_129_530 (_rows : Prices q) : hit99 q → hit101 q → hit129 q → hit530 q → False :=
  fun h99 h101 h129 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up530 h530))) (rowBound40 _rows)) rfl

theorem ban98_522_541 (_rows : Prices q) : hit98 q → hit522 q → hit541 q → False :=
  fun h98 h522 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban98_470 (_rows : Prices q) : hit98 q → hit470 q → False :=
  fun h98 h470 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem ban98_414_666 (_rows : Prices q) : hit98 q → hit414 q → hit666 q → False :=
  fun h98 h414 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up414 h414))) (Strict.weak (up666 h666))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban98_383_631 (_rows : Prices q) : hit98 q → hit383 q → hit631 q → False :=
  fun h98 h383 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up383 h383))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban98_352_472 (_rows : Prices q) : hit98 q → hit352 q → hit472 q → False :=
  fun h98 h352 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up352 h352))) (Strict.weak (up472 h472))) (rowBound40 _rows)) rfl

theorem ban98_246_631 (_rows : Prices q) : hit98 q → hit246 q → hit631 q → False :=
  fun h98 h246 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up246 h246))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban98_197_246_273 (_rows : Prices q) : hit98 q → hit197 q → hit246 q → hit273 q → False :=
  fun h98 h197 h246 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up197 h197))) (Strict.weak (up246 h246))) (Strict.weak (up273 h273))) (rowBound40 _rows)) rfl

theorem ban98_196_246_261 (_rows : Prices q) : hit98 q → hit196 q → hit246 q → hit261 q → False :=
  fun h98 h196 h246 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up196 h196))) (Strict.weak (up246 h246))) (Strict.weak (up261 h261))) (rowBound40 _rows)) rfl

theorem ban98_158_553 (_rows : Prices q) : hit98 q → hit158 q → hit553 q → False :=
  fun h98 h158 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up158 h158))) (Strict.weak (up553 h553))) (rowBound40 _rows)) rfl

theorem ban98_152_246_373 (_rows : Prices q) : hit98 q → hit152 q → hit246 q → hit373 q → False :=
  fun h98 h152 h246 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up152 h152))) (Strict.weak (up246 h246))) (Strict.weak (up373 h373))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban98_141_209_246_284 (_rows : Prices q) : hit98 q → hit141 q → hit209 q → hit246 q → hit284 q → False :=
  fun h98 h141 h209 h246 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up141 h141))) (Strict.weak (up209 h209))) (Strict.weak (up246 h246))) (Strict.weak (up284 h284))) (rowBound40 _rows)) rfl

theorem ban98_129_573_604 (_rows : Prices q) : hit98 q → hit129 q → hit573 q → hit604 q → False :=
  fun h98 h129 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up129 h129))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban98_129_277 (_rows : Prices q) : hit98 q → hit129 q → hit277 q → False :=
  fun h98 h129 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up129 h129))) (Strict.weak (up277 h277))) (rowBound40 _rows)) rfl

theorem ban98_129_158_361 (_rows : Prices q) : hit98 q → hit129 q → hit158 q → hit361 q → False :=
  fun h98 h129 h158 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up129 h129))) (Strict.weak (up158 h158))) (Strict.weak (up361 h361))) (rowBound40 _rows)) rfl

theorem ban98_129_141_361_575 (_rows : Prices q) : hit98 q → hit129 q → hit141 q → hit361 q → hit575 q → False :=
  fun h98 h129 h141 h361 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban98_129_141_359 (_rows : Prices q) : hit98 q → hit129 q → hit141 q → hit359 q → False :=
  fun h98 h129 h141 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban98_129_141_284_370 (_rows : Prices q) : hit98 q → hit129 q → hit141 q → hit284 q → hit370 q → False :=
  fun h98 h129 h141 h284 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban98_101_129_506 (_rows : Prices q) : hit98 q → hit101 q → hit129 q → hit506 q → False :=
  fun h98 h101 h129 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up506 h506))) (rowBound40 _rows)) rfl

theorem ban97_539 (_rows : Prices q) : hit97 q → hit539 q → False :=
  fun h97 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban97_538 (_rows : Prices q) : hit97 q → hit538 q → False :=
  fun h97 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban97_524 (_rows : Prices q) : hit97 q → hit524 q → False :=
  fun h97 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up524 h524))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban97_514_542 (_rows : Prices q) : hit97 q → hit514 q → hit542 q → False :=
  fun h97 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban97_514_540_587 (_rows : Prices q) : hit97 q → hit514 q → hit540 q → hit587 q → False :=
  fun h97 h514 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_462 (_rows : Prices q) : hit97 q → hit462 q → False :=
  fun h97 h462 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up462 h462))) (rowBound40 _rows)) rfl

theorem ban97_352_522_542 (_rows : Prices q) : hit97 q → hit352 q → hit522 q → hit542 q → False :=
  fun h97 h352 h522 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban97_352_522_540_587 (_rows : Prices q) : hit97 q → hit352 q → hit522 q → hit540 q → hit587 q → False :=
  fun h97 h352 h522 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_331_440 (_rows : Prices q) : hit97 q → hit331 q → hit440 q → False :=
  fun h97 h331 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up331 h331))) (Strict.weak (up440 h440))) (rowBound37 _rows)) rfl

theorem ban97_273_618 (_rows : Prices q) : hit97 q → hit273 q → hit618 q → False :=
  fun h97 h273 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up273 h273))) (Strict.weak (up618 h618))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_273_522_541 (_rows : Prices q) : hit97 q → hit273 q → hit522 q → hit541 q → False :=
  fun h97 h273 h522 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up273 h273))) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban97_273_508_540 (_rows : Prices q) : hit97 q → hit273 q → hit508 q → hit540 q → False :=
  fun h97 h273 h508 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up273 h273))) (Strict.weak (up508 h508))) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban97_165_542_573_604 (_rows : Prices q) : hit97 q → hit165 q → hit542 q → hit573 q → hit604 q → False :=
  fun h97 h165 h542 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_158_519_542 (_rows : Prices q) : hit97 q → hit158 q → hit519 q → hit542 q → False :=
  fun h97 h158 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban97_158_519_541 (_rows : Prices q) : hit97 q → hit158 q → hit519 q → hit541 q → False :=
  fun h97 h158 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban97_152_284_541 (_rows : Prices q) : hit97 q → hit152 q → hit284 q → hit541 q → False :=
  fun h97 h152 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban97_151_278_540_573 (_rows : Prices q) : hit97 q → hit151 q → hit278 q → hit540 q → hit573 q → False :=
  fun h97 h151 h278 h540 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up151 h151))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (Strict.weak (up573 h573))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban97_151_277_540 (_rows : Prices q) : hit97 q → hit151 q → hit277 q → hit540 q → False :=
  fun h97 h151 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban97_141_517_540 (_rows : Prices q) : hit97 q → hit141 q → hit517 q → hit540 q → False :=
  fun h97 h141 h517 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban97_141_211_519_542_575 (_rows : Prices q) : hit97 q → hit141 q → hit211 q → hit519 q → hit542 q → hit575 q → False :=
  fun h97 h141 h211 h519 h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (Strict.weak (up211 h211))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban97_129_439 (_rows : Prices q) : hit97 q → hit129 q → hit439 q → False :=
  fun h97 h129 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up129 h129))) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban97_129_284_657 (_rows : Prices q) : hit97 q → hit129 q → hit284 q → hit657 q → False :=
  fun h97 h129 h284 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up657 h657))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_101_516_540_587 (_rows : Prices q) : hit97 q → hit101 q → hit516 q → hit540 q → hit587 q → False :=
  fun h97 h101 h516 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up101 h101))) (Strict.weak (up516 h516))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_101_261_474_631 (_rows : Prices q) : hit97 q → hit101 q → hit261 q → hit474 q → hit631 q → False :=
  fun h97 h101 h261 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up101 h101))) (Strict.weak (up261 h261))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban97_n53 (_rows : Prices q) : hit97 q → ¬ hit53 q → False :=
  fun h97 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down53 h53)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban97_n169 (_rows : Prices q) : hit97 q → ¬ hit169 q → False :=
  fun h97 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down169 h169)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban97_n297 (_rows : Prices q) : hit97 q → ¬ hit297 q → False :=
  fun h97 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down297 h297)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban96_539 (_rows : Prices q) : hit96 q → hit539 q → False :=
  fun h96 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban96_538 (_rows : Prices q) : hit96 q → hit538 q → False :=
  fun h96 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban96_514_542 (_rows : Prices q) : hit96 q → hit514 q → hit542 q → False :=
  fun h96 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban96_514_541_630 (_rows : Prices q) : hit96 q → hit514 q → hit541 q → hit630 q → False :=
  fun h96 h514 h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban96_514_541_607 (_rows : Prices q) : hit96 q → hit514 q → hit541 q → hit607 q → False :=
  fun h96 h514 h541 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (Strict.weak (up607 h607))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban96_514_540_587 (_rows : Prices q) : hit96 q → hit514 q → hit540 q → hit587 q → False :=
  fun h96 h514 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban96_442_497 (_rows : Prices q) : hit96 q → hit442 q → hit497 q → False :=
  fun h96 h442 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up442 h442))) (Strict.weak (up497 h497))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban96_441_504 (_rows : Prices q) : hit96 q → hit441 q → hit504 q → False :=
  fun h96 h441 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up441 h441))) (Strict.weak (up504 h504))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_438 (_rows : Prices q) : hit96 q → hit438 q → False :=
  fun h96 h438 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up438 h438))) (rowBound40 _rows)) rfl

theorem ban96_352_522_542 (_rows : Prices q) : hit96 q → hit352 q → hit522 q → hit542 q → False :=
  fun h96 h352 h522 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban96_352_522_540_587 (_rows : Prices q) : hit96 q → hit352 q → hit522 q → hit540 q → hit587 q → False :=
  fun h96 h352 h522 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban96_273_522_541 (_rows : Prices q) : hit96 q → hit273 q → hit522 q → hit541 q → False :=
  fun h96 h273 h522 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up273 h273))) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban96_273_508_540 (_rows : Prices q) : hit96 q → hit273 q → hit508 q → hit540 q → False :=
  fun h96 h273 h508 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up273 h273))) (Strict.weak (up508 h508))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban96_158_519_542 (_rows : Prices q) : hit96 q → hit158 q → hit519 q → hit542 q → False :=
  fun h96 h158 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_158_519_541 (_rows : Prices q) : hit96 q → hit158 q → hit519 q → hit541 q → False :=
  fun h96 h158 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban96_158_519_540 (_rows : Prices q) : hit96 q → hit158 q → hit519 q → hit540 q → False :=
  fun h96 h158 h519 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban96_158_514_540_606 (_rows : Prices q) : hit96 q → hit158 q → hit514 q → hit540 q → hit606 q → False :=
  fun h96 h158 h514 h540 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up158 h158))) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (Strict.weak (up606 h606))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban96_158_278_540 (_rows : Prices q) : hit96 q → hit158 q → hit278 q → hit540 q → False :=
  fun h96 h158 h278 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban96_157_277_514_540 (_rows : Prices q) : hit96 q → hit157 q → hit277 q → hit514 q → hit540 q → False :=
  fun h96 h157 h277 h514 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up157 h157))) (Strict.weak (up277 h277))) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_152_284_541 (_rows : Prices q) : hit96 q → hit152 q → hit284 q → hit541 q → False :=
  fun h96 h152 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_152_277_284_540 (_rows : Prices q) : hit96 q → hit152 q → hit277 q → hit284 q → hit540 q → False :=
  fun h96 h152 h277 h284 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_151_277_540 (_rows : Prices q) : hit96 q → hit151 q → hit277 q → hit540 q → False :=
  fun h96 h151 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_141_517_542 (_rows : Prices q) : hit96 q → hit141 q → hit517 q → hit542 q → False :=
  fun h96 h141 h517 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_141_517_541 (_rows : Prices q) : hit96 q → hit141 q → hit517 q → hit541 q → False :=
  fun h96 h141 h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban96_141_517_540 (_rows : Prices q) : hit96 q → hit141 q → hit517 q → hit540 q → False :=
  fun h96 h141 h517 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban96_141_450_541 (_rows : Prices q) : hit96 q → hit141 q → hit450 q → hit541 q → False :=
  fun h96 h141 h450 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up141 h141))) (Strict.weak (up450 h450))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban96_141_158_327_608 (_rows : Prices q) : hit96 q → hit141 q → hit158 q → hit327 q → hit608 q → False :=
  fun h96 h141 h158 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban96_129_380_442 (_rows : Prices q) : hit96 q → hit129 q → hit380 q → hit442 q → False :=
  fun h96 h129 h380 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up129 h129))) (Strict.weak (up380 h380))) (Strict.weak (up442 h442))) (rowBound40 _rows)) rfl

theorem ban96_n57 (_rows : Prices q) : hit96 q → ¬ hit57 q → False :=
  fun h96 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down57 h57)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban96_n178 (_rows : Prices q) : hit96 q → ¬ hit178 q → False :=
  fun h96 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down178 h178)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban96_n331 (_rows : Prices q) : hit96 q → ¬ hit331 q → False :=
  fun h96 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down331 h331)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban95_539 (_rows : Prices q) : hit95 q → hit539 q → False :=
  fun h95 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban95_538 (_rows : Prices q) : hit95 q → hit538 q → False :=
  fun h95 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban95_514_542 (_rows : Prices q) : hit95 q → hit514 q → hit542 q → False :=
  fun h95 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban95_514_541_607 (_rows : Prices q) : hit95 q → hit514 q → hit541 q → hit607 q → False :=
  fun h95 h514 h541 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (Strict.weak (up607 h607))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_514_540_587 (_rows : Prices q) : hit95 q → hit514 q → hit540 q → hit587 q → False :=
  fun h95 h514 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_430 (_rows : Prices q) : hit95 q → hit430 q → False :=
  fun h95 h430 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up430 h430))) (rowBound40 _rows)) rfl

theorem ban95_352_522_540_587 (_rows : Prices q) : hit95 q → hit352 q → hit522 q → hit540 q → hit587 q → False :=
  fun h95 h352 h522 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_352_521_542 (_rows : Prices q) : hit95 q → hit352 q → hit521 q → hit542 q → False :=
  fun h95 h352 h521 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (rowBound40 _rows)) rfl

theorem ban95_285_541 (_rows : Prices q) : hit95 q → hit285 q → hit541 q → False :=
  fun h95 h285 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up285 h285))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban95_273_521_541 (_rows : Prices q) : hit95 q → hit273 q → hit521 q → hit541 q → False :=
  fun h95 h273 h521 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban95_273_521_540 (_rows : Prices q) : hit95 q → hit273 q → hit521 q → hit540 q → False :=
  fun h95 h273 h521 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban95_165_542_575 (_rows : Prices q) : hit95 q → hit165 q → hit542 q → hit575 q → False :=
  fun h95 h165 h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban95_165_542_573_604 (_rows : Prices q) : hit95 q → hit165 q → hit542 q → hit573 q → hit604 q → False :=
  fun h95 h165 h542 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_158_519_542 (_rows : Prices q) : hit95 q → hit158 q → hit519 q → hit542 q → False :=
  fun h95 h158 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban95_158_519_541 (_rows : Prices q) : hit95 q → hit158 q → hit519 q → hit541 q → False :=
  fun h95 h158 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban95_158_519_540 (_rows : Prices q) : hit95 q → hit158 q → hit519 q → hit540 q → False :=
  fun h95 h158 h519 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (Strict.weak (up540 h540))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban95_158_518_540 (_rows : Prices q) : hit95 q → hit158 q → hit518 q → hit540 q → False :=
  fun h95 h158 h518 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up158 h158))) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban95_158_477_541 (_rows : Prices q) : hit95 q → hit158 q → hit477 q → hit541 q → False :=
  fun h95 h158 h477 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban95_158_286_541 (_rows : Prices q) : hit95 q → hit158 q → hit286 q → hit541 q → False :=
  fun h95 h158 h286 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up158 h158))) (Strict.weak (up286 h286))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban95_152_284_541 (_rows : Prices q) : hit95 q → hit152 q → hit284 q → hit541 q → False :=
  fun h95 h152 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban95_151_540_573_604 (_rows : Prices q) : hit95 q → hit151 q → hit540 q → hit573 q → hit604 q → False :=
  fun h95 h151 h540 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up540 h540))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban95_129_439 (_rows : Prices q) : hit95 q → hit129 q → hit439 q → False :=
  fun h95 h129 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up439 h439))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban95_129_158_327_608 (_rows : Prices q) : hit95 q → hit129 q → hit158 q → hit327 q → hit608 q → False :=
  fun h95 h129 h158 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up129 h129))) (Strict.weak (up158 h158))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_101_129_449_608 (_rows : Prices q) : hit95 q → hit101 q → hit129 q → hit449 q → hit608 q → False :=
  fun h95 h101 h129 h449 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up449 h449))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_101_129_141_450_602 (_rows : Prices q) : hit95 q → hit101 q → hit129 q → hit141 q → hit450 q → hit602 q → False :=
  fun h95 h101 h129 h141 h450 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up450 h450))) (Strict.weak (up602 h602))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban95_101_121_474_608 (_rows : Prices q) : hit95 q → hit101 q → hit121 q → hit474 q → hit608 q → False :=
  fun h95 h101 h121 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban94_539 (_rows : Prices q) : hit94 q → hit539 q → False :=
  fun h94 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban94_538 (_rows : Prices q) : hit94 q → hit538 q → False :=
  fun h94 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban94_519_541 (_rows : Prices q) : hit94 q → hit519 q → hit541 q → False :=
  fun h94 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban94_516_542 (_rows : Prices q) : hit94 q → hit516 q → hit542 q → False :=
  fun h94 h516 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up516 h516))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_516_540 (_rows : Prices q) : hit94 q → hit516 q → hit540 q → False :=
  fun h94 h516 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up516 h516))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban94_514_542 (_rows : Prices q) : hit94 q → hit514 q → hit542 q → False :=
  fun h94 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_514_541_630 (_rows : Prices q) : hit94 q → hit514 q → hit541 q → hit630 q → False :=
  fun h94 h514 h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban94_514_541_607 (_rows : Prices q) : hit94 q → hit514 q → hit541 q → hit607 q → False :=
  fun h94 h514 h541 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (Strict.weak (up607 h607))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban94_514_540_587 (_rows : Prices q) : hit94 q → hit514 q → hit540 q → hit587 q → False :=
  fun h94 h514 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban94_449_541_595 (_rows : Prices q) : hit94 q → hit449 q → hit541 q → hit595 q → False :=
  fun h94 h449 h541 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up449 h449))) (Strict.weak (up541 h541))) (Strict.weak (up595 h595))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban94_418 (_rows : Prices q) : hit94 q → hit418 q → False :=
  fun h94 h418 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up418 h418))) (rowBound40 _rows)) rfl

theorem ban94_278_540 (_rows : Prices q) : hit94 q → hit278 q → hit540 q → False :=
  fun h94 h278 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban94_261_520_541 (_rows : Prices q) : hit94 q → hit261 q → hit520 q → hit541 q → False :=
  fun h94 h261 h520 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up261 h261))) (Strict.weak (up520 h520))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban94_157_277_514_540 (_rows : Prices q) : hit94 q → hit157 q → hit277 q → hit514 q → hit540 q → False :=
  fun h94 h157 h277 h514 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up157 h157))) (Strict.weak (up277 h277))) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_152_284_541 (_rows : Prices q) : hit94 q → hit152 q → hit284 q → hit541 q → False :=
  fun h94 h152 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_152_284_373_542 (_rows : Prices q) : hit94 q → hit152 q → hit284 q → hit373 q → hit542 q → False :=
  fun h94 h152 h284 h373 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up373 h373))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_152_277_284_540 (_rows : Prices q) : hit94 q → hit152 q → hit277 q → hit284 q → hit540 q → False :=
  fun h94 h152 h277 h284 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_151_277_540 (_rows : Prices q) : hit94 q → hit151 q → hit277 q → hit540 q → False :=
  fun h94 h151 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_141_518_541 (_rows : Prices q) : hit94 q → hit141 q → hit518 q → hit541 q → False :=
  fun h94 h141 h518 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up141 h141))) (Strict.weak (up518 h518))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban94_141_518_540 (_rows : Prices q) : hit94 q → hit141 q → hit518 q → hit540 q → False :=
  fun h94 h141 h518 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up141 h141))) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban94_141_517_542 (_rows : Prices q) : hit94 q → hit141 q → hit517 q → hit542 q → False :=
  fun h94 h141 h517 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban94_141_449_541_594 (_rows : Prices q) : hit94 q → hit141 q → hit449 q → hit541 q → hit594 q → False :=
  fun h94 h141 h449 h541 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up141 h141))) (Strict.weak (up449 h449))) (Strict.weak (up541 h541))) (Strict.weak (up594 h594))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban94_129_141_327_608 (_rows : Prices q) : hit94 q → hit129 q → hit141 q → hit327 q → hit608 q → False :=
  fun h94 h129 h141 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban94_n101 (_rows : Prices q) : hit94 q → ¬ hit101 q → False :=
  fun h94 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down101 h101)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban93_593_630 (_rows : Prices q) : hit93 q → hit593 q → hit630 q → False :=
  fun h93 h593 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up593 h593))) (Strict.weak (up630 h630))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban93_527 (_rows : Prices q) : hit93 q → hit527 q → False :=
  fun h93 h527 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up527 h527))) (rowBound40 _rows)) rfl

theorem ban93_525 (_rows : Prices q) : hit93 q → hit525 q → False :=
  fun h93 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up525 h525))) (rowBound9 _rows)) (rowBound42 _rows)) rfl

theorem ban93_524 (_rows : Prices q) : hit93 q → hit524 q → False :=
  fun h93 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up524 h524))) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban93_514_678 (_rows : Prices q) : hit93 q → hit514 q → hit678 q → False :=
  fun h93 h514 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up514 h514))) (Strict.weak (up678 h678))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_514_665 (_rows : Prices q) : hit93 q → hit514 q → hit665 q → False :=
  fun h93 h514 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up514 h514))) (Strict.weak (up665 h665))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_514_630 (_rows : Prices q) : hit93 q → hit514 q → hit630 q → False :=
  fun h93 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_514_607 (_rows : Prices q) : hit93 q → hit514 q → hit607 q → False :=
  fun h93 h514 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up514 h514))) (Strict.weak (up607 h607))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_497_586 (_rows : Prices q) : hit93 q → hit497 q → hit586 q → False :=
  fun h93 h497 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up497 h497))) (Strict.weak (up586 h586))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_474_598 (_rows : Prices q) : hit93 q → hit474 q → hit598 q → False :=
  fun h93 h474 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up474 h474))) (Strict.weak (up598 h598))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban93_474_584 (_rows : Prices q) : hit93 q → hit474 q → hit584 q → False :=
  fun h93 h474 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up474 h474))) (Strict.weak (up584 h584))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_474_504_678 (_rows : Prices q) : hit93 q → hit474 q → hit504 q → hit678 q → False :=
  fun h93 h474 h504 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up678 h678))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_449_615 (_rows : Prices q) : hit93 q → hit449 q → hit615 q → False :=
  fun h93 h449 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up449 h449))) (Strict.weak (up615 h615))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_449_593 (_rows : Prices q) : hit93 q → hit449 q → hit593 q → False :=
  fun h93 h449 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up449 h449))) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_449_474_657 (_rows : Prices q) : hit93 q → hit449 q → hit474 q → hit657 q → False :=
  fun h93 h449 h474 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up657 h657))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_427_514 (_rows : Prices q) : hit93 q → hit427 q → hit514 q → False :=
  fun h93 h427 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up427 h427))) (Strict.weak (up514 h514))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban93_414_523 (_rows : Prices q) : hit93 q → hit414 q → hit523 q → False :=
  fun h93 h414 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up414 h414))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93_352_522_630 (_rows : Prices q) : hit93 q → hit352 q → hit522 q → hit630 q → False :=
  fun h93 h352 h522 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_296_514 (_rows : Prices q) : hit93 q → hit296 q → hit514 q → False :=
  fun h93 h296 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up296 h296))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban93_295_537 (_rows : Prices q) : hit93 q → hit295 q → hit537 q → False :=
  fun h93 h295 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up295 h295))) (Strict.weak (up537 h537))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_293_430 (_rows : Prices q) : hit93 q → hit293 q → hit430 q → False :=
  fun h93 h293 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up293 h293))) (Strict.weak (up430 h430))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_284_615 (_rows : Prices q) : hit93 q → hit284 q → hit615 q → False :=
  fun h93 h284 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up284 h284))) (Strict.weak (up615 h615))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_284_440 (_rows : Prices q) : hit93 q → hit284 q → hit440 q → False :=
  fun h93 h284 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up284 h284))) (Strict.weak (up440 h440))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban93_284_418_617 (_rows : Prices q) : hit93 q → hit284 q → hit418 q → hit617 q → False :=
  fun h93 h284 h418 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up284 h284))) (Strict.weak (up418 h418))) (Strict.weak (up617 h617))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_273_522 (_rows : Prices q) : hit93 q → hit273 q → hit522 q → False :=
  fun h93 h273 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up273 h273))) (Strict.weak (up522 h522))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93_273_480 (_rows : Prices q) : hit93 q → hit273 q → hit480 q → False :=
  fun h93 h273 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up273 h273))) (Strict.weak (up480 h480))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban93_273_449_618 (_rows : Prices q) : hit93 q → hit273 q → hit449 q → hit618 q → False :=
  fun h93 h273 h449 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up273 h273))) (Strict.weak (up449 h449))) (Strict.weak (up618 h618))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_261_520 (_rows : Prices q) : hit93 q → hit261 q → hit520 q → False :=
  fun h93 h261 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up261 h261))) (Strict.weak (up520 h520))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93_261_499 (_rows : Prices q) : hit93 q → hit261 q → hit499 q → False :=
  fun h93 h261 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up261 h261))) (Strict.weak (up499 h499))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban93_261_478 (_rows : Prices q) : hit93 q → hit261 q → hit478 q → False :=
  fun h93 h261 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up261 h261))) (Strict.weak (up478 h478))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban93_261_474_620 (_rows : Prices q) : hit93 q → hit261 q → hit474 q → hit620 q → False :=
  fun h93 h261 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up261 h261))) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_261_452 (_rows : Prices q) : hit93 q → hit261 q → hit452 q → False :=
  fun h93 h261 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up261 h261))) (Strict.weak (up452 h452))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban93_261_449_617 (_rows : Prices q) : hit93 q → hit261 q → hit449 q → hit617 q → False :=
  fun h93 h261 h449 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up261 h261))) (Strict.weak (up449 h449))) (Strict.weak (up617 h617))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_235_593_631 (_rows : Prices q) : hit93 q → hit235 q → hit593 q → hit631 q → False :=
  fun h93 h235 h593 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up235 h235))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up631 h631))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban93_232_246_514_631 (_rows : Prices q) : hit93 q → hit232 q → hit246 q → hit514 q → hit631 q → False :=
  fun h93 h232 h246 h514 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up232 h232))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up514 h514))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_232_246_514_587 (_rows : Prices q) : hit93 q → hit232 q → hit246 q → hit514 q → hit587 q → False :=
  fun h93 h232 h246 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up232 h232))) (Strict.weak (up246 h246))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_212_284_430_606 (_rows : Prices q) : hit93 q → hit212 q → hit284 q → hit430 q → hit606 q → False :=
  fun h93 h212 h284 h430 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up212 h212))) (Strict.weak (up284 h284))) (Strict.weak (up430 h430))) (Strict.weak (up606 h606))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_212_238_593 (_rows : Prices q) : hit93 q → hit212 q → hit238 q → hit593 q → False :=
  fun h93 h212 h238 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up593 h593))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban93_211_423_514_596 (_rows : Prices q) : hit93 q → hit211 q → hit423 q → hit514 q → hit596 q → False :=
  fun h93 h211 h423 h514 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up211 h211))) (Strict.weak (up423 h423))) (Strict.weak (up514 h514))) (Strict.weak (up596 h596))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_211_413_596 (_rows : Prices q) : hit93 q → hit211 q → hit413 q → hit596 q → False :=
  fun h93 h211 h413 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up211 h211))) (Strict.weak (up413 h413))) (Strict.weak (up596 h596))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_165_596 (_rows : Prices q) : hit93 q → hit165 q → hit596 q → False :=
  fun h93 h165 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_165_593 (_rows : Prices q) : hit93 q → hit165 q → hit593 q → False :=
  fun h93 h165 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up593 h593))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_165_445_595 (_rows : Prices q) : hit93 q → hit165 q → hit445 q → hit595 q → False :=
  fun h93 h165 h445 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up595 h595))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_165_439 (_rows : Prices q) : hit93 q → hit165 q → hit439 q → False :=
  fun h93 h165 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up439 h439))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban93_165_438_595 (_rows : Prices q) : hit93 q → hit165 q → hit438 q → hit595 q → False :=
  fun h93 h165 h438 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up438 h438))) (Strict.weak (up595 h595))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_165_418_594 (_rows : Prices q) : hit93 q → hit165 q → hit418 q → hit594 q → False :=
  fun h93 h165 h418 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up418 h418))) (Strict.weak (up594 h594))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_165_385_631 (_rows : Prices q) : hit93 q → hit165 q → hit385 q → hit631 q → False :=
  fun h93 h165 h385 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_158_530 (_rows : Prices q) : hit93 q → hit158 q → hit530 q → False :=
  fun h93 h158 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up530 h530))) (rowBound40 _rows)) rfl

theorem ban93_158_519 (_rows : Prices q) : hit93 q → hit158 q → hit519 q → False :=
  fun h93 h158 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93_158_477 (_rows : Prices q) : hit93 q → hit158 q → hit477 q → False :=
  fun h93 h158 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban93_158_474_599 (_rows : Prices q) : hit93 q → hit158 q → hit474 q → hit599 q → False :=
  fun h93 h158 h474 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up474 h474))) (Strict.weak (up599 h599))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_158_449_595 (_rows : Prices q) : hit93 q → hit158 q → hit449 q → hit595 q → False :=
  fun h93 h158 h449 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up449 h449))) (Strict.weak (up595 h595))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_158_294_418 (_rows : Prices q) : hit93 q → hit158 q → hit294 q → hit418 q → False :=
  fun h93 h158 h294 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up294 h294))) (Strict.weak (up418 h418))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_158_293_414 (_rows : Prices q) : hit93 q → hit158 q → hit293 q → hit414 q → False :=
  fun h93 h158 h293 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up293 h293))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_158_286 (_rows : Prices q) : hit93 q → hit158 q → hit286 q → False :=
  fun h93 h158 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban93_158_165_278 (_rows : Prices q) : hit93 q → hit158 q → hit165 q → hit278 q → False :=
  fun h93 h158 h165 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up158 h158))) (Strict.weak (up165 h165))) (Strict.weak (up278 h278))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93_157_284_514 (_rows : Prices q) : hit93 q → hit157 q → hit284 q → hit514 q → False :=
  fun h93 h157 h284 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up157 h157))) (Strict.weak (up284 h284))) (Strict.weak (up514 h514))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_156_284_462 (_rows : Prices q) : hit93 q → hit156 q → hit284 q → hit462 q → False :=
  fun h93 h156 h284 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up156 h156))) (Strict.weak (up284 h284))) (Strict.weak (up462 h462))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_155_284_539 (_rows : Prices q) : hit93 q → hit155 q → hit284 q → hit539 q → False :=
  fun h93 h155 h284 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up155 h155))) (Strict.weak (up284 h284))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban93_155_284_438 (_rows : Prices q) : hit93 q → hit155 q → hit284 q → hit438 q → False :=
  fun h93 h155 h284 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up155 h155))) (Strict.weak (up284 h284))) (Strict.weak (up438 h438))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_154_284_539 (_rows : Prices q) : hit93 q → hit154 q → hit284 q → hit539 q → False :=
  fun h93 h154 h284 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up154 h154))) (Strict.weak (up284 h284))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban93_154_284_514_542 (_rows : Prices q) : hit93 q → hit154 q → hit284 q → hit514 q → hit542 q → False :=
  fun h93 h154 h284 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up154 h154))) (Strict.weak (up284 h284))) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_154_284_430 (_rows : Prices q) : hit93 q → hit154 q → hit284 q → hit430 q → False :=
  fun h93 h154 h284 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up154 h154))) (Strict.weak (up284 h284))) (Strict.weak (up430 h430))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_153_284_539 (_rows : Prices q) : hit93 q → hit153 q → hit284 q → hit539 q → False :=
  fun h93 h153 h284 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up153 h153))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up539 h539))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban93_153_284_418 (_rows : Prices q) : hit93 q → hit153 q → hit284 q → hit418 q → False :=
  fun h93 h153 h284 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up153 h153))) (Strict.weak (up284 h284))) (Strict.weak (up418 h418))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_152_284 (_rows : Prices q) : hit93 q → hit152 q → hit284 q → False :=
  fun h93 h152 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_151_284_514_587 (_rows : Prices q) : hit93 q → hit151 q → hit284 q → hit514 q → hit587 q → False :=
  fun h93 h151 h284 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up151 h151))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_151_277_284 (_rows : Prices q) : hit93 q → hit151 q → hit277 q → hit284 q → False :=
  fun h93 h151 h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_141_517 (_rows : Prices q) : hit93 q → hit141 q → hit517 q → False :=
  fun h93 h141 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93_141_498 (_rows : Prices q) : hit93 q → hit141 q → hit498 q → False :=
  fun h93 h141 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up498 h498))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban93_141_497_601 (_rows : Prices q) : hit93 q → hit141 q → hit497 q → hit601 q → False :=
  fun h93 h141 h497 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up497 h497))) (Strict.weak (up601 h601))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_141_475 (_rows : Prices q) : hit93 q → hit141 q → hit475 q → False :=
  fun h93 h141 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up475 h475))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban93_141_450 (_rows : Prices q) : hit93 q → hit141 q → hit450 q → False :=
  fun h93 h141 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up450 h450))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban93_141_449_594 (_rows : Prices q) : hit93 q → hit141 q → hit449 q → hit594 q → False :=
  fun h93 h141 h449 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up449 h449))) (Strict.weak (up594 h594))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_141_296_602 (_rows : Prices q) : hit93 q → hit141 q → hit296 q → hit602 q → False :=
  fun h93 h141 h296 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up296 h296))) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_141_292_414 (_rows : Prices q) : hit93 q → hit141 q → hit292 q → hit414 q → False :=
  fun h93 h141 h292 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up292 h292))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_141_285 (_rows : Prices q) : hit93 q → hit141 q → hit285 q → False :=
  fun h93 h141 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up285 h285))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban93_141_237_238_594_631 (_rows : Prices q) : hit93 q → hit141 q → hit237 q → hit238 q → hit594 q → hit631 q → False :=
  fun h93 h141 h237 h238 h594 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban93_141_158_246_295 (_rows : Prices q) : hit93 q → hit141 q → hit158 q → hit246 q → hit295 q → False :=
  fun h93 h141 h158 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban93_129_407_514_587 (_rows : Prices q) : hit93 q → hit129 q → hit407 q → hit514 q → hit587 q → False :=
  fun h93 h129 h407 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up129 h129))) (Strict.weak (up407 h407))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_129_284_584 (_rows : Prices q) : hit93 q → hit129 q → hit284 q → hit584 q → False :=
  fun h93 h129 h284 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up584 h584))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban93_98_474_514_587 (_rows : Prices q) : hit93 q → hit98 q → hit474 q → hit514 q → hit587 q → False :=
  fun h93 h98 h474 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up98 h98))) (Strict.weak (up474 h474))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_537_548_593 (_rows : Prices q) : hit92 q → hit537 q → hit548 q → hit593 q → False :=
  fun h92 h537 h548 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up537 h537))) (Strict.weak (up548 h548))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_525 (_rows : Prices q) : hit92 q → hit525 q → False :=
  fun h92 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up525 h525))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban92_524 (_rows : Prices q) : hit92 q → hit524 q → False :=
  fun h92 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up524 h524))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban92_518_631 (_rows : Prices q) : hit92 q → hit518 q → hit631 q → False :=
  fun h92 h518 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up518 h518))) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_514_680 (_rows : Prices q) : hit92 q → hit514 q → hit680 q → False :=
  fun h92 h514 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up514 h514))) (Strict.weak (up680 h680))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban92_514_667 (_rows : Prices q) : hit92 q → hit514 q → hit667 q → False :=
  fun h92 h514 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up514 h514))) (Strict.weak (up667 h667))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban92_514_587 (_rows : Prices q) : hit92 q → hit514 q → hit587 q → False :=
  fun h92 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_490_586 (_rows : Prices q) : hit92 q → hit490 q → hit586 q → False :=
  fun h92 h490 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up490 h490))) (Strict.weak (up586 h586))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_490_553_630 (_rows : Prices q) : hit92 q → hit490 q → hit553 q → hit630 q → False :=
  fun h92 h490 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up490 h490))) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_470_584 (_rows : Prices q) : hit92 q → hit470 q → hit584 q → False :=
  fun h92 h470 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_462_521_643 (_rows : Prices q) : hit92 q → hit462 q → hit521 q → hit643 q → False :=
  fun h92 h462 h521 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up462 h462))) (Strict.weak (up521 h521))) (Strict.weak (up643 h643))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban92_462_516_643 (_rows : Prices q) : hit92 q → hit462 q → hit516 q → hit643 q → False :=
  fun h92 h462 h516 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up462 h462))) (Strict.weak (up516 h516))) (Strict.weak (up643 h643))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban92_434_577_595 (_rows : Prices q) : hit92 q → hit434 q → hit577 q → hit595 q → False :=
  fun h92 h434 h577 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up434 h434))) (Strict.weak (up577 h577))) (Strict.weak (up595 h595))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_422_490_515 (_rows : Prices q) : hit92 q → hit422 q → hit490 q → hit515 q → False :=
  fun h92 h422 h490 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up422 h422))) (Strict.weak (up490 h490))) (Strict.weak (up515 h515))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_418_515_643 (_rows : Prices q) : hit92 q → hit418 q → hit515 q → hit643 q → False :=
  fun h92 h418 h515 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up418 h418))) (Strict.weak (up515 h515))) (Strict.weak (up643 h643))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban92_418_514_661 (_rows : Prices q) : hit92 q → hit418 q → hit514 q → hit661 q → False :=
  fun h92 h418 h514 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up418 h418))) (Strict.weak (up514 h514))) (Strict.weak (up661 h661))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_414_523 (_rows : Prices q) : hit92 q → hit414 q → hit523 q → False :=
  fun h92 h414 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up414 h414))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_414_514_657 (_rows : Prices q) : hit92 q → hit414 q → hit514 q → hit657 q → False :=
  fun h92 h414 h514 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up414 h414))) (Strict.weak (up514 h514))) (Strict.weak (up657 h657))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_352_522_587 (_rows : Prices q) : hit92 q → hit352 q → hit522 q → hit587 q → False :=
  fun h92 h352 h522 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_344_520_587 (_rows : Prices q) : hit92 q → hit344 q → hit520 q → hit587 q → False :=
  fun h92 h344 h520 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up344 h344))) (Strict.weak (up520 h520))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_283_497 (_rows : Prices q) : hit92 q → hit283 q → hit497 q → False :=
  fun h92 h283 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up283 h283))) (Strict.weak (up497 h497))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban92_273_516_614 (_rows : Prices q) : hit92 q → hit273 q → hit516 q → hit614 q → False :=
  fun h92 h273 h516 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up273 h273))) (Strict.weak (up516 h516))) (Strict.weak (up614 h614))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_273_514_629 (_rows : Prices q) : hit92 q → hit273 q → hit514 q → hit629 q → False :=
  fun h92 h273 h514 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up273 h273))) (Strict.weak (up514 h514))) (Strict.weak (up629 h629))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_273_508 (_rows : Prices q) : hit92 q → hit273 q → hit508 q → False :=
  fun h92 h273 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up273 h273))) (Strict.weak (up508 h508))) (rowBound40 _rows)) rfl

theorem ban92_265_490_521 (_rows : Prices q) : hit92 q → hit265 q → hit490 q → hit521 q → False :=
  fun h92 h265 h490 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up521 h521))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_261_507 (_rows : Prices q) : hit92 q → hit261 q → hit507 q → False :=
  fun h92 h261 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up261 h261))) (Strict.weak (up507 h507))) (rowBound40 _rows)) rfl

theorem ban92_261_470_620 (_rows : Prices q) : hit92 q → hit261 q → hit470 q → hit620 q → False :=
  fun h92 h261 h470 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up261 h261))) (Strict.weak (up470 h470))) (Strict.weak (up620 h620))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_261_273_521_614 (_rows : Prices q) : hit92 q → hit261 q → hit273 q → hit521 q → hit614 q → False :=
  fun h92 h261 h273 h521 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up261 h261))) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up614 h614))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_209_284_433 (_rows : Prices q) : hit92 q → hit209 q → hit284 q → hit433 q → False :=
  fun h92 h209 h284 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up209 h209))) (Strict.weak (up284 h284))) (Strict.weak (up433 h433))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban92_209_261_514_630 (_rows : Prices q) : hit92 q → hit209 q → hit261 q → hit514 q → hit630 q → False :=
  fun h92 h209 h261 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_197_434_594 (_rows : Prices q) : hit92 q → hit197 q → hit434 q → hit594 q → False :=
  fun h92 h197 h434 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up197 h197))) (Strict.weak (up434 h434))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_196_593 (_rows : Prices q) : hit92 q → hit196 q → hit593 q → False :=
  fun h92 h196 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up196 h196))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_196_438_595 (_rows : Prices q) : hit92 q → hit196 q → hit438 q → hit595 q → False :=
  fun h92 h196 h438 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up196 h196))) (Strict.weak (up438 h438))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_194_417_594 (_rows : Prices q) : hit92 q → hit194 q → hit417 q → hit594 q → False :=
  fun h92 h194 h417 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up194 h194))) (Strict.weak (up417 h417))) (Strict.weak (up594 h594))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_194_238_490_595_630 (_rows : Prices q) : hit92 q → hit194 q → hit238 q → hit490 q → hit595 q → hit630 q → False :=
  fun h92 h194 h238 h490 h595 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up194 h194))) (Strict.weak (up238 h238))) (Strict.weak (up490 h490))) (Strict.weak (up595 h595))) (Strict.weak (up630 h630))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_186_517_587 (_rows : Prices q) : hit92 q → hit186 q → hit517 q → hit587 q → False :=
  fun h92 h186 h517 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up186 h186))) (Strict.weak (up517 h517))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_178_442_514_595 (_rows : Prices q) : hit92 q → hit178 q → hit442 q → hit514 q → hit595 q → False :=
  fun h92 h178 h442 h514 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up178 h178))) (Strict.weak (up442 h442))) (Strict.weak (up514 h514))) (Strict.weak (up595 h595))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_158_519 (_rows : Prices q) : hit92 q → hit158 q → hit519 q → False :=
  fun h92 h158 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up519 h519))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_158_514_606 (_rows : Prices q) : hit92 q → hit158 q → hit514 q → hit606 q → False :=
  fun h92 h158 h514 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up514 h514))) (Strict.weak (up606 h606))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_158_506 (_rows : Prices q) : hit92 q → hit158 q → hit506 q → False :=
  fun h92 h158 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up506 h506))) (rowBound40 _rows)) rfl

theorem ban92_158_434_549_593 (_rows : Prices q) : hit92 q → hit158 q → hit434 q → hit549 q → hit593 q → False :=
  fun h92 h158 h434 h549 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up434 h434))) (Strict.weak (up549 h549))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_158_283_284 (_rows : Prices q) : hit92 q → hit158 q → hit283 q → hit284 q → False :=
  fun h92 h158 h283 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up284 h284))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban92_158_278 (_rows : Prices q) : hit92 q → hit158 q → hit278 q → False :=
  fun h92 h158 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban92_158_209_261_284_421 (_rows : Prices q) : hit92 q → hit158 q → hit209 q → hit261 q → hit284 q → hit421 q → False :=
  fun h92 h158 h209 h261 h284 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up421 h421))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban92_157_277_514 (_rows : Prices q) : hit92 q → hit157 q → hit277 q → hit514 q → False :=
  fun h92 h157 h277 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up157 h157))) (Strict.weak (up277 h277))) (Strict.weak (up514 h514))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_156_537_573_595 (_rows : Prices q) : hit92 q → hit156 q → hit537 q → hit573 q → hit595 q → False :=
  fun h92 h156 h537 h573 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up156 h156))) (Strict.weak (up537 h537))) (Strict.weak (up573 h573))) (Strict.weak (up595 h595))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_156_277_462 (_rows : Prices q) : hit92 q → hit156 q → hit277 q → hit462 q → False :=
  fun h92 h156 h277 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up156 h156))) (Strict.weak (up277 h277))) (Strict.weak (up462 h462))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_155_356_437 (_rows : Prices q) : hit92 q → hit155 q → hit356 q → hit437 q → False :=
  fun h92 h155 h356 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up356 h356))) (Strict.weak (up437 h437))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_155_278_438_573 (_rows : Prices q) : hit92 q → hit155 q → hit278 q → hit438 q → hit573 q → False :=
  fun h92 h155 h278 h438 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up278 h278))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up573 h573))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_155_277_539 (_rows : Prices q) : hit92 q → hit155 q → hit277 q → hit539 q → False :=
  fun h92 h155 h277 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up277 h277))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban92_155_277_537 (_rows : Prices q) : hit92 q → hit155 q → hit277 q → hit537 q → False :=
  fun h92 h155 h277 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up277 h277))) (Strict.weak (up537 h537))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_155_277_514_542 (_rows : Prices q) : hit92 q → hit155 q → hit277 q → hit514 q → hit542 q → False :=
  fun h92 h155 h277 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up277 h277))) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_155_277_438 (_rows : Prices q) : hit92 q → hit155 q → hit277 q → hit438 q → False :=
  fun h92 h155 h277 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up277 h277))) (Strict.weak (up438 h438))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_154_537_544_594 (_rows : Prices q) : hit92 q → hit154 q → hit537 q → hit544 q → hit594 q → False :=
  fun h92 h154 h537 h544 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up154 h154))) (Strict.weak (up537 h537))) (Strict.weak (up544 h544))) (Strict.weak (up594 h594))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_154_430_573_604 (_rows : Prices q) : hit92 q → hit154 q → hit430 q → hit573 q → hit604 q → False :=
  fun h92 h154 h430 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up154 h154))) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_154_277_430 (_rows : Prices q) : hit92 q → hit154 q → hit277 q → hit430 q → False :=
  fun h92 h154 h277 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up154 h154))) (Strict.weak (up277 h277))) (Strict.weak (up430 h430))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_154_158_375_430 (_rows : Prices q) : hit92 q → hit154 q → hit158 q → hit375 q → hit430 q → False :=
  fun h92 h154 h158 h375 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up154 h154))) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (Strict.weak (up430 h430))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_154_158_374_418 (_rows : Prices q) : hit92 q → hit154 q → hit158 q → hit374 q → hit418 q → False :=
  fun h92 h154 h158 h374 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up154 h154))) (Strict.weak (up158 h158))) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_153_537_544_593 (_rows : Prices q) : hit92 q → hit153 q → hit537 q → hit544 q → hit593 q → False :=
  fun h92 h153 h537 h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up153 h153))) (Strict.weak (up537 h537))) (Strict.weak (up544 h544))) (Strict.weak (up593 h593))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban92_153_277_514_542 (_rows : Prices q) : hit92 q → hit153 q → hit277 q → hit514 q → hit542 q → False :=
  fun h92 h153 h277 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up153 h153))) (Strict.weak (up277 h277))) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban92_153_277_418 (_rows : Prices q) : hit92 q → hit153 q → hit277 q → hit418 q → False :=
  fun h92 h153 h277 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up153 h153))) (Strict.weak (up277 h277))) (Strict.weak (up418 h418))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_152_373_593 (_rows : Prices q) : hit92 q → hit152 q → hit373 q → hit593 q → False :=
  fun h92 h152 h373 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up373 h373))) (Strict.weak (up593 h593))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_152_277_284 (_rows : Prices q) : hit92 q → hit152 q → hit277 q → hit284 q → False :=
  fun h92 h152 h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_151_552_596 (_rows : Prices q) : hit92 q → hit151 q → hit552 q → hit596 q → False :=
  fun h92 h151 h552 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_151_544_593 (_rows : Prices q) : hit92 q → hit151 q → hit544 q → hit593 q → False :=
  fun h92 h151 h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_151_470_589 (_rows : Prices q) : hit92 q → hit151 q → hit470 q → hit589 q → False :=
  fun h92 h151 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_151_278_573 (_rows : Prices q) : hit92 q → hit151 q → hit278 q → hit573 q → False :=
  fun h92 h151 h278 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up278 h278))) (Strict.weak (up573 h573))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_151_277 (_rows : Prices q) : hit92 q → hit151 q → hit277 q → False :=
  fun h92 h151 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_141_575_605 (_rows : Prices q) : hit92 q → hit141 q → hit575 q → hit605 q → False :=
  fun h92 h141 h575 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up575 h575))) (Strict.weak (up605 h605))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban92_141_575_601 (_rows : Prices q) : hit92 q → hit141 q → hit575 q → hit601 q → False :=
  fun h92 h141 h575 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up575 h575))) (Strict.weak (up601 h601))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_141_517 (_rows : Prices q) : hit92 q → hit141 q → hit517 q → False :=
  fun h92 h141 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up517 h517))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_141_514_602 (_rows : Prices q) : hit92 q → hit141 q → hit514 q → hit602 q → False :=
  fun h92 h141 h514 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up514 h514))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban92_141_505 (_rows : Prices q) : hit92 q → hit141 q → hit505 q → False :=
  fun h92 h141 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up505 h505))) (rowBound40 _rows)) rfl

theorem ban92_141_491 (_rows : Prices q) : hit92 q → hit141 q → hit491 q → False :=
  fun h92 h141 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up491 h491))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban92_141_430_518_643 (_rows : Prices q) : hit92 q → hit141 q → hit430 q → hit518 q → hit643 q → False :=
  fun h92 h141 h430 h518 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (Strict.weak (up643 h643))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban92_141_418_547_594 (_rows : Prices q) : hit92 q → hit141 q → hit418 q → hit547 q → hit594 q → False :=
  fun h92 h141 h418 h547 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban92_141_155_374_438 (_rows : Prices q) : hit92 q → hit141 q → hit155 q → hit374 q → hit438 q → False :=
  fun h92 h141 h155 h374 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (Strict.weak (up374 h374))) (Strict.weak (up438 h438))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban92_129_151_358 (_rows : Prices q) : hit92 q → hit129 q → hit151 q → hit358 q → False :=
  fun h92 h129 h151 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_101_155_361_438 (_rows : Prices q) : hit92 q → hit101 q → hit155 q → hit361 q → hit438 q → False :=
  fun h92 h101 h155 h361 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up101 h101))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up361 h361))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_461 (_rows : Prices q) : hit91 q → hit461 q → False :=
  fun h91 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up461 h461))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban91_443_514 (_rows : Prices q) : hit91 q → hit443 q → hit514 q → False :=
  fun h91 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_442_474 (_rows : Prices q) : hit91 q → hit442 q → hit474 q → False :=
  fun h91 h442 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up442 h442))) (Strict.weak (up474 h474))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_441_551 (_rows : Prices q) : hit91 q → hit441 q → hit551 q → False :=
  fun h91 h441 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up441 h441))) (Strict.weak (up551 h551))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_441_470 (_rows : Prices q) : hit91 q → hit441 q → hit470 q → False :=
  fun h91 h441 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up441 h441))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_441_462_514_587 (_rows : Prices q) : hit91 q → hit441 q → hit462 q → hit514 q → hit587 q → False :=
  fun h91 h441 h462 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up441 h441))) (Strict.weak (up462 h462))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_440 (_rows : Prices q) : hit91 q → hit440 q → False :=
  fun h91 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban91_439 (_rows : Prices q) : hit91 q → hit439 q → False :=
  fun h91 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up439 h439))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban91_438_615 (_rows : Prices q) : hit91 q → hit438 q → hit615 q → False :=
  fun h91 h438 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up438 h438))) (Strict.weak (up615 h615))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_438_528_666 (_rows : Prices q) : hit91 q → hit438 q → hit528 q → hit666 q → False :=
  fun h91 h438 h528 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up438 h438))) (Strict.weak (up528 h528))) (Strict.weak (up666 h666))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_437 (_rows : Prices q) : hit91 q → hit437 q → False :=
  fun h91 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up437 h437))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_423_441_490_514 (_rows : Prices q) : hit91 q → hit423 q → hit441 q → hit490 q → hit514 q → False :=
  fun h91 h423 h441 h490 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up423 h423))) (Strict.weak (up441 h441))) (Strict.weak (up490 h490))) (Strict.weak (up514 h514))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_421_441_490 (_rows : Prices q) : hit91 q → hit421 q → hit441 q → hit490 q → False :=
  fun h91 h421 h441 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up421 h421))) (Strict.weak (up441 h441))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_352_443_522 (_rows : Prices q) : hit91 q → hit352 q → hit443 q → hit522 q → False :=
  fun h91 h352 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_344_443_520 (_rows : Prices q) : hit91 q → hit344 q → hit443 q → hit520 q → False :=
  fun h91 h344 h443 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up344 h344))) (Strict.weak (up443 h443))) (Strict.weak (up520 h520))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_273_485_631 (_rows : Prices q) : hit91 q → hit273 q → hit485 q → hit631 q → False :=
  fun h91 h273 h485 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up273 h273))) (Strict.weak (up485 h485))) (Strict.weak (up631 h631))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_273_420 (_rows : Prices q) : hit91 q → hit273 q → hit420 q → False :=
  fun h91 h273 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up273 h273))) (Strict.weak (up420 h420))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban91_273_418_442_514_630 (_rows : Prices q) : hit91 q → hit273 q → hit418 q → hit442 q → hit514 q → hit630 q → False :=
  fun h91 h273 h418 h442 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up273 h273))) (Strict.weak (up418 h418))) (Strict.weak (up442 h442))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_261_497_631 (_rows : Prices q) : hit91 q → hit261 q → hit497 q → hit631 q → False :=
  fun h91 h261 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up261 h261))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_261_492_630 (_rows : Prices q) : hit91 q → hit261 q → hit492 q → hit630 q → False :=
  fun h91 h261 h492 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up492 h492))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_261_490_630 (_rows : Prices q) : hit91 q → hit261 q → hit490 q → hit630 q → False :=
  fun h91 h261 h490 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up261 h261))) (Strict.weak (up490 h490))) (Strict.weak (up630 h630))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_246_441_514_614 (_rows : Prices q) : hit91 q → hit246 q → hit441 q → hit514 q → hit614 q → False :=
  fun h91 h246 h441 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_165_246_442 (_rows : Prices q) : hit91 q → hit165 q → hit246 q → hit442 q → False :=
  fun h91 h165 h246 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_141_497_608 (_rows : Prices q) : hit91 q → hit141 q → hit497 q → hit608 q → False :=
  fun h91 h141 h497 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up141 h141))) (Strict.weak (up497 h497))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_141_490_607 (_rows : Prices q) : hit91 q → hit141 q → hit490 q → hit607 q → False :=
  fun h91 h141 h490 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up141 h141))) (Strict.weak (up490 h490))) (Strict.weak (up607 h607))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban91_129_284_442 (_rows : Prices q) : hit91 q → hit129 q → hit284 q → hit442 q → False :=
  fun h91 h129 h284 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban90_444 (_rows : Prices q) : hit90 q → hit444 q → False :=
  fun h90 h444 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up444 h444))) (rowBound40 _rows)) rfl

theorem ban90_443_514 (_rows : Prices q) : hit90 q → hit443 q → hit514 q → False :=
  fun h90 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_442_474 (_rows : Prices q) : hit90 q → hit442 q → hit474 q → False :=
  fun h90 h442 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up442 h442))) (Strict.weak (up474 h474))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_441_470 (_rows : Prices q) : hit90 q → hit441 q → hit470 q → False :=
  fun h90 h441 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up441 h441))) (Strict.weak (up470 h470))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_440 (_rows : Prices q) : hit90 q → hit440 q → False :=
  fun h90 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban90_439 (_rows : Prices q) : hit90 q → hit439 q → False :=
  fun h90 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up439 h439))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban90_437 (_rows : Prices q) : hit90 q → hit437 q → False :=
  fun h90 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up437 h437))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_430_441_514_587 (_rows : Prices q) : hit90 q → hit430 q → hit441 q → hit514 q → hit587 q → False :=
  fun h90 h430 h441 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up430 h430))) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_423_441_490_514 (_rows : Prices q) : hit90 q → hit423 q → hit441 q → hit490 q → hit514 q → False :=
  fun h90 h423 h441 h490 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up423 h423))) (Strict.weak (up441 h441))) (Strict.weak (up490 h490))) (Strict.weak (up514 h514))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban90_421_441_490 (_rows : Prices q) : hit90 q → hit421 q → hit441 q → hit490 q → False :=
  fun h90 h421 h441 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up421 h421))) (Strict.weak (up441 h441))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban90_417_441_490 (_rows : Prices q) : hit90 q → hit417 q → hit441 q → hit490 q → False :=
  fun h90 h417 h441 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up417 h417))) (Strict.weak (up441 h441))) (Strict.weak (up490 h490))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban90_352_443_522 (_rows : Prices q) : hit90 q → hit352 q → hit443 q → hit522 q → False :=
  fun h90 h352 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_273_449_631 (_rows : Prices q) : hit90 q → hit273 q → hit449 q → hit631 q → False :=
  fun h90 h273 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up273 h273))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_273_420 (_rows : Prices q) : hit90 q → hit273 q → hit420 q → False :=
  fun h90 h273 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up273 h273))) (Strict.weak (up420 h420))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban90_246_441_625 (_rows : Prices q) : hit90 q → hit246 q → hit441 q → hit625 q → False :=
  fun h90 h246 h441 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_246_441_514_614 (_rows : Prices q) : hit90 q → hit246 q → hit441 q → hit514 q → hit614 q → False :=
  fun h90 h246 h441 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_238_497_631 (_rows : Prices q) : hit90 q → hit238 q → hit497 q → hit631 q → False :=
  fun h90 h238 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up238 h238))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_238_490_630 (_rows : Prices q) : hit90 q → hit238 q → hit490 q → hit630 q → False :=
  fun h90 h238 h490 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up238 h238))) (Strict.weak (up490 h490))) (Strict.weak (up630 h630))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_165_246_442 (_rows : Prices q) : hit90 q → hit165 q → hit246 q → hit442 q → False :=
  fun h90 h165 h246 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up442 h442))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_158_449_608 (_rows : Prices q) : hit90 q → hit158 q → hit449 q → hit608 q → False :=
  fun h90 h158 h449 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up158 h158))) (Strict.weak (up449 h449))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_158_419 (_rows : Prices q) : hit90 q → hit158 q → hit419 q → False :=
  fun h90 h158 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up158 h158))) (Strict.weak (up419 h419))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban90_129_284_442 (_rows : Prices q) : hit90 q → hit129 q → hit284 q → hit442 q → False :=
  fun h90 h129 h284 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up442 h442))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban90_101_152_284_327_608 (_rows : Prices q) : hit90 q → hit101 q → hit152 q → hit284 q → hit327 q → hit608 q → False :=
  fun h90 h101 h152 h284 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban90_101_141_450_602 (_rows : Prices q) : hit90 q → hit101 q → hit141 q → hit450 q → hit602 q → False :=
  fun h90 h101 h141 h450 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up450 h450))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban89_443_522 (_rows : Prices q) : hit89 q → hit443 q → hit522 q → False :=
  fun h89 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban89_443_514 (_rows : Prices q) : hit89 q → hit443 q → hit514 q → False :=
  fun h89 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban89_442_474 (_rows : Prices q) : hit89 q → hit442 q → hit474 q → False :=
  fun h89 h442 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up442 h442))) (Strict.weak (up474 h474))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban89_441_472 (_rows : Prices q) : hit89 q → hit441 q → hit472 q → False :=
  fun h89 h441 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up441 h441))) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban89_441_470 (_rows : Prices q) : hit89 q → hit441 q → hit470 q → False :=
  fun h89 h441 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up441 h441))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban89_440 (_rows : Prices q) : hit89 q → hit440 q → False :=
  fun h89 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban89_439 (_rows : Prices q) : hit89 q → hit439 q → False :=
  fun h89 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up439 h439))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban89_437 (_rows : Prices q) : hit89 q → hit437 q → False :=
  fun h89 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up437 h437))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban89_433 (_rows : Prices q) : hit89 q → hit433 q → False :=
  fun h89 h433 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up433 h433))) (rowBound40 _rows)) rfl

theorem ban89_423_514 (_rows : Prices q) : hit89 q → hit423 q → hit514 q → False :=
  fun h89 h423 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up423 h423))) (Strict.weak (up514 h514))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban89_422_497 (_rows : Prices q) : hit89 q → hit422 q → hit497 q → False :=
  fun h89 h422 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up422 h422))) (Strict.weak (up497 h497))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban89_421_572 (_rows : Prices q) : hit89 q → hit421 q → hit572 q → False :=
  fun h89 h421 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up421 h421))) (Strict.weak (up572 h572))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban89_421_442 (_rows : Prices q) : hit89 q → hit421 q → hit442 q → False :=
  fun h89 h421 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up421 h421))) (Strict.weak (up442 h442))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban89_420 (_rows : Prices q) : hit89 q → hit420 q → False :=
  fun h89 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban89_419 (_rows : Prices q) : hit89 q → hit419 q → False :=
  fun h89 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up419 h419))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban89_418_442_514_630 (_rows : Prices q) : hit89 q → hit418 q → hit442 q → hit514 q → hit630 q → False :=
  fun h89 h418 h442 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up418 h418))) (Strict.weak (up442 h442))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban89_418_441_522 (_rows : Prices q) : hit89 q → hit418 q → hit441 q → hit522 q → False :=
  fun h89 h418 h441 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up418 h418))) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban89_418_441_514_587 (_rows : Prices q) : hit89 q → hit418 q → hit441 q → hit514 q → hit587 q → False :=
  fun h89 h418 h441 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up418 h418))) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban89_352_423_522 (_rows : Prices q) : hit89 q → hit352 q → hit423 q → hit522 q → False :=
  fun h89 h352 h423 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up352 h352))) (Strict.weak (up423 h423))) (Strict.weak (up522 h522))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban89_344_443_520 (_rows : Prices q) : hit89 q → hit344 q → hit443 q → hit520 q → False :=
  fun h89 h344 h443 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up344 h344))) (Strict.weak (up443 h443))) (Strict.weak (up520 h520))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban89_273_422_630 (_rows : Prices q) : hit89 q → hit273 q → hit422 q → hit630 q → False :=
  fun h89 h273 h422 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban89_261_452_631 (_rows : Prices q) : hit89 q → hit261 q → hit452 q → hit631 q → False :=
  fun h89 h261 h452 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban89_261_449_631 (_rows : Prices q) : hit89 q → hit261 q → hit449 q → hit631 q → False :=
  fun h89 h261 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up261 h261))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban89_246_441_514_614 (_rows : Prices q) : hit89 q → hit246 q → hit441 q → hit514 q → hit614 q → False :=
  fun h89 h246 h441 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban89_165_246_442 (_rows : Prices q) : hit89 q → hit165 q → hit246 q → hit442 q → False :=
  fun h89 h165 h246 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up442 h442))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban89_129_441_608 (_rows : Prices q) : hit89 q → hit129 q → hit441 q → hit608 q → False :=
  fun h89 h129 h441 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up129 h129))) (Strict.weak (up441 h441))) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban89_129_284_442 (_rows : Prices q) : hit89 q → hit129 q → hit284 q → hit442 q → False :=
  fun h89 h129 h284 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up442 h442))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban88_517 (_rows : Prices q) : hit88 q → hit517 q → False :=
  fun h88 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up517 h517))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban88_514 (_rows : Prices q) : hit88 q → hit514 q → False :=
  fun h88 h514 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up514 h514))) (rowBound39 _rows)) rfl

theorem ban88_374 (_rows : Prices q) : hit88 q → hit374 q → False :=
  fun h88 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up374 h374))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban88_352_522 (_rows : Prices q) : hit88 q → hit352 q → hit522 q → False :=
  fun h88 h352 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (rowBound39 _rows)) rfl

theorem ban88_190_519 (_rows : Prices q) : hit88 q → hit190 q → hit519 q → False :=
  fun h88 h190 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up190 h190))) (Strict.weak (up519 h519))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban88_158_375 (_rows : Prices q) : hit88 q → hit158 q → hit375 q → False :=
  fun h88 h158 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban88_154_373_430 (_rows : Prices q) : hit88 q → hit154 q → hit373 q → hit430 q → False :=
  fun h88 h154 h373 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up154 h154))) (Strict.weak (up373 h373))) (Strict.weak (up430 h430))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban88_153_373_414 (_rows : Prices q) : hit88 q → hit153 q → hit373 q → hit414 q → False :=
  fun h88 h153 h373 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up153 h153))) (Strict.weak (up373 h373))) (Strict.weak (up414 h414))) (rowBound40 _rows)) rfl

theorem ban88_152_284_373 (_rows : Prices q) : hit88 q → hit152 q → hit284 q → hit373 q → False :=
  fun h88 h152 h284 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up373 h373))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban88_101_521 (_rows : Prices q) : hit88 q → hit101 q → hit521 q → False :=
  fun h88 h101 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up521 h521))) (rowBound0 _rows)) rfl

theorem ban88_101_516 (_rows : Prices q) : hit88 q → hit101 q → hit516 q → False :=
  fun h88 h101 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up516 h516))) (rowBound39 _rows)) rfl

theorem ban88_n73 (_rows : Prices q) : hit88 q → ¬ hit73 q → False :=
  fun h88 h73 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down73 h73)) (rowBound32 _rows)) rfl

theorem ban87_499 (_rows : Prices q) : hit87 q → hit499 q → False :=
  fun h87 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban87_498 (_rows : Prices q) : hit87 q → hit498 q → False :=
  fun h87 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up498 h498))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban87_497 (_rows : Prices q) : hit87 q → hit497 q → False :=
  fun h87 h497 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (rowBound39 _rows)) rfl

theorem ban87_273_531 (_rows : Prices q) : hit87 q → hit273 q → hit531 q → False :=
  fun h87 h273 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up273 h273))) (Strict.weak (up531 h531))) (rowBound2 _rows)) rfl

theorem ban87_211_273_585 (_rows : Prices q) : hit87 q → hit211 q → hit273 q → hit585 q → False :=
  fun h87 h211 h273 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up211 h211))) (Strict.weak (up273 h273))) (Strict.weak (up585 h585))) (rowBound46 _rows)) rfl

theorem ban87_165_273 (_rows : Prices q) : hit87 q → hit165 q → hit273 q → False :=
  fun h87 h165 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (rowBound39 _rows)) rfl

theorem ban87_158_607 (_rows : Prices q) : hit87 q → hit158 q → hit607 q → False :=
  fun h87 h158 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up607 h607))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban87_158_386 (_rows : Prices q) : hit87 q → hit158 q → hit386 q → False :=
  fun h87 h158 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up386 h386))) (rowBound41 _rows)) rfl

theorem ban87_158_380_585 (_rows : Prices q) : hit87 q → hit158 q → hit380 q → hit585 q → False :=
  fun h87 h158 h380 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up380 h380))) (Strict.weak (up585 h585))) (rowBound46 _rows)) rfl

theorem ban87_158_284 (_rows : Prices q) : hit87 q → hit158 q → hit284 q → False :=
  fun h87 h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban87_101_528_688 (_rows : Prices q) : hit87 q → hit101 q → hit528 q → hit688 q → False :=
  fun h87 h101 h528 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up101 h101))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up688 h688))) (rowBound46 _rows)) rfl

theorem ban87_n559 (_rows : Prices q) : hit87 q → ¬ hit559 q → False :=
  fun h87 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down559 h559)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban86_577 (_rows : Prices q) : hit86 q → hit577 q → False :=
  fun h86 h577 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up577 h577))) (rowBound0 _rows)) rfl

theorem ban86_575 (_rows : Prices q) : hit86 q → hit575 q → False :=
  fun h86 h575 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up575 h575))) (rowBound35 _rows)) rfl

theorem ban86_573_585 (_rows : Prices q) : hit86 q → hit573 q → hit585 q → False :=
  fun h86 h573 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up573 h573))) (Strict.weak (up585 h585))) (rowBound46 _rows)) rfl

theorem ban86_491 (_rows : Prices q) : hit86 q → hit491 q → False :=
  fun h86 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up491 h491))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban86_490 (_rows : Prices q) : hit86 q → hit490 q → False :=
  fun h86 h490 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up490 h490))) (rowBound39 _rows)) rfl

theorem ban86_466_672 (_rows : Prices q) : hit86 q → hit466 q → hit672 q → False :=
  fun h86 h466 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up466 h466))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban86_430_666 (_rows : Prices q) : hit86 q → hit430 q → hit666 q → False :=
  fun h86 h430 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up430 h430))) (Strict.weak (up666 h666))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban86_352_522_631 (_rows : Prices q) : hit86 q → hit352 q → hit522 q → hit631 q → False :=
  fun h86 h352 h522 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban86_352_514_631 (_rows : Prices q) : hit86 q → hit352 q → hit514 q → hit631 q → False :=
  fun h86 h352 h514 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up352 h352))) (Strict.weak (up514 h514))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban86_273_631 (_rows : Prices q) : hit86 q → hit273 q → hit631 q → False :=
  fun h86 h273 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up273 h273))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban86_273_507 (_rows : Prices q) : hit86 q → hit273 q → hit507 q → False :=
  fun h86 h273 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up273 h273))) (Strict.weak (up507 h507))) (rowBound2 _rows)) rfl

theorem ban86_273_504_612 (_rows : Prices q) : hit86 q → hit273 q → hit504 q → hit612 q → False :=
  fun h86 h273 h504 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up273 h273))) (Strict.weak (up504 h504))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban86_194_498 (_rows : Prices q) : hit86 q → hit194 q → hit498 q → False :=
  fun h86 h194 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up194 h194))) (Strict.weak (up498 h498))) (rowBound43 _rows)) rfl

theorem ban86_165_370 (_rows : Prices q) : hit86 q → hit165 q → hit370 q → False :=
  fun h86 h165 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up370 h370))) (rowBound12 _rows)) rfl

theorem ban86_158_602 (_rows : Prices q) : hit86 q → hit158 q → hit602 q → False :=
  fun h86 h158 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up158 h158))) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban86_158_361 (_rows : Prices q) : hit86 q → hit158 q → hit361 q → False :=
  fun h86 h158 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up361 h361))) (rowBound39 _rows)) rfl

theorem ban86_107_504 (_rows : Prices q) : hit86 q → hit107 q → hit504 q → False :=
  fun h86 h107 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up107 h107))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) rfl

theorem ban86_101_507 (_rows : Prices q) : hit86 q → hit101 q → hit507 q → False :=
  fun h86 h101 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up101 h101))) (Strict.weak (up507 h507))) (rowBound0 _rows)) rfl

theorem ban86_101_505 (_rows : Prices q) : hit86 q → hit101 q → hit505 q → False :=
  fun h86 h101 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up101 h101))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban86_101_273_504_624 (_rows : Prices q) : hit86 q → hit101 q → hit273 q → hit504 q → hit624 q → False :=
  fun h86 h101 h273 h504 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up101 h101))) (Strict.weak (up273 h273))) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban86_n568 (_rows : Prices q) : hit86 q → ¬ hit568 q → False :=
  fun h86 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down568 h568)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban85_427 (_rows : Prices q) : hit85 q → hit427 q → False :=
  fun h85 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban85_424 (_rows : Prices q) : hit85 q → hit424 q → False :=
  fun h85 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up424 h424))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban85_268_426 (_rows : Prices q) : hit85 q → hit268 q → hit426 q → False :=
  fun h85 h268 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up268 h268))) (Strict.weak (up426 h426))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban85_246_490_630 (_rows : Prices q) : hit85 q → hit246 q → hit490 q → hit630 q → False :=
  fun h85 h246 h490 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up246 h246))) (Strict.weak (up490 h490))) (Strict.weak (up630 h630))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban85_158_477_608 (_rows : Prices q) : hit85 q → hit158 q → hit477 q → hit608 q → False :=
  fun h85 h158 h477 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban85_158_474_608 (_rows : Prices q) : hit85 q → hit158 q → hit474 q → hit608 q → False :=
  fun h85 h158 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up158 h158))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Other.F34222T
