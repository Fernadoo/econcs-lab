import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban107_n342 (_rows : Prices q) : hit107 q → ¬ hit342 q → False :=
  fun h107 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down342 h342)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban106_n74 (_rows : Prices q) : hit106 q → ¬ hit74 q → False :=
  fun h106 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down74 h74)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban106_n82 (_rows : Prices q) : hit106 q → ¬ hit82 q → False :=
  fun h106 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down82 h82)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban106_n85 (_rows : Prices q) : hit106 q → ¬ hit85 q → False :=
  fun h106 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down85 h85)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban106_n89 (_rows : Prices q) : hit106 q → ¬ hit89 q → False :=
  fun h106 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down89 h89)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban106_n93 (_rows : Prices q) : hit106 q → ¬ hit93 q → False :=
  fun h106 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down93 h93)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban106_n341 (_rows : Prices q) : hit106 q → ¬ hit341 q → False :=
  fun h106 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down341 h341)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_n93 (_rows : Prices q) : hit105 q → ¬ hit93 q → False :=
  fun h105 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down93 h93)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_n94 (_rows : Prices q) : hit105 q → ¬ hit94 q → False :=
  fun h105 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down94 h94)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban105_n108 (_rows : Prices q) : hit105 q → ¬ hit108 q → False :=
  fun h105 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down108 h108)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound28 _rows)) rfl

theorem ban103_323_455 (_rows : Prices q) : hit103 q → hit323 q → hit455 q → False :=
  fun h103 h323 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban103_213_467 (_rows : Prices q) : hit103 q → hit213 q → hit467 q → False :=
  fun h103 h213 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban103_213_442 (_rows : Prices q) : hit103 q → hit213 q → hit442 q → False :=
  fun h103 h213 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban103_213_398 (_rows : Prices q) : hit103 q → hit213 q → hit398 q → False :=
  fun h103 h213 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban103_213_392 (_rows : Prices q) : hit103 q → hit213 q → hit392 q → False :=
  fun h103 h213 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up213 h213))) (Strict.weak (up392 h392))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban103_199_436 (_rows : Prices q) : hit103 q → hit199 q → hit436 q → False :=
  fun h103 h199 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up199 h199))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban103_198 (_rows : Prices q) : hit103 q → hit198 q → False :=
  fun h103 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up198 h198))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban103_197_323 (_rows : Prices q) : hit103 q → hit197 q → hit323 q → False :=
  fun h103 h197 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up323 h323))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban103_195_436 (_rows : Prices q) : hit103 q → hit195 q → hit436 q → False :=
  fun h103 h195 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up195 h195))) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban102_n97 (_rows : Prices q) : hit102 q → ¬ hit97 q → False :=
  fun h102 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down97 h97)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_n342 (_rows : Prices q) : hit101 q → ¬ hit342 q → False :=
  fun h101 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down342 h342)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down97 h97)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down97 h97)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down97 h97)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_213 (_rows : Prices q) : hit97 q → hit213 q → False :=
  fun h97 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban96_n97 (_rows : Prices q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down97 h97)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban95_n97 (_rows : Prices q) : hit95 q → ¬ hit97 q → False :=
  fun h95 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down97 h97)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban94_392 (_rows : Prices q) : hit94 q → hit392 q → False :=
  fun h94 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up392 h392))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban94_336 (_rows : Prices q) : hit94 q → hit336 q → False :=
  fun h94 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up336 h336))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban94_213_442 (_rows : Prices q) : hit94 q → hit213 q → hit442 q → False :=
  fun h94 h213 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up213 h213))) (Strict.weak (up442 h442))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban94_200_295_378 (_rows : Prices q) : hit94 q → hit200 q → hit295 q → hit378 q → False :=
  fun h94 h200 h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up200 h200))) (Strict.weak (up295 h295))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban94_195 (_rows : Prices q) : hit94 q → hit195 q → False :=
  fun h94 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up195 h195))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban94_185_197_378 (_rows : Prices q) : hit94 q → hit185 q → hit197 q → hit378 q → False :=
  fun h94 h185 h197 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up185 h185))) (Strict.weak (up197 h197))) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban94_162_379 (_rows : Prices q) : hit94 q → hit162 q → hit379 q → False :=
  fun h94 h162 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up162 h162))) (Strict.weak (up379 h379))) (rowBound33 _rows)) rfl

theorem ban94_112_184_200_378 (_rows : Prices q) : hit94 q → hit112 q → hit184 q → hit200 q → hit378 q → False :=
  fun h94 h112 h184 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban94_110_181_200_378 (_rows : Prices q) : hit94 q → hit110 q → hit181 q → hit200 q → hit378 q → False :=
  fun h94 h110 h181 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban94_n89 (_rows : Prices q) : hit94 q → ¬ hit89 q → False :=
  fun h94 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down89 h89)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban93_398 (_rows : Prices q) : hit93 q → hit398 q → False :=
  fun h93 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban93_336 (_rows : Prices q) : hit93 q → hit336 q → False :=
  fun h93 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up336 h336))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban93_213_467 (_rows : Prices q) : hit93 q → hit213 q → hit467 q → False :=
  fun h93 h213 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up213 h213))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban93_200_295_378 (_rows : Prices q) : hit93 q → hit200 q → hit295 q → hit378 q → False :=
  fun h93 h200 h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up200 h200))) (Strict.weak (up295 h295))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban93_197 (_rows : Prices q) : hit93 q → hit197 q → False :=
  fun h93 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up197 h197))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban93_162_379 (_rows : Prices q) : hit93 q → hit162 q → hit379 q → False :=
  fun h93 h162 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up162 h162))) (Strict.weak (up379 h379))) (rowBound34 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound6 _rows)) rfl

theorem ban92_n93 (_rows : Prices q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down93 h93)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban92_n94 (_rows : Prices q) : hit92 q → ¬ hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down94 h94)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban91_336 (_rows : Prices q) : hit91 q → hit336 q → False :=
  fun h91 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban91_200_295_378 (_rows : Prices q) : hit91 q → hit200 q → hit295 q → hit378 q → False :=
  fun h91 h200 h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up295 h295))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban91_200_213_467 (_rows : Prices q) : hit91 q → hit200 q → hit213 q → hit467 q → False :=
  fun h91 h200 h213 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban91_200_213_442 (_rows : Prices q) : hit91 q → hit200 q → hit213 q → hit442 q → False :=
  fun h91 h200 h213 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban91_197 (_rows : Prices q) : hit91 q → hit197 q → False :=
  fun h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up197 h197))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban91_162_200_379 (_rows : Prices q) : hit91 q → hit162 q → hit200 q → hit379 q → False :=
  fun h91 h162 h200 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up162 h162))) (Strict.weak (up200 h200))) (Strict.weak (up379 h379))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_336 (_rows : Prices q) : hit90 q → hit336 q → False :=
  fun h90 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban90_213_281_379 (_rows : Prices q) : hit90 q → hit213 q → hit281 q → hit379 q → False :=
  fun h90 h213 h281 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up281 h281))) (Strict.weak (up379 h379))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_202_295 (_rows : Prices q) : hit90 q → hit202 q → hit295 q → False :=
  fun h90 h202 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up202 h202))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_201_295 (_rows : Prices q) : hit90 q → hit201 q → hit295 q → False :=
  fun h90 h201 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up201 h201))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_180_213_467 (_rows : Prices q) : hit90 q → hit180 q → hit213 q → hit467 q → False :=
  fun h90 h180 h213 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_179_213_467 (_rows : Prices q) : hit90 q → hit179 q → hit213 q → hit467 q → False :=
  fun h90 h179 h213 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up179 h179))) (Strict.weak (up213 h213))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_179_200_295_378 (_rows : Prices q) : hit90 q → hit179 q → hit200 q → hit295 q → hit378 q → False :=
  fun h90 h179 h200 h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up179 h179))) (Strict.weak (up200 h200))) (Strict.weak (up295 h295))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_162_213_442 (_rows : Prices q) : hit90 q → hit162 q → hit213 q → hit442 q → False :=
  fun h90 h162 h213 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up162 h162))) (Strict.weak (up213 h213))) (Strict.weak (up442 h442))) (rowBound37 _rows)) rfl

