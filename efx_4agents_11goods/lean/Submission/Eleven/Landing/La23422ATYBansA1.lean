import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban92_136_290 (_rows : Prices q) : hit92 q → hit136 q → hit290 q → False :=
  fun h92 h136 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban92_125_210_347_437 (_rows : Prices q) : hit92 q → hit125 q → hit210 q → hit347 q → hit437 q → False :=
  fun h92 h125 h210 h347 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban92_125_186_210_309 (_rows : Prices q) : hit92 q → hit125 q → hit186 q → hit210 q → hit309 q → False :=
  fun h92 h125 h186 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_125_141_204_210 (_rows : Prices q) : hit92 q → hit125 q → hit141 q → hit204 q → hit210 q → False :=
  fun h92 h125 h141 h204 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up125 h125))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_124_210 (_rows : Prices q) : hit92 q → hit124 q → hit210 q → False :=
  fun h92 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_119_125_210 (_rows : Prices q) : hit92 q → hit119 q → hit125 q → hit210 q → False :=
  fun h92 h119 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up119 h119))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n15 (_rows : Prices q) : hit91 q → ¬ hit15 q → False :=
  fun h91 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down15 h15)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_136_210 (_rows : Prices q) : hit90 q → hit136 q → hit210 q → False :=
  fun h90 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_n83 (_rows : Prices q) : hit90 q → ¬ hit83 q → False :=
  fun h90 h83 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down83 h83)) (rowBound25 _rows)) rfl

theorem ban90_n165 (_rows : Prices q) : hit90 q → ¬ hit165 q → False :=
  fun h90 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down165 h165)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban87_141_204 (_rows : Prices q) : hit87 q → hit141 q → hit204 q → False :=
  fun h87 h141 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up204 h204))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban87_141_201 (_rows : Prices q) : hit87 q → hit141 q → hit201 q → False :=
  fun h87 h141 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up201 h201))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban87_141_186 (_rows : Prices q) : hit87 q → hit141 q → hit186 q → False :=
  fun h87 h141 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban87_132_210 (_rows : Prices q) : hit87 q → hit132 q → hit210 q → False :=
  fun h87 h132 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up132 h132))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban87_128_290 (_rows : Prices q) : hit87 q → hit128 q → hit290 q → False :=
  fun h87 h128 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up128 h128))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban87_125_186_210_309 (_rows : Prices q) : hit87 q → hit125 q → hit186 q → hit210 q → hit309 q → False :=
  fun h87 h125 h186 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_119_141_194 (_rows : Prices q) : hit87 q → hit119 q → hit141 q → hit194 q → False :=
  fun h87 h119 h141 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up119 h119))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (rowBound4 _rows)) rfl

theorem ban87_119_125_210 (_rows : Prices q) : hit87 q → hit119 q → hit125 q → hit210 q → False :=
  fun h87 h119 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up119 h119))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban86_141_210 (_rows : Prices q) : hit86 q → hit141 q → hit210 q → False :=
  fun h86 h141 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up141 h141))) (Strict.weak (up210 h210))) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_136_194 (_rows : Prices q) : hit85 q → hit136 q → hit194 q → False :=
  fun h85 h136 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up136 h136))) (Strict.weak (up194 h194))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban84_n87 (_rows : Prices q) : hit84 q → ¬ hit87 q → False :=
  fun h84 h87 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down87 h87)) (rowBound31 _rows)) rfl

theorem ban83_141_194_205 (_rows : Prices q) : hit83 q → hit141 q → hit194 q → hit205 q → False :=
  fun h83 h141 h194 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (Strict.weak (up205 h205))) (rowBound29 _rows)) rfl

theorem ban83_125_210 (_rows : Prices q) : hit83 q → hit125 q → hit210 q → False :=
  fun h83 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban83_124_210 (_rows : Prices q) : hit83 q → hit124 q → hit210 q → False :=
  fun h83 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban71_187_442_477 (_rows : Prices q) : hit71 q → hit187 q → hit442 q → hit477 q → False :=
  fun h71 h187 h442 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up187 h187))) (Strict.weak (up442 h442))) (Strict.weak (up477 h477))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_92_125_210 (_rows : Prices q) : hit71 q → hit92 q → hit125 q → hit210 q → False :=
  fun h71 h92 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up92 h92))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban71_87_125_210 (_rows : Prices q) : hit71 q → hit87 q → hit125 q → hit210 q → False :=
  fun h71 h87 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_n7 (_rows : Prices q) : hit71 q → ¬ hit7 q → False :=
  fun h71 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down7 h7)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_n8 (_rows : Prices q) : hit71 q → ¬ hit8 q → False :=
  fun h71 h8 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down8 h8)) (rowBound30 _rows)) rfl

