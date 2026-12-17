import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban338_n566 (_rows : Prices q) : hit338 q → ¬ hit566 q → False :=
  fun h338 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (down566 h566)) (down566 h566)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban338_n594 (_rows : Prices q) : hit338 q → ¬ hit594 q → False :=
  fun h338 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (down594 h594)) (down594 h594)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban338_n651 (_rows : Prices q) : hit338 q → ¬ hit651 q → False :=
  fun h338 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down651 h651)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban337_n554 (_rows : Prices q) : hit337 q → ¬ hit554 q → False :=
  fun h337 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down554 h554)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban334_578 (_rows : Prices q) : hit334 q → hit578 q → False :=
  fun h334 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up578 h578))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban334_n554 (_rows : Prices q) : hit334 q → ¬ hit554 q → False :=
  fun h334 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down554 h554)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban333_n554 (_rows : Prices q) : hit333 q → ¬ hit554 q → False :=
  fun h333 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down554 h554)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban322_n590 (_rows : Prices q) : hit322 q → ¬ hit590 q → False :=
  fun h322 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down590 h590)) (down590 h590)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban320_n296 (_rows : Prices q) : hit320 q → ¬ hit296 q → False :=
  fun h320 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down296 h296)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban320_n704 (_rows : Prices q) : hit320 q → ¬ hit704 q → False :=
  fun h320 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down704 h704)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban303_586 (_rows : Prices q) : hit303 q → hit586 q → False :=
  fun h303 h586 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up586 h586))) (rowBound100 _rows)) rfl

theorem ban303_500_594 (_rows : Prices q) : hit303 q → hit500 q → hit594 q → False :=
  fun h303 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound61 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban303_470_593 (_rows : Prices q) : hit303 q → hit470 q → hit593 q → False :=
  fun h303 h470 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban303_379_589 (_rows : Prices q) : hit303 q → hit379 q → hit589 q → False :=
  fun h303 h379 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up379 h379))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban303_378_589 (_rows : Prices q) : hit303 q → hit378 q → hit589 q → False :=
  fun h303 h378 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up378 h378))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban303_371_611 (_rows : Prices q) : hit303 q → hit371 q → hit611 q → False :=
  fun h303 h371 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up371 h371))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban303_n362 (_rows : Prices q) : hit303 q → ¬ hit362 q → False :=
  fun h303 h362 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down362 h362)) (rowBound103 _rows)) rfl

theorem ban302_586 (_rows : Prices q) : hit302 q → hit586 q → False :=
  fun h302 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up586 h586))) (rowBound61 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban302_n484 (_rows : Prices q) : hit302 q → ¬ hit484 q → False :=
  fun h302 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down484 h484)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban302_n526 (_rows : Prices q) : hit302 q → ¬ hit526 q → False :=
  fun h302 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down526 h526)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban302_n530 (_rows : Prices q) : hit302 q → ¬ hit530 q → False :=
  fun h302 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down530 h530)) (down530 h530)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban302_n581 (_rows : Prices q) : hit302 q → ¬ hit581 q → False :=
  fun h302 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down581 h581)) (rowBound102 _rows)) (rowBound59 _rows)) rfl

theorem ban302_n611 (_rows : Prices q) : hit302 q → ¬ hit611 q → False :=
  fun h302 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down611 h611)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban302_n614 (_rows : Prices q) : hit302 q → ¬ hit614 q → False :=
  fun h302 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down614 h614)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban301_586 (_rows : Prices q) : hit301 q → hit586 q → False :=
  fun h301 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up586 h586))) (rowBound61 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban301_n341 (_rows : Prices q) : hit301 q → ¬ hit341 q → False :=
  fun h301 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down341 h341)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban301_n610 (_rows : Prices q) : hit301 q → ¬ hit610 q → False :=
  fun h301 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down610 h610)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban298_n296 (_rows : Prices q) : hit298 q → ¬ hit296 q → False :=
  fun h298 h296 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down296 h296)) (rowBound63 _rows)) rfl

theorem ban298_n352 (_rows : Prices q) : hit298 q → ¬ hit352 q → False :=
  fun h298 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down352 h352)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban296_655 (_rows : Prices q) : hit296 q → hit655 q → False :=
  fun h296 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up655 h655))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban296_637 (_rows : Prices q) : hit296 q → hit637 q → False :=
  fun h296 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up637 h637))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban296_586 (_rows : Prices q) : hit296 q → hit586 q → False :=
  fun h296 h586 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up586 h586))) (rowBound101 _rows)) rfl

theorem ban296_573_650 (_rows : Prices q) : hit296 q → hit573 q → hit650 q → False :=
  fun h296 h573 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up573 h573))) (Strict.weak (up650 h650))) (rowBound78 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban296_500_594 (_rows : Prices q) : hit296 q → hit500 q → hit594 q → False :=
  fun h296 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound61 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban296_470_593 (_rows : Prices q) : hit296 q → hit470 q → hit593 q → False :=
  fun h296 h470 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up470 h470))) (Strict.weak (up593 h593))) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem ban296_401_640 (_rows : Prices q) : hit296 q → hit401 q → hit640 q → False :=
  fun h296 h401 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up401 h401))) (Strict.weak (up640 h640))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban296_394_640 (_rows : Prices q) : hit296 q → hit394 q → hit640 q → False :=
  fun h296 h394 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up394 h394))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban296_379_589 (_rows : Prices q) : hit296 q → hit379 q → hit589 q → False :=
  fun h296 h379 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up379 h379))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban296_378_589 (_rows : Prices q) : hit296 q → hit378 q → hit589 q → False :=
  fun h296 h378 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up378 h378))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban296_371_611 (_rows : Prices q) : hit296 q → hit371 q → hit611 q → False :=
  fun h296 h371 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up371 h371))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban296_n352 (_rows : Prices q) : hit296 q → ¬ hit352 q → False :=
  fun h296 h352 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down352 h352)) (rowBound103 _rows)) rfl

end Submission.Eleven.Other.F34222D