theorem ban89_398_444 (_rows : Prices q) : hit89 q → hit398 q → hit444 q → False :=
  fun h89 h398 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up398 h398))) (Strict.weak (up444 h444))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_392 (_rows : Prices q) : hit89 q → hit392 q → False :=
  fun h89 h392 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up392 h392))) (rowBound37 _rows)) rfl

theorem ban89_336 (_rows : Prices q) : hit89 q → hit336 q → False :=
  fun h89 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up336 h336))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban89_213_442 (_rows : Prices q) : hit89 q → hit213 q → hit442 q → False :=
  fun h89 h213 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up213 h213))) (Strict.weak (up442 h442))) (rowBound37 _rows)) rfl

theorem ban89_184_299_378_467 (_rows : Prices q) : hit89 q → hit184 q → hit299 q → hit378 q → hit467 q → False :=
  fun h89 h184 h299 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up184 h184))) (Strict.weak (up299 h299))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (rowBound37 _rows)) rfl

theorem ban89_115_179_202_378 (_rows : Prices q) : hit89 q → hit115 q → hit179 q → hit202 q → hit378 q → False :=
  fun h89 h115 h179 h202 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up115 h115))) (Strict.weak (up179 h179))) (Strict.weak (up202 h202))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban89_110_147_180_202_378 (_rows : Prices q) : hit89 q → hit110 q → hit147 q → hit180 q → hit202 q → hit378 q → False :=
  fun h89 h110 h147 h180 h202 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up378 h378))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban88_n82 (_rows : Prices q) : hit88 q → ¬ hit82 q → False :=
  fun h88 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down82 h82)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down85 h85)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban88_n136 (_rows : Prices q) : hit88 q → ¬ hit136 q → False :=
  fun h88 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down136 h136)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban88_n327 (_rows : Prices q) : hit88 q → ¬ hit327 q → False :=
  fun h88 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down327 h327)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban87_380 (_rows : Prices q) : hit87 q → hit380 q → False :=
  fun h87 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban87_162_378 (_rows : Prices q) : hit87 q → hit162 q → hit378 q → False :=
  fun h87 h162 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up162 h162))) (Strict.weak (up378 h378))) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban87_n158 (_rows : Prices q) : hit87 q → ¬ hit158 q → False :=
  fun h87 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down158 h158)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban86_380 (_rows : Prices q) : hit86 q → hit380 q → False :=
  fun h86 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban86_265_436 (_rows : Prices q) : hit86 q → hit265 q → hit436 q → False :=
  fun h86 h265 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up265 h265))) (Strict.weak (up436 h436))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_213_401 (_rows : Prices q) : hit86 q → hit213 q → hit401 q → False :=
  fun h86 h213 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up401 h401))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban86_213_342 (_rows : Prices q) : hit86 q → hit213 q → hit342 q → False :=
  fun h86 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban86_200_290_378 (_rows : Prices q) : hit86 q → hit200 q → hit290 q → hit378 q → False :=
  fun h86 h200 h290 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up200 h200))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_167_379 (_rows : Prices q) : hit86 q → hit167 q → hit379 q → False :=
  fun h86 h167 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up167 h167))) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban86_167_213_378 (_rows : Prices q) : hit86 q → hit167 q → hit213 q → hit378 q → False :=
  fun h86 h167 h213 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up167 h167))) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_162_378 (_rows : Prices q) : hit86 q → hit162 q → hit378 q → False :=
  fun h86 h162 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up162 h162))) (Strict.weak (up378 h378))) (rowBound33 _rows)) rfl

theorem ban86_112_213_268 (_rows : Prices q) : hit86 q → hit112 q → hit213 q → hit268 q → False :=
  fun h86 h112 h213 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_n74 (_rows : Prices q) : hit86 q → ¬ hit74 q → False :=
  fun h86 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down74 h74)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban85_398 (_rows : Prices q) : hit85 q → hit398 q → False :=
  fun h85 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up398 h398))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban85_380 (_rows : Prices q) : hit85 q → hit380 q → False :=
  fun h85 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban85_213_467 (_rows : Prices q) : hit85 q → hit213 q → hit467 q → False :=
  fun h85 h213 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up213 h213))) (Strict.weak (up467 h467))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban85_213_342 (_rows : Prices q) : hit85 q → hit213 q → hit342 q → False :=
  fun h85 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_213_290_378 (_rows : Prices q) : hit85 q → hit213 q → hit290 q → hit378 q → False :=
  fun h85 h213 h290 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up213 h213))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban85_200_436 (_rows : Prices q) : hit85 q → hit200 q → hit436 q → False :=
  fun h85 h200 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban85_200_319_430 (_rows : Prices q) : hit85 q → hit200 q → hit319 q → hit430 q → False :=
  fun h85 h200 h319 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban85_179_379 (_rows : Prices q) : hit85 q → hit179 q → hit379 q → False :=
  fun h85 h179 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up179 h179))) (Strict.weak (up379 h379))) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban85_167_379 (_rows : Prices q) : hit85 q → hit167 q → hit379 q → False :=
  fun h85 h167 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up167 h167))) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban85_167_213_378 (_rows : Prices q) : hit85 q → hit167 q → hit213 q → hit378 q → False :=
  fun h85 h167 h213 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban85_162_378 (_rows : Prices q) : hit85 q → hit162 q → hit378 q → False :=
  fun h85 h162 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up162 h162))) (Strict.weak (up378 h378))) (rowBound34 _rows)) rfl