theorem ban70_n7 (_rows : Prices q) : hit70 q → ¬ hit7 q → False :=
  fun h70 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down7 h7)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban70_n8 (_rows : Prices q) : hit70 q → ¬ hit8 q → False :=
  fun h70 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down8 h8)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound28 _rows)) rfl

theorem ban70_n71 (_rows : Prices q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down71 h71)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban70_n360 (_rows : Prices q) : hit70 q → ¬ hit360 q → False :=
  fun h70 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down360 h360)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban70_n421 (_rows : Prices q) : hit70 q → ¬ hit421 q → False :=
  fun h70 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down421 h421)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban69_141_194 (_rows : Prices q) : hit69 q → hit141 q → hit194 q → False :=
  fun h69 h141 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban69_128_250_347 (_rows : Prices q) : hit69 q → hit128 q → hit250 q → hit347 q → False :=
  fun h69 h128 h250 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up250 h250))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban69_128_210 (_rows : Prices q) : hit69 q → hit128 q → hit210 q → False :=
  fun h69 h128 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up128 h128))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban69_n8 (_rows : Prices q) : hit69 q → ¬ hit8 q → False :=
  fun h69 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down8 h8)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban68_128_210_347_477 (_rows : Prices q) : hit68 q → hit128 q → hit210 q → hit347 q → hit477 q → False :=
  fun h68 h128 h210 h347 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up128 h128))) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban68_92_125_210 (_rows : Prices q) : hit68 q → hit92 q → hit125 q → hit210 q → False :=
  fun h68 h92 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up92 h92))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_87_141_194 (_rows : Prices q) : hit68 q → hit87 q → hit141 q → hit194 q → False :=
  fun h68 h87 h141 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up87 h87))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n7 (_rows : Prices q) : hit68 q → ¬ hit7 q → False :=
  fun h68 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down7 h7)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n8 (_rows : Prices q) : hit68 q → ¬ hit8 q → False :=
  fun h68 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down8 h8)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban63_n376 (_rows : Prices q) : hit63 q → ¬ hit376 q → False :=
  fun h63 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (down376 h376)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound28 _rows)) rfl

theorem ban56_n141 (_rows : Prices q) : hit56 q → ¬ hit141 q → False :=
  fun h56 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down141 h141)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban56_n210 (_rows : Prices q) : hit56 q → ¬ hit210 q → False :=
  fun h56 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down210 h210)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban56_n338 (_rows : Prices q) : hit56 q → ¬ hit338 q → False :=
  fun h56 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down338 h338)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban56_n360 (_rows : Prices q) : hit56 q → ¬ hit360 q → False :=
  fun h56 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down360 h360)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban53_421 (_rows : Prices q) : hit53 q → hit421 q → False :=
  fun h53 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban53_112 (_rows : Prices q) : hit53 q → hit112 q → False :=
  fun h53 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up112 h112))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban53_103 (_rows : Prices q) : hit53 q → hit103 q → False :=
  fun h53 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up103 h103))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban53_90_119 (_rows : Prices q) : hit53 q → hit90 q → hit119 q → False :=
  fun h53 h90 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban53_n338 (_rows : Prices q) : hit53 q → ¬ hit338 q → False :=
  fun h53 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down338 h338)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban51_96_112 (_rows : Prices q) : hit51 q → hit96 q → hit112 q → False :=
  fun h51 h96 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up96 h96))) (Strict.weak (up112 h112))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban51_90 (_rows : Prices q) : hit51 q → hit90 q → False :=
  fun h51 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up90 h90))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban51_n360 (_rows : Prices q) : hit51 q → ¬ hit360 q → False :=
  fun h51 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down360 h360)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban44_202 (_rows : Prices q) : hit44 q → hit202 q → False :=
  fun h44 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up202 h202))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban44_201_347 (_rows : Prices q) : hit44 q → hit201 q → hit347 q → False :=
  fun h44 h201 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban44_124 (_rows : Prices q) : hit44 q → hit124 q → False :=
  fun h44 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up124 h124))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban44_n32 (_rows : Prices q) : hit44 q → ¬ hit32 q → False :=
  fun h44 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down32 h32)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down41 h41)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound28 _rows)) rfl

theorem ban44_n141 (_rows : Prices q) : hit44 q → ¬ hit141 q → False :=
  fun h44 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down141 h141)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban44_n210 (_rows : Prices q) : hit44 q → ¬ hit210 q → False :=
  fun h44 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down210 h210)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban44_n288 (_rows : Prices q) : hit44 q → ¬ hit288 q → False :=
  fun h44 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down288 h288)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban44_n289 (_rows : Prices q) : hit44 q → ¬ hit289 q → False :=
  fun h44 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down289 h289)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban44_n319 (_rows : Prices q) : hit44 q → ¬ hit319 q → False :=
  fun h44 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down319 h319)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban43_421 (_rows : Prices q) : hit43 q → hit421 q → False :=
  fun h43 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up421 h421))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban43_290 (_rows : Prices q) : hit43 q → hit290 q → False :=
  fun h43 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban43_211 (_rows : Prices q) : hit43 q → hit211 q → False :=
  fun h43 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban43_141_204 (_rows : Prices q) : hit43 q → hit141 q → hit204 q → False :=
  fun h43 h141 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up204 h204))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban43_141_201_347 (_rows : Prices q) : hit43 q → hit141 q → hit201 q → hit347 q → False :=
  fun h43 h141 h201 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban43_141_186 (_rows : Prices q) : hit43 q → hit141 q → hit186 q → False :=
  fun h43 h141 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up186 h186))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban43_125_186_210_309 (_rows : Prices q) : hit43 q → hit125 q → hit186 q → hit210 q → hit309 q → False :=
  fun h43 h125 h186 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up125 h125))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban43_124_210 (_rows : Prices q) : hit43 q → hit124 q → hit210 q → False :=
  fun h43 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban43_106 (_rows : Prices q) : hit43 q → hit106 q → False :=
  fun h43 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up106 h106))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban43_n32 (_rows : Prices q) : hit43 q → ¬ hit32 q → False :=
  fun h43 h32 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down32 h32)) (rowBound26 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound32 _rows)) rfl

theorem ban41_370 (_rows : Prices q) : hit41 q → hit370 q → False :=
  fun h41 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up370 h370))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban41_365 (_rows : Prices q) : hit41 q → hit365 q → False :=
  fun h41 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban41_71 (_rows : Prices q) : hit41 q → hit71 q → False :=
  fun h41 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up71 h71))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_69_347 (_rows : Prices q) : hit41 q → hit69 q → hit347 q → False :=
  fun h41 h69 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban41_68_347 (_rows : Prices q) : hit41 q → hit68 q → hit347 q → False :=
  fun h41 h68 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up68 h68))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban41_68_338 (_rows : Prices q) : hit41 q → hit68 q → hit338 q → False :=
  fun h41 h68 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up68 h68))) (Strict.weak (up338 h338))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_n318 (_rows : Prices q) : hit41 q → ¬ hit318 q → False :=
  fun h41 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down318 h318)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban39_432 (_rows : Prices q) : hit39 q → hit432 q → False :=
  fun h39 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban39_136_287_290 (_rows : Prices q) : hit39 q → hit136 q → hit287 q → hit290 q → False :=
  fun h39 h136 h287 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up287 h287))) (Strict.weak (up290 h290))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban39_83_136_210 (_rows : Prices q) : hit39 q → hit83 q → hit136 q → hit210 q → False :=
  fun h39 h83 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up83 h83))) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (rowBound15 _rows)) rfl

theorem ban39_69 (_rows : Prices q) : hit39 q → hit69 q → False :=
  fun h39 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up69 h69))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban39_n29 (_rows : Prices q) : hit39 q → ¬ hit29 q → False :=
  fun h39 h29 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down29 h29)) (rowBound26 _rows)) rfl

theorem ban39_n41 (_rows : Prices q) : hit39 q → ¬ hit41 q → False :=
  fun h39 h41 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (rowBound34 _rows)) rfl

theorem ban37_n15 (_rows : Prices q) : hit37 q → ¬ hit15 q → False :=
  fun h37 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down15 h15)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound28 _rows)) rfl