theorem ban85_112_213_269 (_rows : Prices q) : hit85 q → hit112 q → hit213 q → hit269 q → False :=
  fun h85 h112 h213 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban85_n74 (_rows : Prices q) : hit85 q → ¬ hit74 q → False :=
  fun h85 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down74 h74)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n74 (_rows : Prices q) : hit84 q → ¬ hit74 q → False :=
  fun h84 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down74 h74)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down82 h82)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban83_213_342 (_rows : Prices q) : hit83 q → hit213 q → hit342 q → False :=
  fun h83 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban83_180 (_rows : Prices q) : hit83 q → hit180 q → False :=
  fun h83 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up180 h180))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n74 (_rows : Prices q) : hit83 q → ¬ hit74 q → False :=
  fun h83 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down74 h74)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban82_428 (_rows : Prices q) : hit82 q → hit428 q → False :=
  fun h82 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban82_289_398 (_rows : Prices q) : hit82 q → hit289 q → hit398 q → False :=
  fun h82 h289 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up289 h289))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban82_287_398 (_rows : Prices q) : hit82 q → hit287 q → hit398 q → False :=
  fun h82 h287 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up287 h287))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban82_286_398 (_rows : Prices q) : hit82 q → hit286 q → hit398 q → False :=
  fun h82 h286 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up286 h286))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban82_265_436 (_rows : Prices q) : hit82 q → hit265 q → hit436 q → False :=
  fun h82 h265 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_265_430 (_rows : Prices q) : hit82 q → hit265 q → hit430 q → False :=
  fun h82 h265 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban82_213_401 (_rows : Prices q) : hit82 q → hit213 q → hit401 q → False :=
  fun h82 h213 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_213_342 (_rows : Prices q) : hit82 q → hit213 q → hit342 q → False :=
  fun h82 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_213_283 (_rows : Prices q) : hit82 q → hit213 q → hit283 q → False :=
  fun h82 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_213_281 (_rows : Prices q) : hit82 q → hit213 q → hit281 q → False :=
  fun h82 h213 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban82_213_280 (_rows : Prices q) : hit82 q → hit213 q → hit280 q → False :=
  fun h82 h213 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_213_265_295 (_rows : Prices q) : hit82 q → hit213 q → hit265 q → hit295 q → False :=
  fun h82 h213 h265 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up213 h213))) (Strict.weak (up265 h265))) (Strict.weak (up295 h295))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_201_290_378 (_rows : Prices q) : hit82 q → hit201 q → hit290 q → hit378 q → False :=
  fun h82 h201 h290 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up201 h201))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_195_265_467 (_rows : Prices q) : hit82 q → hit195 q → hit265 q → hit467 q → False :=
  fun h82 h195 h265 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up195 h195))) (Strict.weak (up265 h265))) (Strict.weak (up467 h467))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban82_180 (_rows : Prices q) : hit82 q → hit180 q → False :=
  fun h82 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up180 h180))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban82_179_378 (_rows : Prices q) : hit82 q → hit179 q → hit378 q → False :=
  fun h82 h179 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up378 h378))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban82_167_213 (_rows : Prices q) : hit82 q → hit167 q → hit213 q → False :=
  fun h82 h167 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up167 h167))) (Strict.weak (up213 h213))) (rowBound30 _rows)) rfl

theorem ban82_112_213_268 (_rows : Prices q) : hit82 q → hit112 q → hit213 q → hit268 q → False :=
  fun h82 h112 h213 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban82_110_213_268 (_rows : Prices q) : hit82 q → hit110 q → hit213 q → hit268 q → False :=
  fun h82 h110 h213 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban82_n74 (_rows : Prices q) : hit82 q → ¬ hit74 q → False :=
  fun h82 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down74 h74)) (down74 h74)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban81_n74 (_rows : Prices q) : hit81 q → ¬ hit74 q → False :=
  fun h81 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down74 h74)) (down74 h74)) (down74 h74)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban81_n109 (_rows : Prices q) : hit81 q → ¬ hit109 q → False :=
  fun h81 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down109 h109)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban81_n115 (_rows : Prices q) : hit81 q → ¬ hit115 q → False :=
  fun h81 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down115 h115)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban81_n304 (_rows : Prices q) : hit81 q → ¬ hit304 q → False :=
  fun h81 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down304 h304)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban80_n74 (_rows : Prices q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (down74 h74)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (down74 h74)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (down74 h74)) (rowBound6 _rows)) rfl

theorem ban74_390 (_rows : Prices q) : hit74 q → hit390 q → False :=
  fun h74 h390 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban74_334 (_rows : Prices q) : hit74 q → hit334 q → False :=
  fun h74 h334 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up334 h334))) (rowBound29 _rows)) rfl

theorem ban74_226_342 (_rows : Prices q) : hit74 q → hit226 q → hit342 q → False :=
  fun h74 h226 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_213_433 (_rows : Prices q) : hit74 q → hit213 q → hit433 q → False :=
  fun h74 h213 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up213 h213))) (Strict.weak (up433 h433))) (rowBound37 _rows)) rfl

theorem ban74_190_378 (_rows : Prices q) : hit74 q → hit190 q → hit378 q → False :=
  fun h74 h190 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up190 h190))) (Strict.weak (up378 h378))) (rowBound33 _rows)) rfl

theorem ban74_189_378 (_rows : Prices q) : hit74 q → hit189 q → hit378 q → False :=
  fun h74 h189 h378 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up189 h189))) (Strict.weak (up378 h378))) rfl

theorem ban74_188_378 (_rows : Prices q) : hit74 q → hit188 q → hit378 q → False :=
  fun h74 h188 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up188 h188))) (Strict.weak (up378 h378))) (rowBound34 _rows)) rfl

theorem ban74_181_342 (_rows : Prices q) : hit74 q → hit181 q → hit342 q → False :=
  fun h74 h181 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up181 h181))) (Strict.weak (up342 h342))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban74_94_184_213_378_467 (_rows : Prices q) : hit74 q → hit94 q → hit184 q → hit213 q → hit378 q → hit467 q → False :=
  fun h74 h94 h184 h213 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up94 h94))) (Strict.weak (up184 h184))) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban74_89_184_213_378_467 (_rows : Prices q) : hit74 q → hit89 q → hit184 q → hit213 q → hit378 q → hit467 q → False :=
  fun h74 h89 h184 h213 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up89 h89))) (Strict.weak (up184 h184))) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (rowBound37 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (down69 h69)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73_n290 (_rows : Prices q) : hit73 q → ¬ hit290 q → False :=
  fun h73 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down290 h290)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban69_389 (_rows : Prices q) : hit69 q → hit389 q → False :=
  fun h69 h389 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up389 h389))) (rowBound37 _rows)) rfl

theorem ban69_213_419 (_rows : Prices q) : hit69 q → hit213 q → hit419 q → False :=
  fun h69 h213 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up213 h213))) (Strict.weak (up419 h419))) (rowBound37 _rows)) rfl

theorem ban69_206_378 (_rows : Prices q) : hit69 q → hit206 q → hit378 q → False :=
  fun h69 h206 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up206 h206))) (Strict.weak (up378 h378))) (rowBound32 _rows)) rfl

theorem ban69_205_378 (_rows : Prices q) : hit69 q → hit205 q → hit378 q → False :=
  fun h69 h205 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up205 h205))) (Strict.weak (up378 h378))) (rowBound33 _rows)) rfl