theorem ban34_n20 (_rows : Prices q) : hit34 q → ¬ hit20 q → False :=
  fun h34 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down20 h20)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban33_205_347 (_rows : Prices q) : hit33 q → hit205 q → hit347 q → False :=
  fun h33 h205 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban33_n29 (_rows : Prices q) : hit33 q → ¬ hit29 q → False :=
  fun h33 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (down29 h29)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban32_141_186 (_rows : Prices q) : hit32 q → hit141 q → hit186 q → False :=
  fun h32 h141 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up141 h141))) (Strict.weak (up186 h186))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban32_109_347 (_rows : Prices q) : hit32 q → hit109 q → hit347 q → False :=
  fun h32 h109 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban32_105 (_rows : Prices q) : hit32 q → hit105 q → False :=
  fun h32 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban32_71_347 (_rows : Prices q) : hit32 q → hit71 q → hit347 q → False :=
  fun h32 h71 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up71 h71))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban32_69_347 (_rows : Prices q) : hit32 q → hit69 q → hit347 q → False :=
  fun h32 h69 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up69 h69))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban32_68_347 (_rows : Prices q) : hit32 q → hit68 q → hit347 q → False :=
  fun h32 h68 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up68 h68))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n15 (_rows : Prices q) : hit31 q → ¬ hit15 q → False :=
  fun h31 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down15 h15)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban30_n15 (_rows : Prices q) : hit30 q → ¬ hit15 q → False :=
  fun h30 h15 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down15 h15)) (rowBound25 _rows)) rfl

theorem ban29_370 (_rows : Prices q) : hit29 q → hit370 q → False :=
  fun h29 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up370 h370))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban29_365 (_rows : Prices q) : hit29 q → hit365 q → False :=
  fun h29 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban29_235_338 (_rows : Prices q) : hit29 q → hit235 q → hit338 q → False :=
  fun h29 h235 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up235 h235))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban29_105_347 (_rows : Prices q) : hit29 q → hit105 q → hit347 q → False :=
  fun h29 h105 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up105 h105))) (Strict.weak (up347 h347))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban29_71_347 (_rows : Prices q) : hit29 q → hit71 q → hit347 q → False :=
  fun h29 h71 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up71 h71))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban29_69_347 (_rows : Prices q) : hit29 q → hit69 q → hit347 q → False :=
  fun h29 h69 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up69 h69))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban29_68_347 (_rows : Prices q) : hit29 q → hit68 q → hit347 q → False :=
  fun h29 h68 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up68 h68))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban28_n13 (_rows : Prices q) : hit28 q → ¬ hit13 q → False :=
  fun h28 h13 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down13 h13)) (rowBound25 _rows)) rfl

theorem ban27_211 (_rows : Prices q) : hit27 q → hit211 q → False :=
  fun h27 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban27_136_210 (_rows : Prices q) : hit27 q → hit136 q → hit210 q → False :=
  fun h27 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (rowBound25 _rows)) rfl

theorem ban27_53_106 (_rows : Prices q) : hit27 q → hit53 q → hit106 q → False :=
  fun h27 h53 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up53 h53))) (Strict.weak (up106 h106))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban27_51_96_106 (_rows : Prices q) : hit27 q → hit51 q → hit96 q → hit106 q → False :=
  fun h27 h51 h96 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up51 h51))) (Strict.weak (up96 h96))) (Strict.weak (up106 h106))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban27_n29 (_rows : Prices q) : hit27 q → ¬ hit29 q → False :=
  fun h27 h29 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down29 h29)) (rowBound32 _rows)) rfl

theorem ban27_n32 (_rows : Prices q) : hit27 q → ¬ hit32 q → False :=
  fun h27 h32 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down32 h32)) (rowBound34 _rows)) rfl

theorem ban27_n318 (_rows : Prices q) : hit27 q → ¬ hit318 q → False :=
  fun h27 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down318 h318)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound28 _rows)) rfl

theorem ban20_n141 (_rows : Prices q) : hit20 q → ¬ hit141 q → False :=
  fun h20 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down141 h141)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban19_n16 (_rows : Prices q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound28 _rows)) rfl

theorem ban17_360 (_rows : Prices q) : hit17 q → hit360 q → False :=
  fun h17 h360 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up360 h360))) rfl