theorem ban69_204_378 (_rows : Prices q) : hit69 q → hit204 q → hit378 q → False :=
  fun h69 h204 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up204 h204))) (Strict.weak (up378 h378))) (rowBound34 _rows)) rfl

theorem ban67_342_398 (_rows : Prices q) : hit67 q → hit342 q → hit398 q → False :=
  fun h67 h342 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban67_341_398 (_rows : Prices q) : hit67 q → hit341 q → hit398 q → False :=
  fun h67 h341 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up341 h341))) (Strict.weak (up398 h398))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban67_309_448 (_rows : Prices q) : hit67 q → hit309 q → hit448 q → False :=
  fun h67 h309 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up309 h309))) (Strict.weak (up448 h448))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban67_273_323_341_455 (_rows : Prices q) : hit67 q → hit273 q → hit323 q → hit341 q → hit455 q → False :=
  fun h67 h273 h323 h341 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up273 h273))) (Strict.weak (up323 h323))) (Strict.weak (up341 h341))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban67_258 (_rows : Prices q) : hit67 q → hit258 q → False :=
  fun h67 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up258 h258))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban67_252 (_rows : Prices q) : hit67 q → hit252 q → False :=
  fun h67 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_213_341_467 (_rows : Prices q) : hit67 q → hit213 q → hit341 q → hit467 q → False :=
  fun h67 h213 h341 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up213 h213))) (Strict.weak (up341 h341))) (Strict.weak (up467 h467))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban67_213_341_436 (_rows : Prices q) : hit67 q → hit213 q → hit341 q → hit436 q → False :=
  fun h67 h213 h341 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up213 h213))) (Strict.weak (up341 h341))) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban67_199_265_467 (_rows : Prices q) : hit67 q → hit199 q → hit265 q → hit467 q → False :=
  fun h67 h199 h265 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up199 h199))) (Strict.weak (up265 h265))) (Strict.weak (up467 h467))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_198_273_378_467 (_rows : Prices q) : hit67 q → hit198 q → hit273 q → hit378 q → hit467 q → False :=
  fun h67 h198 h273 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up198 h198))) (Strict.weak (up273 h273))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_175_341 (_rows : Prices q) : hit67 q → hit175 q → hit341 q → False :=
  fun h67 h175 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (Strict.weak (up341 h341))) (rowBound15 _rows)) rfl

theorem ban67_137_213 (_rows : Prices q) : hit67 q → hit137 q → hit213 q → False :=
  fun h67 h137 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up137 h137))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_115_265 (_rows : Prices q) : hit67 q → hit115 q → hit265 q → False :=
  fun h67 h115 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) rfl

theorem ban67_115_200_269 (_rows : Prices q) : hit67 q → hit115 q → hit200 q → hit269 q → False :=
  fun h67 h115 h200 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up200 h200))) (Strict.weak (up269 h269))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban67_115_200_245 (_rows : Prices q) : hit67 q → hit115 q → hit200 q → hit245 q → False :=
  fun h67 h115 h200 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban67_115_189_200_378_467 (_rows : Prices q) : hit67 q → hit115 q → hit189 q → hit200 q → hit378 q → hit467 q → False :=
  fun h67 h115 h189 h200 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_115_147_200_390 (_rows : Prices q) : hit67 q → hit115 q → hit147 q → hit200 q → hit390 q → False :=
  fun h67 h115 h147 h200 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban67_115_147_180_205_378 (_rows : Prices q) : hit67 q → hit115 q → hit147 q → hit180 q → hit205 q → hit378 q → False :=
  fun h67 h115 h147 h180 h205 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_115_147_180_201 (_rows : Prices q) : hit67 q → hit115 q → hit147 q → hit180 q → hit201 q → False :=
  fun h67 h115 h147 h180 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up201 h201))) rfl

theorem ban67_115_147_179_389 (_rows : Prices q) : hit67 q → hit115 q → hit147 q → hit179 q → hit389 q → False :=
  fun h67 h115 h147 h179 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban67_115_147_179_205_378 (_rows : Prices q) : hit67 q → hit115 q → hit147 q → hit179 q → hit205 q → hit378 q → False :=
  fun h67 h115 h147 h179 h205 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_112_201_269_309 (_rows : Prices q) : hit67 q → hit112 q → hit201 q → hit269 q → hit309 q → False :=
  fun h67 h112 h201 h269 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up201 h201))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban67_112_189_200_319_378 (_rows : Prices q) : hit67 q → hit112 q → hit189 q → hit200 q → hit319 q → hit378 q → False :=
  fun h67 h112 h189 h200 h319 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up319 h319))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban67_112_180_200_323_467 (_rows : Prices q) : hit67 q → hit112 q → hit180 q → hit200 q → hit323 q → hit467 q → False :=
  fun h67 h112 h180 h200 h323 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up200 h200))) (Strict.weak (up323 h323))) (Strict.weak (up467 h467))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban67_110_180_200_309_378_467 (_rows : Prices q) : hit67 q → hit110 q → hit180 q → hit200 q → hit309 q → hit378 q → hit467 q → False :=
  fun h67 h110 h180 h200 h309 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up309 h309))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban67_109_334_467 (_rows : Prices q) : hit67 q → hit109 q → hit334 q → hit467 q → False :=
  fun h67 h109 h334 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up467 h467))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban67_94_147_180_197 (_rows : Prices q) : hit67 q → hit94 q → hit147 q → hit180 q → hit197 q → False :=
  fun h67 h94 h147 h180 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up197 h197))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban67_94_115_185_200_378_467 (_rows : Prices q) : hit67 q → hit94 q → hit115 q → hit185 q → hit200 q → hit378 q → hit467 q → False :=
  fun h67 h94 h115 h185 h200 h378 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up115 h115))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_94_112_180_200_467 (_rows : Prices q) : hit67 q → hit94 q → hit112 q → hit180 q → hit200 q → hit467 q → False :=
  fun h67 h94 h112 h180 h200 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up200 h200))) (Strict.weak (up467 h467))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_89_147_197_265 (_rows : Prices q) : hit67 q → hit89 q → hit147 q → hit197 q → hit265 q → False :=
  fun h67 h89 h147 h197 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up89 h89))) (Strict.weak (up147 h147))) (Strict.weak (up197 h197))) (Strict.weak (up265 h265))) (rowBound25 _rows)) rfl

theorem ban67_86_112_213_269 (_rows : Prices q) : hit67 q → hit86 q → hit112 q → hit213 q → hit269 q → False :=
  fun h67 h86 h112 h213 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_82_112_213_269 (_rows : Prices q) : hit67 q → hit82 q → hit112 q → hit213 q → hit269 q → False :=
  fun h67 h82 h112 h213 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up82 h82))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban65_n61 (_rows : Prices q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (rowBound28 _rows)) rfl

theorem ban62_n8 (_rows : Prices q) : hit62 q → ¬ hit8 q → False :=
  fun h62 h8 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down8 h8)) (rowBound34 _rows)) rfl

theorem ban62_n9 (_rows : Prices q) : hit62 q → ¬ hit9 q → False :=
  fun h62 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down9 h9)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban61_323_470 (_rows : Prices q) : hit61 q → hit323 q → hit470 q → False :=
  fun h61 h323 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up323 h323))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban61_213_273_341 (_rows : Prices q) : hit61 q → hit213 q → hit273 q → hit341 q → False :=
  fun h61 h213 h273 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up213 h213))) (Strict.weak (up273 h273))) (Strict.weak (up341 h341))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban61_109_208 (_rows : Prices q) : hit61 q → hit109 q → hit208 q → False :=
  fun h61 h109 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up109 h109))) (Strict.weak (up208 h208))) (rowBound34 _rows)) rfl

theorem ban61_91_200_213 (_rows : Prices q) : hit61 q → hit91 q → hit200 q → hit213 q → False :=
  fun h61 h91 h200 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up91 h91))) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban61_90_213_273 (_rows : Prices q) : hit61 q → hit90 q → hit213 q → hit273 q → False :=
  fun h61 h90 h213 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up273 h273))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban61_89_213 (_rows : Prices q) : hit61 q → hit89 q → hit213 q → False :=
  fun h61 h89 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up213 h213))) (rowBound34 _rows)) rfl

theorem ban55_67 (_rows : Prices q) : hit55 q → hit67 q → False :=
  fun h55 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up67 h67))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban52_n10 (_rows : Prices q) : hit52 q → ¬ hit10 q → False :=
  fun h52 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down10 h10)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n10 (_rows : Prices q) : hit51 q → ¬ hit10 q → False :=
  fun h51 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down10 h10)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban34_n12 (_rows : Prices q) : hit34 q → ¬ hit12 q → False :=
  fun h34 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down12 h12)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban34_n135 (_rows : Prices q) : hit34 q → ¬ hit135 q → False :=
  fun h34 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down135 h135)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n162 (_rows : Prices q) : hit34 q → ¬ hit162 q → False :=
  fun h34 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down162 h162)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound28 _rows)) rfl

theorem ban27_n109 (_rows : Prices q) : hit27 q → ¬ hit109 q → False :=
  fun h27 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down109 h109)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban27_n110 (_rows : Prices q) : hit27 q → ¬ hit110 q → False :=
  fun h27 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (down110 h110)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban27_n112 (_rows : Prices q) : hit27 q → ¬ hit112 q → False :=
  fun h27 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (down112 h112)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban27_n115 (_rows : Prices q) : hit27 q → ¬ hit115 q → False :=
  fun h27 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (down115 h115)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_451 (_rows : Prices q) : hit24 q → hit451 q → False :=
  fun h24 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_290_379 (_rows : Prices q) : hit24 q → hit290 q → hit379 q → False :=
  fun h24 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_231 (_rows : Prices q) : hit24 q → hit231 q → False :=
  fun h24 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up231 h231))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban24_226 (_rows : Prices q) : hit24 q → hit226 q → False :=
  fun h24 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_200_380 (_rows : Prices q) : hit24 q → hit200 q → hit380 q → False :=
  fun h24 h200 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up200 h200))) (Strict.weak (up380 h380))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_200_290_378 (_rows : Prices q) : hit24 q → hit200 q → hit290 q → hit378 q → False :=
  fun h24 h200 h290 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up200 h200))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_179_379 (_rows : Prices q) : hit24 q → hit179 q → hit379 q → False :=
  fun h24 h179 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up179 h179))) (Strict.weak (up379 h379))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_135 (_rows : Prices q) : hit24 q → hit135 q → False :=
  fun h24 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_134 (_rows : Prices q) : hit24 q → hit134 q → False :=
  fun h24 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up134 h134))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_110_180_200_378 (_rows : Prices q) : hit24 q → hit110 q → hit180 q → hit200 q → hit378 q → False :=
  fun h24 h110 h180 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_110_179_200_378 (_rows : Prices q) : hit24 q → hit110 q → hit179 q → hit200 q → hit378 q → False :=
  fun h24 h110 h179 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_109_202 (_rows : Prices q) : hit24 q → hit109 q → hit202 q → False :=
  fun h24 h109 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up109 h109))) (Strict.weak (up202 h202))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_109_184 (_rows : Prices q) : hit24 q → hit109 q → hit184 q → False :=
  fun h24 h109 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban24_103_213 (_rows : Prices q) : hit24 q → hit103 q → hit213 q → False :=
  fun h24 h103 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up103 h103))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_93_213 (_rows : Prices q) : hit24 q → hit93 q → hit213 q → False :=
  fun h24 h93 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up93 h93))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban24_91_200_213 (_rows : Prices q) : hit24 q → hit91 q → hit200 q → hit213 q → False :=
  fun h24 h91 h200 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up91 h91))) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban24_90_179_213 (_rows : Prices q) : hit24 q → hit90 q → hit179 q → hit213 q → False :=
  fun h24 h90 h179 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up90 h90))) (Strict.weak (up179 h179))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban24_86_162_280_379 (_rows : Prices q) : hit24 q → hit86 q → hit162 q → hit280 q → hit379 q → False :=
  fun h24 h86 h162 h280 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up86 h86))) (Strict.weak (up162 h162))) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban24_85_213 (_rows : Prices q) : hit24 q → hit85 q → hit213 q → False :=
  fun h24 h85 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up85 h85))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban24_83_380 (_rows : Prices q) : hit24 q → hit83 q → hit380 q → False :=
  fun h24 h83 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_83_213 (_rows : Prices q) : hit24 q → hit83 q → hit213 q → False :=
  fun h24 h83 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up213 h213))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban24_82_380 (_rows : Prices q) : hit24 q → hit82 q → hit380 q → False :=
  fun h24 h82 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up82 h82))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_74_184_378 (_rows : Prices q) : hit24 q → hit74 q → hit184 q → hit378 q → False :=
  fun h24 h74 h184 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up74 h74))) (Strict.weak (up184 h184))) (Strict.weak (up378 h378))) (rowBound15 _rows)) rfl

theorem ban24_67_299_334 (_rows : Prices q) : hit24 q → hit67 q → hit299 q → hit334 q → False :=
  fun h24 h67 h299 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up299 h299))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban24_67_247 (_rows : Prices q) : hit24 q → hit67 q → hit247 q → False :=
  fun h24 h67 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up247 h247))) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_67_232 (_rows : Prices q) : hit24 q → hit67 q → hit232 q → False :=
  fun h24 h67 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (Strict.weak (up232 h232))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_67_213_342 (_rows : Prices q) : hit24 q → hit67 q → hit213 q → hit342 q → False :=
  fun h24 h67 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban24_67_213_341 (_rows : Prices q) : hit24 q → hit67 q → hit213 q → hit341 q → False :=
  fun h24 h67 h213 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up213 h213))) (Strict.weak (up341 h341))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban24_67_198 (_rows : Prices q) : hit24 q → hit67 q → hit198 q → False :=
  fun h24 h67 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up198 h198))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_67_127 (_rows : Prices q) : hit24 q → hit67 q → hit127 q → False :=
  fun h24 h67 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban24_67_115_180_200_378 (_rows : Prices q) : hit24 q → hit67 q → hit115 q → hit180 q → hit200 q → hit378 q → False :=
  fun h24 h67 h115 h180 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_67_112_265 (_rows : Prices q) : hit24 q → hit67 q → hit112 q → hit265 q → False :=
  fun h24 h67 h112 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up112 h112))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban24_67_112_185_200_378 (_rows : Prices q) : hit24 q → hit67 q → hit112 q → hit185 q → hit200 q → hit378 q → False :=
  fun h24 h67 h112 h185 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (Strict.weak (up112 h112))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_67_110_268_379 (_rows : Prices q) : hit24 q → hit67 q → hit110 q → hit268 q → hit379 q → False :=
  fun h24 h67 h110 h268 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up110 h110))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban24_67_110_265 (_rows : Prices q) : hit24 q → hit67 q → hit110 q → hit265 q → False :=
  fun h24 h67 h110 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up110 h110))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound15 _rows)) rfl