theorem ban17_210_369 (_rows : Prices q) : hit17 q → hit210 q → hit369 q → False :=
  fun h17 h210 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban17_141_205 (_rows : Prices q) : hit17 q → hit141 q → hit205 q → False :=
  fun h17 h141 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up141 h141))) (Strict.weak (up205 h205))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban17_136_210 (_rows : Prices q) : hit17 q → hit136 q → hit210 q → False :=
  fun h17 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban17_109_338 (_rows : Prices q) : hit17 q → hit109 q → hit338 q → False :=
  fun h17 h109 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban17_106_314 (_rows : Prices q) : hit17 q → hit106 q → hit314 q → False :=
  fun h17 h106 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (Strict.weak (up314 h314))) (rowBound15 _rows)) rfl

theorem ban17_53_119 (_rows : Prices q) : hit17 q → hit53 q → hit119 q → False :=
  fun h17 h53 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up119 h119))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban17_39_53_106 (_rows : Prices q) : hit17 q → hit39 q → hit53 q → hit106 q → False :=
  fun h17 h39 h53 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up39 h39))) (Strict.weak (up53 h53))) (Strict.weak (up106 h106))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban17_n165 (_rows : Prices q) : hit17 q → ¬ hit165 q → False :=
  fun h17 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down165 h165)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban16_356 (_rows : Prices q) : hit16 q → hit356 q → False :=
  fun h16 h356 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up356 h356))) rfl

theorem ban15_347 (_rows : Prices q) : hit15 q → hit347 q → False :=
  fun h15 h347 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up347 h347))) rfl

theorem ban14_338 (_rows : Prices q) : hit14 q → hit338 q → False :=
  fun h14 h338 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up338 h338))) rfl

theorem ban14_299_344 (_rows : Prices q) : hit14 q → hit299 q → hit344 q → False :=
  fun h14 h299 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) (rowBound17 _rows)) rfl

theorem ban14_188_346 (_rows : Prices q) : hit14 q → hit188 q → hit346 q → False :=
  fun h14 h188 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up188 h188))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_187_346 (_rows : Prices q) : hit14 q → hit187 q → hit346 q → False :=
  fun h14 h187 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up187 h187))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_136_250 (_rows : Prices q) : hit14 q → hit136 q → hit250 q → False :=
  fun h14 h136 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up250 h250))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban14_51_96 (_rows : Prices q) : hit14 q → hit51 q → hit96 q → False :=
  fun h14 h51 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up51 h51))) (Strict.weak (up96 h96))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban14_43_136_210 (_rows : Prices q) : hit14 q → hit43 q → hit136 q → hit210 q → False :=
  fun h14 h43 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up43 h43))) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban13_347 (_rows : Prices q) : hit13 q → hit347 q → False :=
  fun h13 h347 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up347 h347))) (rowBound34 _rows)) rfl

theorem ban12_194 (_rows : Prices q) : hit12 q → hit194 q → False :=
  fun h12 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up194 h194))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban11_n9 (_rows : Prices q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound28 _rows)) rfl

theorem ban9_141_194 (_rows : Prices q) : hit9 q → hit141 q → hit194 q → False :=
  fun h9 h141 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban9_125_210 (_rows : Prices q) : hit9 q → hit125 q → hit210 q → False :=
  fun h9 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban9_124_210 (_rows : Prices q) : hit9 q → hit124 q → hit210 q → False :=
  fun h9 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban9_112_314 (_rows : Prices q) : hit9 q → hit112 q → hit314 q → False :=
  fun h9 h112 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up314 h314))) (rowBound15 _rows)) rfl

theorem ban9_39 (_rows : Prices q) : hit9 q → hit39 q → False :=
  fun h9 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up39 h39))) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban9_27_106_314 (_rows : Prices q) : hit9 q → hit27 q → hit106 q → hit314 q → False :=
  fun h9 h27 h106 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up27 h27))) (Strict.weak (up106 h106))) (Strict.weak (up314 h314))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban8_305 (_rows : Prices q) : hit8 q → hit305 q → False :=
  fun h8 h305 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up305 h305))) (rowBound26 _rows)) rfl

theorem ban8_128_210_491 (_rows : Prices q) : hit8 q → hit128 q → hit210 q → hit491 q → False :=
  fun h8 h128 h210 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (Strict.weak (up210 h210))) (Strict.weak (up491 h491))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban8_43_112_347 (_rows : Prices q) : hit8 q → hit43 q → hit112 q → hit347 q → False :=
  fun h8 h43 h112 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up43 h43))) (Strict.weak (up112 h112))) (Strict.weak (up347 h347))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban8_27_347 (_rows : Prices q) : hit8 q → hit27 q → hit347 q → False :=
  fun h8 h27 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up347 h347))) (rowBound15 _rows)) rfl

theorem ban7_194_305_442_465 (_rows : Prices q) : hit7 q → hit194 q → hit305 q → hit442 q → hit465 q → False :=
  fun h7 h194 h305 h442 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up194 h194))) (Strict.weak (up305 h305))) (Strict.weak (up442 h442))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban7_187_305_442_465 (_rows : Prices q) : hit7 q → hit187 q → hit305 q → hit442 q → hit465 q → False :=
  fun h7 h187 h305 h442 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up187 h187))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_141_187_493 (_rows : Prices q) : hit7 q → hit141 q → hit187 q → hit493 q → False :=
  fun h7 h141 h187 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up141 h141))) (Strict.weak (up187 h187))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban7_133_287_347 (_rows : Prices q) : hit7 q → hit133 q → hit287 q → hit347 q → False :=
  fun h7 h133 h287 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_128_289_347 (_rows : Prices q) : hit7 q → hit128 q → hit289 q → hit347 q → False :=
  fun h7 h128 h289 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up128 h128))) (Strict.weak (up289 h289))) (Strict.weak (up347 h347))) (rowBound28 _rows)) rfl

theorem ban7_128_288_305 (_rows : Prices q) : hit7 q → hit128 q → hit288 q → hit305 q → False :=
  fun h7 h128 h288 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up128 h128))) (Strict.weak (up288 h288))) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban7_128_285_305 (_rows : Prices q) : hit7 q → hit128 q → hit285 q → hit305 q → False :=
  fun h7 h128 h285 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up128 h128))) (Strict.weak (up285 h285))) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban7_128_250_338 (_rows : Prices q) : hit7 q → hit128 q → hit250 q → hit338 q → False :=
  fun h7 h128 h250 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up250 h250))) (Strict.weak (up338 h338))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban7_125_246 (_rows : Prices q) : hit7 q → hit125 q → hit246 q → False :=
  fun h7 h125 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up246 h246))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_92_141_194_205 (_rows : Prices q) : hit7 q → hit92 q → hit141 q → hit194 q → hit205 q → False :=
  fun h7 h92 h141 h194 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (Strict.weak (up205 h205))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban7_92_125_210 (_rows : Prices q) : hit7 q → hit92 q → hit125 q → hit210 q → False :=
  fun h7 h92 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban7_87_125_210 (_rows : Prices q) : hit7 q → hit87 q → hit125 q → hit210 q → False :=
  fun h7 h87 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_43 (_rows : Prices q) : hit7 q → hit43 q → False :=
  fun h7 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban7_32_136_210 (_rows : Prices q) : hit7 q → hit32 q → hit136 q → hit210 q → False :=
  fun h7 h32 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (rowBound17 _rows)) rfl

theorem ban7_29_194_346 (_rows : Prices q) : hit7 q → hit29 q → hit194 q → hit346 q → False :=
  fun h7 h29 h194 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up194 h194))) (Strict.weak (up346 h346))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban7_27_344 (_rows : Prices q) : hit7 q → hit27 q → hit344 q → False :=
  fun h7 h27 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up27 h27))) (Strict.weak (up344 h344))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban7_27_338 (_rows : Prices q) : hit7 q → hit27 q → hit338 q → False :=
  fun h7 h27 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up338 h338))) (rowBound15 _rows)) rfl

theorem ban6_112_299 (_rows : Prices q) : hit6 q → hit112 q → hit299 q → False :=
  fun h6 h112 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up299 h299))) (rowBound15 _rows)) rfl

theorem ban6_106 (_rows : Prices q) : hit6 q → hit106 q → False :=
  fun h6 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up106 h106))) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban6_14_299 (_rows : Prices q) : hit6 q → hit14 q → hit299 q → False :=
  fun h6 h14 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up14 h14))) (Strict.weak (up299 h299))) (rowBound17 _rows)) rfl

theorem ban6_7 (_rows : Prices q) : hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up7 h7))) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban6_n41 (_rows : Prices q) : hit6 q → ¬ hit41 q → False :=
  fun h6 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down41 h41)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