theorem ban24_67_94_112_186_213 (_rows : Prices q) : hit24 q → hit67 q → hit94 q → hit112 q → hit186 q → hit213 q → False :=
  fun h24 h67 h94 h112 h186 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_67_90_213_295 (_rows : Prices q) : hit24 q → hit67 q → hit90 q → hit213 q → hit295 q → False :=
  fun h24 h67 h90 h213 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up90 h90))) (Strict.weak (up213 h213))) (Strict.weak (up295 h295))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban24_67_90_213_280 (_rows : Prices q) : hit24 q → hit67 q → hit90 q → hit213 q → hit280 q → False :=
  fun h24 h67 h90 h213 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban24_67_74_186_378 (_rows : Prices q) : hit24 q → hit67 q → hit74 q → hit186 q → hit378 q → False :=
  fun h24 h67 h74 h186 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up74 h74))) (Strict.weak (up186 h186))) (Strict.weak (up378 h378))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban24_61 (_rows : Prices q) : hit24 q → hit61 q → False :=
  fun h24 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up61 h61))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban24_50_67 (_rows : Prices q) : hit24 q → hit50 q → hit67 q → False :=
  fun h24 h50 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up50 h50))) (Strict.weak (up67 h67))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban24_n319 (_rows : Prices q) : hit24 q → ¬ hit319 q → False :=
  fun h24 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down319 h319)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban21_448 (_rows : Prices q) : hit21 q → hit448 q → False :=
  fun h21 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban21_379_401 (_rows : Prices q) : hit21 q → hit379 q → hit401 q → False :=
  fun h21 h379 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up379 h379))) (Strict.weak (up401 h401))) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban21_305 (_rows : Prices q) : hit21 q → hit305 q → False :=
  fun h21 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban21_291 (_rows : Prices q) : hit21 q → hit291 q → False :=
  fun h21 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up291 h291))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban21_290_379_467 (_rows : Prices q) : hit21 q → hit290 q → hit379 q → hit467 q → False :=
  fun h21 h290 h379 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up467 h467))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_247 (_rows : Prices q) : hit21 q → hit247 q → False :=
  fun h21 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_205_295_379 (_rows : Prices q) : hit21 q → hit205 q → hit295 q → hit379 q → False :=
  fun h21 h205 h295 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up205 h205))) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_205_290_379 (_rows : Prices q) : hit21 q → hit205 q → hit290 q → hit379 q → False :=
  fun h21 h205 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up205 h205))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_204_295_379 (_rows : Prices q) : hit21 q → hit204 q → hit295 q → hit379 q → False :=
  fun h21 h204 h295 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up204 h204))) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban21_204_290_379 (_rows : Prices q) : hit21 q → hit204 q → hit290 q → hit379 q → False :=
  fun h21 h204 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up204 h204))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_202_290_379 (_rows : Prices q) : hit21 q → hit202 q → hit290 q → hit379 q → False :=
  fun h21 h202 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up202 h202))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_200_380 (_rows : Prices q) : hit21 q → hit200 q → hit380 q → False :=
  fun h21 h200 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up200 h200))) (Strict.weak (up380 h380))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_200_344 (_rows : Prices q) : hit21 q → hit200 q → hit344 q → False :=
  fun h21 h200 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up200 h200))) (Strict.weak (up344 h344))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban21_198_265 (_rows : Prices q) : hit21 q → hit198 q → hit265 q → False :=
  fun h21 h198 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up198 h198))) (Strict.weak (up265 h265))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_179_379 (_rows : Prices q) : hit21 q → hit179 q → hit379 q → False :=
  fun h21 h179 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up179 h179))) (Strict.weak (up379 h379))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_179_195_378 (_rows : Prices q) : hit21 q → hit179 q → hit195 q → hit378 q → False :=
  fun h21 h179 h195 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_147_200_232 (_rows : Prices q) : hit21 q → hit147 q → hit200 q → hit232 q → False :=
  fun h21 h147 h200 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up232 h232))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban21_147_200_231 (_rows : Prices q) : hit21 q → hit147 q → hit200 q → hit231 q → False :=
  fun h21 h147 h200 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up231 h231))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban21_147_185_304_378 (_rows : Prices q) : hit21 q → hit147 q → hit185 q → hit304 q → hit378 q → False :=
  fun h21 h147 h185 h304 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up147 h147))) (Strict.weak (up185 h185))) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (rowBound33 _rows)) rfl

theorem ban21_147_184_304_378 (_rows : Prices q) : hit21 q → hit147 q → hit184 q → hit304 q → hit378 q → False :=
  fun h21 h147 h184 h304 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up147 h147))) (Strict.weak (up184 h184))) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (rowBound34 _rows)) rfl

theorem ban21_134_213 (_rows : Prices q) : hit21 q → hit134 q → hit213 q → False :=
  fun h21 h134 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up134 h134))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban21_112_268_379 (_rows : Prices q) : hit21 q → hit112 q → hit268 q → hit379 q → False :=
  fun h21 h112 h268 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up112 h112))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban21_112_180_200_378 (_rows : Prices q) : hit21 q → hit112 q → hit180 q → hit200 q → hit378 q → False :=
  fun h21 h112 h180 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_110_265 (_rows : Prices q) : hit21 q → hit110 q → hit265 q → False :=
  fun h21 h110 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) rfl

theorem ban21_110_200_268 (_rows : Prices q) : hit21 q → hit110 q → hit200 q → hit268 q → False :=
  fun h21 h110 h200 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up200 h200))) (Strict.weak (up268 h268))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban21_110_147_200_390 (_rows : Prices q) : hit21 q → hit110 q → hit147 q → hit200 q → hit390 q → False :=
  fun h21 h110 h147 h200 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_110_147_190_201_378 (_rows : Prices q) : hit21 q → hit110 q → hit147 q → hit190 q → hit201 q → hit378 q → False :=
  fun h21 h110 h147 h190 h201 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up201 h201))) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_110_147_180_205_378 (_rows : Prices q) : hit21 q → hit110 q → hit147 q → hit180 q → hit205 q → hit378 q → False :=
  fun h21 h110 h147 h180 h205 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_110_147_180_204_378 (_rows : Prices q) : hit21 q → hit110 q → hit147 q → hit180 q → hit204 q → hit378 q → False :=
  fun h21 h110 h147 h180 h204 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_110_147_180_201 (_rows : Prices q) : hit21 q → hit110 q → hit147 q → hit180 q → hit201 q → False :=
  fun h21 h110 h147 h180 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up201 h201))) rfl

theorem ban21_109_202 (_rows : Prices q) : hit21 q → hit109 q → hit202 q → False :=
  fun h21 h109 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up202 h202))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban21_109_186 (_rows : Prices q) : hit21 q → hit109 q → hit186 q → False :=
  fun h21 h109 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up186 h186))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban21_109_185_200_378 (_rows : Prices q) : hit21 q → hit109 q → hit185 q → hit200 q → hit378 q → False :=
  fun h21 h109 h185 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up185 h185))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban21_109_184_200_378 (_rows : Prices q) : hit21 q → hit109 q → hit184 q → hit200 q → hit378 q → False :=
  fun h21 h109 h184 h200 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (Strict.weak (up200 h200))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban21_109_181 (_rows : Prices q) : hit21 q → hit109 q → hit181 q → False :=
  fun h21 h109 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up181 h181))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban21_90_201_290_379 (_rows : Prices q) : hit21 q → hit90 q → hit201 q → hit290 q → hit379 q → False :=
  fun h21 h90 h201 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up90 h90))) (Strict.weak (up201 h201))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_86_295_379 (_rows : Prices q) : hit21 q → hit86 q → hit295 q → hit379 q → False :=
  fun h21 h86 h295 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up86 h86))) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban21_86_290_379 (_rows : Prices q) : hit21 q → hit86 q → hit290 q → hit379 q → False :=
  fun h21 h86 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_86_162_280_379 (_rows : Prices q) : hit21 q → hit86 q → hit162 q → hit280 q → hit379 q → False :=
  fun h21 h86 h162 h280 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_85_295_379 (_rows : Prices q) : hit21 q → hit85 q → hit295 q → hit379 q → False :=
  fun h21 h85 h295 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up85 h85))) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban21_85_290_379 (_rows : Prices q) : hit21 q → hit85 q → hit290 q → hit379 q → False :=
  fun h21 h85 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up85 h85))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban21_85_162_280_379 (_rows : Prices q) : hit21 q → hit85 q → hit162 q → hit280 q → hit379 q → False :=
  fun h21 h85 h162 h280 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban21_83_213 (_rows : Prices q) : hit21 q → hit83 q → hit213 q → False :=
  fun h21 h83 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban21_82_380 (_rows : Prices q) : hit21 q → hit82 q → hit380 q → False :=
  fun h21 h82 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up82 h82))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_82_201_290_379 (_rows : Prices q) : hit21 q → hit82 q → hit201 q → hit290 q → hit379 q → False :=
  fun h21 h82 h201 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up82 h82))) (Strict.weak (up201 h201))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_74_186_378 (_rows : Prices q) : hit21 q → hit74 q → hit186 q → hit378 q → False :=
  fun h21 h74 h186 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up74 h74))) (Strict.weak (up186 h186))) (Strict.weak (up378 h378))) (rowBound15 _rows)) rfl

theorem ban21_74_181_378 (_rows : Prices q) : hit21 q → hit74 q → hit181 q → hit378 q → False :=
  fun h21 h74 h181 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up74 h74))) (Strict.weak (up181 h181))) (Strict.weak (up378 h378))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_69_206_379 (_rows : Prices q) : hit21 q → hit69 q → hit206 q → hit379 q → False :=
  fun h21 h69 h206 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up69 h69))) (Strict.weak (up206 h206))) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban21_69_202_378 (_rows : Prices q) : hit21 q → hit69 q → hit202 q → hit378 q → False :=
  fun h21 h69 h202 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (Strict.weak (up378 h378))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban21_67_127_323 (_rows : Prices q) : hit21 q → hit67 q → hit127 q → hit323 q → False :=
  fun h21 h67 h127 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up323 h323))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban21_67_112_265 (_rows : Prices q) : hit21 q → hit67 q → hit112 q → hit265 q → False :=
  fun h21 h67 h112 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up67 h67))) (Strict.weak (up112 h112))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound15 _rows)) rfl

theorem ban21_61_213_342 (_rows : Prices q) : hit21 q → hit61 q → hit213 q → hit342 q → False :=
  fun h21 h61 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban21_50 (_rows : Prices q) : hit21 q → hit50 q → False :=
  fun h21 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban21_n327 (_rows : Prices q) : hit21 q → ¬ hit327 q → False :=
  fun h21 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down327 h327)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound28 _rows)) rfl

theorem ban14_n124 (_rows : Prices q) : hit14 q → ¬ hit124 q → False :=
  fun h14 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down124 h124)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n162 (_rows : Prices q) : hit14 q → ¬ hit162 q → False :=
  fun h14 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down162 h162)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban14_n171 (_rows : Prices q) : hit14 q → ¬ hit171 q → False :=
  fun h14 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down171 h171)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban14_n213 (_rows : Prices q) : hit14 q → ¬ hit213 q → False :=
  fun h14 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down213 h213)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban13_n11 (_rows : Prices q) : hit13 q → ¬ hit11 q → False :=
  fun h13 h11 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound28 _rows)) rfl

theorem ban12_327 (_rows : Prices q) : hit12 q → hit327 q → False :=
  fun h12 h327 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up327 h327))) rfl

theorem ban12_213_342 (_rows : Prices q) : hit12 q → hit213 q → hit342 q → False :=
  fun h12 h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up213 h213))) (Strict.weak (up342 h342))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban12_213_341 (_rows : Prices q) : hit12 q → hit213 q → hit341 q → False :=
  fun h12 h213 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up213 h213))) (Strict.weak (up341 h341))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban12_67_319 (_rows : Prices q) : hit12 q → hit67 q → hit319 q → False :=
  fun h12 h67 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up319 h319))) (rowBound15 _rows)) rfl

theorem ban12_n147 (_rows : Prices q) : hit12 q → ¬ hit147 q → False :=
  fun h12 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down147 h147)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban11_n12 (_rows : Prices q) : hit11 q → ¬ hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (rowBound34 _rows)) rfl

theorem ban11_n61 (_rows : Prices q) : hit11 q → ¬ hit61 q → False :=
  fun h11 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down61 h61)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban10_323 (_rows : Prices q) : hit10 q → hit323 q → False :=
  fun h10 h323 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up323 h323))) rfl

theorem ban9_323_470 (_rows : Prices q) : hit9 q → hit323 q → hit470 q → False :=
  fun h9 h323 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up323 h323))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban9_319 (_rows : Prices q) : hit9 q → hit319 q → False :=
  fun h9 h319 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up319 h319))) rfl

theorem ban9_24 (_rows : Prices q) : hit9 q → hit24 q → False :=
  fun h9 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban9_21_290_304_378 (_rows : Prices q) : hit9 q → hit21 q → hit290 q → hit304 q → hit378 q → False :=
  fun h9 h21 h290 h304 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up290 h290))) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban9_21_208_290_379 (_rows : Prices q) : hit9 q → hit21 q → hit208 q → hit290 q → hit379 q → False :=
  fun h9 h21 h208 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up208 h208))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban9_21_109_200_290_378 (_rows : Prices q) : hit9 q → hit21 q → hit109 q → hit200 q → hit290 q → hit378 q → False :=
  fun h9 h21 h109 h200 h290 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up109 h109))) (Strict.weak (up200 h200))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban9_21_82_290_379 (_rows : Prices q) : hit9 q → hit21 q → hit82 q → hit290 q → hit379 q → False :=
  fun h9 h21 h82 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up82 h82))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_309 (_rows : Prices q) : hit8 q → hit309 q → False :=
  fun h8 h309 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up309 h309))) rfl

theorem ban7_202 (_rows : Prices q) : hit7 q → hit202 q → False :=
  fun h7 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up202 h202))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_200 (_rows : Prices q) : hit7 q → hit200 q → False :=
  fun h7 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up200 h200))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban7_86 (_rows : Prices q) : hit7 q → hit86 q → False :=
  fun h7 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_85 (_rows : Prices q) : hit7 q → hit85 q → False :=
  fun h7 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up85 h85))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban7_82 (_rows : Prices q) : hit7 q → hit82 q → False :=
  fun h7 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up82 h82))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_67_304 (_rows : Prices q) : hit7 q → hit67 q → hit304 q → False :=
  fun h7 h67 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up67 h67))) (Strict.weak (up304 h304))) (rowBound20 _rows)) rfl

theorem ban7_61_304 (_rows : Prices q) : hit7 q → hit61 q → hit304 q → False :=
  fun h7 h61 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up304 h304))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban7_9_323_422 (_rows : Prices q) : hit7 q → hit9 q → hit323 q → hit422 q → False :=
  fun h7 h9 h323 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up9 h9))) (Strict.weak (up323 h323))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban7_9_21_304 (_rows : Prices q) : hit7 q → hit9 q → hit21 q → hit304 q → False :=
  fun h7 h9 h21 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban7_n162 (_rows : Prices q) : hit7 q → ¬ hit162 q → False :=
  fun h7 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down162 h162)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban7_n295 (_rows : Prices q) : hit7 q → ¬ hit295 q → False :=
  fun h7 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down295 h295)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban5_344 (_rows : Prices q) : hit5 q → hit344 q → False :=
  fun h5 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban5_289 (_rows : Prices q) : hit5 q → hit289 q → False :=
  fun h5 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up289 h289))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban5_287 (_rows : Prices q) : hit5 q → hit287 q → False :=
  fun h5 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up287 h287))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban5_286 (_rows : Prices q) : hit5 q → hit286 q → False :=
  fun h5 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up286 h286))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban5_273_444 (_rows : Prices q) : hit5 q → hit273 q → hit444 q → False :=
  fun h5 h273 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up273 h273))) (Strict.weak (up444 h444))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban5_273_323_451 (_rows : Prices q) : hit5 q → hit273 q → hit323 q → hit451 q → False :=
  fun h5 h273 h323 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up273 h273))) (Strict.weak (up323 h323))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_188 (_rows : Prices q) : hit5 q → hit188 q → False :=
  fun h5 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up188 h188))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban5_186_323 (_rows : Prices q) : hit5 q → hit186 q → hit323 q → False :=
  fun h5 h186 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up186 h186))) (Strict.weak (up323 h323))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban5_184 (_rows : Prices q) : hit5 q → hit184 q → False :=
  fun h5 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up184 h184))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban5_179 (_rows : Prices q) : hit5 q → hit179 q → False :=
  fun h5 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up179 h179))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban5_110_268 (_rows : Prices q) : hit5 q → hit110 q → hit268 q → False :=
  fun h5 h110 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up268 h268))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban5_108_200_436 (_rows : Prices q) : hit5 q → hit108 q → hit200 q → hit436 q → False :=
  fun h5 h108 h200 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up108 h108))) (Strict.weak (up200 h200))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_103_162_213 (_rows : Prices q) : hit5 q → hit103 q → hit162 q → hit213 q → False :=
  fun h5 h103 h162 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up162 h162))) (Strict.weak (up213 h213))) (rowBound26 _rows)) rfl

theorem ban5_93_162 (_rows : Prices q) : hit5 q → hit93 q → hit162 q → False :=
  fun h5 h93 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up93 h93))) (Strict.weak (up162 h162))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban5_89_200_323_430 (_rows : Prices q) : hit5 q → hit89 q → hit200 q → hit323 q → hit430 q → False :=
  fun h5 h89 h200 h323 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up200 h200))) (Strict.weak (up323 h323))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban5_85_162 (_rows : Prices q) : hit5 q → hit85 q → hit162 q → False :=
  fun h5 h85 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up162 h162))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban5_69_108_213 (_rows : Prices q) : hit5 q → hit69 q → hit108 q → hit213 q → False :=
  fun h5 h69 h108 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up69 h69))) (Strict.weak (up108 h108))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_67_295 (_rows : Prices q) : hit5 q → hit67 q → hit295 q → False :=
  fun h5 h67 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up67 h67))) (Strict.weak (up295 h295))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban5_67_290 (_rows : Prices q) : hit5 q → hit67 q → hit290 q → False :=
  fun h5 h67 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up67 h67))) (Strict.weak (up290 h290))) (rowBound20 _rows)) rfl

theorem ban5_67_283 (_rows : Prices q) : hit5 q → hit67 q → hit283 q → False :=
  fun h5 h67 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up283 h283))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban5_67_281 (_rows : Prices q) : hit5 q → hit67 q → hit281 q → False :=
  fun h5 h67 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up281 h281))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban5_67_280 (_rows : Prices q) : hit5 q → hit67 q → hit280 q → False :=
  fun h5 h67 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up280 h280))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban5_67_167 (_rows : Prices q) : hit5 q → hit67 q → hit167 q → False :=
  fun h5 h67 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up67 h67))) (Strict.weak (up167 h167))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban5_67_69_265 (_rows : Prices q) : hit5 q → hit67 q → hit69 q → hit265 q → False :=
  fun h5 h67 h69 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up67 h67))) (Strict.weak (up69 h69))) (Strict.weak (up265 h265))) (rowBound15 _rows)) rfl

theorem ban5_61_273 (_rows : Prices q) : hit5 q → hit61 q → hit273 q → False :=
  fun h5 h61 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up273 h273))) (rowBound15 _rows)) rfl

theorem ban5_9_273 (_rows : Prices q) : hit5 q → hit9 q → hit273 q → False :=
  fun h5 h9 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (Strict.weak (up273 h273))) (rowBound17 _rows)) rfl

theorem ban5_n74 (_rows : Prices q) : hit5 q → ¬ hit74 q → False :=
  fun h5 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down74 h74)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
