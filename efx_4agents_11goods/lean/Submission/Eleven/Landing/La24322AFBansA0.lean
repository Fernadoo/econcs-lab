import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound9 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound17 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound19 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (up398 h398) (rowBound32 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound36 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (up433 h433) (rowBound37 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound38 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound39 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (up521 h521) (rowBound44 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (up527 h527) (rowBound45 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban526_n510 (_rows : Prices q) : hit526 q → ¬ hit510 q → False :=
  fun h526 h510 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down510 h510)) (rowBound26 _rows)) rfl

theorem ban520_n442 (_rows : Prices q) : hit520 q → ¬ hit442 q → False :=
  fun h520 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down442 h442)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n442 (_rows : Prices q) : hit518 q → ¬ hit442 q → False :=
  fun h518 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down442 h442)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban516_n22 (_rows : Prices q) : hit516 q → ¬ hit22 q → False :=
  fun h516 h22 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down22 h22)) (rowBound37 _rows)) rfl

theorem ban516_n168 (_rows : Prices q) : hit516 q → ¬ hit168 q → False :=
  fun h516 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down168 h168)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban516_n286 (_rows : Prices q) : hit516 q → ¬ hit286 q → False :=
  fun h516 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down286 h286)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban516_n300 (_rows : Prices q) : hit516 q → ¬ hit300 q → False :=
  fun h516 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down300 h300)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban516_n318 (_rows : Prices q) : hit516 q → ¬ hit318 q → False :=
  fun h516 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down318 h318)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban516_n495 (_rows : Prices q) : hit516 q → ¬ hit495 q → False :=
  fun h516 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down495 h495)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban516_n510 (_rows : Prices q) : hit516 q → ¬ hit510 q → False :=
  fun h516 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down510 h510)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban516_n514 (_rows : Prices q) : hit516 q → ¬ hit514 q → False :=
  fun h516 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down514 h514)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban516_n526 (_rows : Prices q) : hit516 q → ¬ hit526 q → False :=
  fun h516 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down526 h526)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban511_n19 (_rows : Prices q) : hit511 q → ¬ hit19 q → False :=
  fun h511 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down19 h19)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban511_n456 (_rows : Prices q) : hit511 q → ¬ hit456 q → False :=
  fun h511 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down456 h456)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban508_n18 (_rows : Prices q) : hit508 q → ¬ hit18 q → False :=
  fun h508 h18 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down18 h18)) (rowBound37 _rows)) rfl

theorem ban504_n145 (_rows : Prices q) : hit504 q → ¬ hit145 q → False :=
  fun h504 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down145 h145)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban504_n455 (_rows : Prices q) : hit504 q → ¬ hit455 q → False :=
  fun h504 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down455 h455)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban498_n15 (_rows : Prices q) : hit498 q → ¬ hit15 q → False :=
  fun h498 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down15 h15)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban498_n491 (_rows : Prices q) : hit498 q → ¬ hit491 q → False :=
  fun h498 h491 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down491 h491)) (rowBound27 _rows)) rfl

theorem ban496_n79 (_rows : Prices q) : hit496 q → ¬ hit79 q → False :=
  fun h496 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down79 h79)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban494_n15 (_rows : Prices q) : hit494 q → ¬ hit15 q → False :=
  fun h494 h15 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down15 h15)) (rowBound37 _rows)) rfl

theorem ban494_n483 (_rows : Prices q) : hit494 q → ¬ hit483 q → False :=
  fun h494 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down483 h483)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n14 (_rows : Prices q) : hit493 q → ¬ hit14 q → False :=
  fun h493 h14 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down14 h14)) (rowBound37 _rows)) rfl

theorem ban493_n484 (_rows : Prices q) : hit493 q → ¬ hit484 q → False :=
  fun h493 h484 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down484 h484)) (rowBound26 _rows)) rfl

theorem ban493_n490 (_rows : Prices q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound27 _rows)) rfl

theorem ban489_n13 (_rows : Prices q) : hit489 q → ¬ hit13 q → False :=
  fun h489 h13 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down13 h13)) (rowBound37 _rows)) rfl

theorem ban488_n449 (_rows : Prices q) : hit488 q → ¬ hit449 q → False :=
  fun h488 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down449 h449)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n79 (_rows : Prices q) : hit486 q → ¬ hit79 q → False :=
  fun h486 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down79 h79)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban485_n483 (_rows : Prices q) : hit485 q → ¬ hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down483 h483)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban482_n12 (_rows : Prices q) : hit482 q → ¬ hit12 q → False :=
  fun h482 h12 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down12 h12)) (rowBound37 _rows)) rfl

theorem ban480_n479 (_rows : Prices q) : hit480 q → ¬ hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (rowBound31 _rows)) rfl

theorem ban478_n452 (_rows : Prices q) : hit478 q → ¬ hit452 q → False :=
  fun h478 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down452 h452)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban471_n3 (_rows : Prices q) : hit471 q → ¬ hit3 q → False :=
  fun h471 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down3 h3)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban471_n8 (_rows : Prices q) : hit471 q → ¬ hit8 q → False :=
  fun h471 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down8 h8)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban471_n475 (_rows : Prices q) : hit471 q → ¬ hit475 q → False :=
  fun h471 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down475 h475)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n9 (_rows : Prices q) : hit470 q → ¬ hit9 q → False :=
  fun h470 h9 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down9 h9)) (rowBound37 _rows)) rfl

theorem ban467_n3 (_rows : Prices q) : hit467 q → ¬ hit3 q → False :=
  fun h467 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down3 h3)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban467_n5 (_rows : Prices q) : hit467 q → ¬ hit5 q → False :=
  fun h467 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down5 h5)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban460_n145 (_rows : Prices q) : hit460 q → ¬ hit145 q → False :=
  fun h460 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down145 h145)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban458_n451 (_rows : Prices q) : hit458 q → ¬ hit451 q → False :=
  fun h458 h451 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down451 h451)) (rowBound25 _rows)) rfl

theorem ban448_n452 (_rows : Prices q) : hit448 q → ¬ hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down452 h452)) (rowBound29 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound27 _rows)) rfl

theorem ban444_n216 (_rows : Prices q) : hit444 q → ¬ hit216 q → False :=
  fun h444 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down216 h216)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban434_n438 (_rows : Prices q) : hit434 q → ¬ hit438 q → False :=
  fun h434 h438 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down438 h438)) (rowBound29 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound27 _rows)) rfl

theorem ban403_n125 (_rows : Prices q) : hit403 q → ¬ hit125 q → False :=
  fun h403 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down125 h125)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban394_526 (_rows : Prices q) : hit394 q → hit526 q → False :=
  fun h394 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban393_n3 (_rows : Prices q) : hit393 q → ¬ hit3 q → False :=
  fun h393 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down3 h3)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban392_n145 (_rows : Prices q) : hit392 q → ¬ hit145 q → False :=
  fun h392 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down145 h145)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban392_n164 (_rows : Prices q) : hit392 q → ¬ hit164 q → False :=
  fun h392 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down164 h164)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban392_n173 (_rows : Prices q) : hit392 q → ¬ hit173 q → False :=
  fun h392 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down173 h173)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban391_n216 (_rows : Prices q) : hit391 q → ¬ hit216 q → False :=
  fun h391 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down216 h216)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban391_n226 (_rows : Prices q) : hit391 q → ¬ hit226 q → False :=
  fun h391 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down226 h226)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban391_n244 (_rows : Prices q) : hit391 q → ¬ hit244 q → False :=
  fun h391 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down244 h244)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban390_n382 (_rows : Prices q) : hit390 q → ¬ hit382 q → False :=
  fun h390 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down382 h382)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound26 _rows)) rfl

theorem ban388_n382 (_rows : Prices q) : hit388 q → ¬ hit382 q → False :=
  fun h388 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down382 h382)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban374_n404 (_rows : Prices q) : hit374 q → ¬ hit404 q → False :=
  fun h374 h404 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down404 h404)) (rowBound27 _rows)) rfl

theorem ban372_n399 (_rows : Prices q) : hit372 q → ¬ hit399 q → False :=
  fun h372 h399 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down399 h399)) (rowBound27 _rows)) rfl

theorem ban370_n367 (_rows : Prices q) : hit370 q → ¬ hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban369_n367 (_rows : Prices q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban368_n367 (_rows : Prices q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (rowBound6 _rows)) rfl

theorem ban367_509 (_rows : Prices q) : hit367 q → hit509 q → False :=
  fun h367 h509 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up509 h509))) (rowBound37 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban352_n404 (_rows : Prices q) : hit352 q → ¬ hit404 q → False :=
  fun h352 h404 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down404 h404)) (rowBound26 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound27 _rows)) rfl

theorem ban344_n341 (_rows : Prices q) : hit344 q → ¬ hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down341 h341)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban343_n341 (_rows : Prices q) : hit343 q → ¬ hit341 q → False :=
  fun h343 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban341_515 (_rows : Prices q) : hit341 q → hit515 q → False :=
  fun h341 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban341_502 (_rows : Prices q) : hit341 q → hit502 q → False :=
  fun h341 h502 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up502 h502))) (rowBound37 _rows)) rfl

theorem ban341_394_514 (_rows : Prices q) : hit341 q → hit394 q → hit514 q → False :=
  fun h341 h394 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up394 h394))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban340_n412 (_rows : Prices q) : hit340 q → ¬ hit412 q → False :=
  fun h340 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down412 h412)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban339_n335 (_rows : Prices q) : hit339 q → ¬ hit335 q → False :=
  fun h339 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down335 h335)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban338_n335 (_rows : Prices q) : hit338 q → ¬ hit335 q → False :=
  fun h338 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban334_n328 (_rows : Prices q) : hit334 q → ¬ hit328 q → False :=
  fun h334 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down328 h328)) (down328 h328)) (down328 h328)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban334_n330 (_rows : Prices q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban330_490 (_rows : Prices q) : hit330 q → hit490 q → False :=
  fun h330 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up490 h490))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban330_484 (_rows : Prices q) : hit330 q → hit484 q → False :=
  fun h330 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban330_479 (_rows : Prices q) : hit330 q → hit479 q → False :=
  fun h330 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up479 h479))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban330_n168 (_rows : Prices q) : hit330 q → ¬ hit168 q → False :=
  fun h330 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down168 h168)) (down168 h168)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound4 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound2 _rows)) rfl

theorem ban328_490 (_rows : Prices q) : hit328 q → hit490 q → False :=
  fun h328 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban328_479 (_rows : Prices q) : hit328 q → hit479 q → False :=
  fun h328 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up479 h479))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban321_n318 (_rows : Prices q) : hit321 q → ¬ hit318 q → False :=
  fun h321 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down318 h318)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (down318 h318)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (down318 h318)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban317_n314 (_rows : Prices q) : hit317 q → ¬ hit314 q → False :=
  fun h317 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down314 h314)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban316_n314 (_rows : Prices q) : hit316 q → ¬ hit314 q → False :=
  fun h316 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban315_n314 (_rows : Prices q) : hit315 q → ¬ hit314 q → False :=
  fun h315 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban314_473 (_rows : Prices q) : hit314 q → hit473 q → False :=
  fun h314 h473 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up473 h473))) (rowBound37 _rows)) rfl

theorem ban313_n310 (_rows : Prices q) : hit313 q → ¬ hit310 q → False :=
  fun h313 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down310 h310)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban312_n310 (_rows : Prices q) : hit312 q → ¬ hit310 q → False :=
  fun h312 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down310 h310)) (down310 h310)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban311_n310 (_rows : Prices q) : hit311 q → ¬ hit310 q → False :=
  fun h311 h310 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down310 h310)) (rowBound18 _rows)) rfl

theorem ban310_395_526 (_rows : Prices q) : hit310 q → hit395 q → hit526 q → False :=
  fun h310 h395 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up395 h395))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban310_382_395_514 (_rows : Prices q) : hit310 q → hit382 q → hit395 q → hit514 q → False :=
  fun h310 h382 h395 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up382 h382))) (Strict.weak (up395 h395))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban309_387 (_rows : Prices q) : hit309 q → hit387 q → False :=
  fun h309 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban309_365 (_rows : Prices q) : hit309 q → hit365 q → False :=
  fun h309 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban308_n307 (_rows : Prices q) : hit308 q → ¬ hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound31 _rows)) rfl

theorem ban305_n306 (_rows : Prices q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban305_n309 (_rows : Prices q) : hit305 q → ¬ hit309 q → False :=
  fun h305 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down309 h309)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban304_n306 (_rows : Prices q) : hit304 q → ¬ hit306 q → False :=
  fun h304 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down306 h306)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban304_n309 (_rows : Prices q) : hit304 q → ¬ hit309 q → False :=
  fun h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down309 h309)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban303_n300 (_rows : Prices q) : hit303 q → ¬ hit300 q → False :=
  fun h303 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (down300 h300)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (down300 h300)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound17 _rows)) rfl

theorem ban300_467 (_rows : Prices q) : hit300 q → hit467 q → False :=
  fun h300 h467 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up467 h467))) (rowBound37 _rows)) rfl

theorem ban300_341_471_490 (_rows : Prices q) : hit300 q → hit341 q → hit471 q → hit490 q → False :=
  fun h300 h341 h471 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up341 h341))) (Strict.weak (up471 h471))) (Strict.weak (up490 h490))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban300_307_471 (_rows : Prices q) : hit300 q → hit307 q → hit471 q → False :=
  fun h300 h307 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up307 h307))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban300_306_365_471 (_rows : Prices q) : hit300 q → hit306 q → hit365 q → hit471 q → False :=
  fun h300 h306 h365 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban300_306_364_471 (_rows : Prices q) : hit300 q → hit306 q → hit364 q → hit471 q → False :=
  fun h300 h306 h364 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up306 h306))) (Strict.weak (up364 h364))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban300_n318 (_rows : Prices q) : hit300 q → ¬ hit318 q → False :=
  fun h300 h318 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down318 h318)) (rowBound25 _rows)) rfl

theorem ban299_n296 (_rows : Prices q) : hit299 q → ¬ hit296 q → False :=
  fun h299 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down296 h296)) (down296 h296)) (down296 h296)) (down296 h296)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban298_n296 (_rows : Prices q) : hit298 q → ¬ hit296 q → False :=
  fun h298 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down296 h296)) (down296 h296)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban297_n296 (_rows : Prices q) : hit297 q → ¬ hit296 q → False :=
  fun h297 h296 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound17 _rows)) rfl

theorem ban295_365 (_rows : Prices q) : hit295 q → hit365 q → False :=
  fun h295 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban295_364 (_rows : Prices q) : hit295 q → hit364 q → False :=
  fun h295 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound31 _rows)) rfl

theorem ban293_365 (_rows : Prices q) : hit293 q → hit365 q → False :=
  fun h293 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban293_364 (_rows : Prices q) : hit293 q → hit364 q → False :=
  fun h293 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban292_365 (_rows : Prices q) : hit292 q → hit365 q → False :=
  fun h292 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban292_364 (_rows : Prices q) : hit292 q → hit364 q → False :=
  fun h292 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban291_n292 (_rows : Prices q) : hit291 q → ¬ hit292 q → False :=
  fun h291 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down292 h292)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban290_n292 (_rows : Prices q) : hit290 q → ¬ hit292 q → False :=
  fun h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down292 h292)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down286 h286)) (down286 h286)) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (down286 h286)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound17 _rows)) rfl

theorem ban285_n399 (_rows : Prices q) : hit285 q → ¬ hit399 q → False :=
  fun h285 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down399 h399)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban284_n281 (_rows : Prices q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban283_n281 (_rows : Prices q) : hit283 q → ¬ hit281 q → False :=
  fun h283 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban275_n406 (_rows : Prices q) : hit275 q → ¬ hit406 q → False :=
  fun h275 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down406 h406)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban262_n263 (_rows : Prices q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban261_n399 (_rows : Prices q) : hit261 q → ¬ hit399 q → False :=
  fun h261 h399 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down399 h399)) (rowBound2 _rows)) rfl

theorem ban256_n244 (_rows : Prices q) : hit256 q → ¬ hit244 q → False :=
  fun h256 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down244 h244)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban256_n248 (_rows : Prices q) : hit256 q → ¬ hit248 q → False :=
  fun h256 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (down248 h248)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (rowBound26 _rows)) rfl

theorem ban254_n248 (_rows : Prices q) : hit254 q → ¬ hit248 q → False :=
  fun h254 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down248 h248)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down248 h248)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound27 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down248 h248)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban247_n244 (_rows : Prices q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban246_n244 (_rows : Prices q) : hit246 q → ¬ hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound6 _rows)) rfl

theorem ban245_n8 (_rows : Prices q) : hit245 q → ¬ hit8 q → False :=
  fun h245 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down8 h8)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban245_n43 (_rows : Prices q) : hit245 q → ¬ hit43 q → False :=
  fun h245 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down43 h43)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban245_n216 (_rows : Prices q) : hit245 q → ¬ hit216 q → False :=
  fun h245 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down216 h216)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban245_n219 (_rows : Prices q) : hit245 q → ¬ hit219 q → False :=
  fun h245 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down219 h219)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban245_n223 (_rows : Prices q) : hit245 q → ¬ hit223 q → False :=
  fun h245 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down223 h223)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban245_n226 (_rows : Prices q) : hit245 q → ¬ hit226 q → False :=
  fun h245 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down226 h226)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound5 _rows)) rfl

theorem ban245_n336 (_rows : Prices q) : hit245 q → ¬ hit336 q → False :=
  fun h245 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down336 h336)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban244_514 (_rows : Prices q) : hit244 q → hit514 q → False :=
  fun h244 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban244_n216 (_rows : Prices q) : hit244 q → ¬ hit216 q → False :=
  fun h244 h216 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down216 h216)) (rowBound28 _rows)) rfl

theorem ban244_n219 (_rows : Prices q) : hit244 q → ¬ hit219 q → False :=
  fun h244 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down219 h219)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban244_n223 (_rows : Prices q) : hit244 q → ¬ hit223 q → False :=
  fun h244 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down223 h223)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban244_n226 (_rows : Prices q) : hit244 q → ¬ hit226 q → False :=
  fun h244 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down226 h226)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban243_510 (_rows : Prices q) : hit243 q → hit510 q → False :=
  fun h243 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban243_n216 (_rows : Prices q) : hit243 q → ¬ hit216 q → False :=
  fun h243 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down216 h216)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n217 (_rows : Prices q) : hit243 q → ¬ hit217 q → False :=
  fun h243 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down217 h217)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n218 (_rows : Prices q) : hit243 q → ¬ hit218 q → False :=
  fun h243 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down218 h218)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n223 (_rows : Prices q) : hit243 q → ¬ hit223 q → False :=
  fun h243 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (down223 h223)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban243_n244 (_rows : Prices q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound1 _rows)) rfl

theorem ban243_n281 (_rows : Prices q) : hit243 q → ¬ hit281 q → False :=
  fun h243 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down281 h281)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban242_n216 (_rows : Prices q) : hit242 q → ¬ hit216 q → False :=
  fun h242 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down216 h216)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n218 (_rows : Prices q) : hit242 q → ¬ hit218 q → False :=
  fun h242 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down218 h218)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n226 (_rows : Prices q) : hit242 q → ¬ hit226 q → False :=
  fun h242 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down226 h226)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban239_n350 (_rows : Prices q) : hit239 q → ¬ hit350 q → False :=
  fun h239 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down350 h350)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban238_n216 (_rows : Prices q) : hit238 q → ¬ hit216 q → False :=
  fun h238 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down216 h216)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban238_n412 (_rows : Prices q) : hit238 q → ¬ hit412 q → False :=
  fun h238 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (down412 h412)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban236_n348 (_rows : Prices q) : hit236 q → ¬ hit348 q → False :=
  fun h236 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down348 h348)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban235_n219 (_rows : Prices q) : hit235 q → ¬ hit219 q → False :=
  fun h235 h219 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down219 h219)) (rowBound4 _rows)) rfl

theorem ban234_n216 (_rows : Prices q) : hit234 q → ¬ hit216 q → False :=
  fun h234 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down216 h216)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban234_n263 (_rows : Prices q) : hit234 q → ¬ hit263 q → False :=
  fun h234 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down263 h263)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban233_n219 (_rows : Prices q) : hit233 q → ¬ hit219 q → False :=
  fun h233 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down219 h219)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban232_n212 (_rows : Prices q) : hit232 q → ¬ hit212 q → False :=
  fun h232 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down212 h212)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban232_n216 (_rows : Prices q) : hit232 q → ¬ hit216 q → False :=
  fun h232 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down216 h216)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban232_n226 (_rows : Prices q) : hit232 q → ¬ hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down226 h226)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban232_n322 (_rows : Prices q) : hit232 q → ¬ hit322 q → False :=
  fun h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down322 h322)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban232_n335 (_rows : Prices q) : hit232 q → ¬ hit335 q → False :=
  fun h232 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down335 h335)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban231_n194 (_rows : Prices q) : hit231 q → ¬ hit194 q → False :=
  fun h231 h194 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down194 h194)) (rowBound9 _rows)) rfl

theorem ban231_n216 (_rows : Prices q) : hit231 q → ¬ hit216 q → False :=
  fun h231 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down216 h216)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down226 h226)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban231_n335 (_rows : Prices q) : hit231 q → ¬ hit335 q → False :=
  fun h231 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down335 h335)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban230_n5 (_rows : Prices q) : hit230 q → ¬ hit5 q → False :=
  fun h230 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down5 h5)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n8 (_rows : Prices q) : hit230 q → ¬ hit8 q → False :=
  fun h230 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down8 h8)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n210 (_rows : Prices q) : hit230 q → ¬ hit210 q → False :=
  fun h230 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down210 h210)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n212 (_rows : Prices q) : hit230 q → ¬ hit212 q → False :=
  fun h230 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down212 h212)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n216 (_rows : Prices q) : hit230 q → ¬ hit216 q → False :=
  fun h230 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down216 h216)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban230_n223 (_rows : Prices q) : hit230 q → ¬ hit223 q → False :=
  fun h230 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down223 h223)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n226 (_rows : Prices q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down226 h226)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n335 (_rows : Prices q) : hit230 q → ¬ hit335 q → False :=
  fun h230 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down335 h335)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n3 (_rows : Prices q) : hit229 q → ¬ hit3 q → False :=
  fun h229 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down3 h3)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban229_n8 (_rows : Prices q) : hit229 q → ¬ hit8 q → False :=
  fun h229 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down8 h8)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban229_n216 (_rows : Prices q) : hit229 q → ¬ hit216 q → False :=
  fun h229 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down216 h216)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down226 h226)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban229_n335 (_rows : Prices q) : hit229 q → ¬ hit335 q → False :=
  fun h229 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down335 h335)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban229_n395 (_rows : Prices q) : hit229 q → ¬ hit395 q → False :=
  fun h229 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down395 h395)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n3 (_rows : Prices q) : hit228 q → ¬ hit3 q → False :=
  fun h228 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down3 h3)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n5 (_rows : Prices q) : hit228 q → ¬ hit5 q → False :=
  fun h228 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down5 h5)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n210 (_rows : Prices q) : hit228 q → ¬ hit210 q → False :=
  fun h228 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down210 h210)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n216 (_rows : Prices q) : hit228 q → ¬ hit216 q → False :=
  fun h228 h216 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down216 h216)) (rowBound6 _rows)) rfl

theorem ban228_n219 (_rows : Prices q) : hit228 q → ¬ hit219 q → False :=
  fun h228 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down219 h219)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down223 h223)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down226 h226)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n244 (_rows : Prices q) : hit228 q → ¬ hit244 q → False :=
  fun h228 h244 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down244 h244)) (rowBound9 _rows)) rfl

theorem ban227_n216 (_rows : Prices q) : hit227 q → ¬ hit216 q → False :=
  fun h227 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down216 h216)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n218 (_rows : Prices q) : hit227 q → ¬ hit218 q → False :=
  fun h227 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down218 h218)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down226 h226)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban225_n216 (_rows : Prices q) : hit225 q → ¬ hit216 q → False :=
  fun h225 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down216 h216)) (down216 h216)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban225_n219 (_rows : Prices q) : hit225 q → ¬ hit219 q → False :=
  fun h225 h219 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down219 h219)) (rowBound25 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound27 _rows)) rfl

theorem ban225_n226 (_rows : Prices q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound28 _rows)) rfl

theorem ban224_n216 (_rows : Prices q) : hit224 q → ¬ hit216 q → False :=
  fun h224 h216 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down216 h216)) (rowBound2 _rows)) rfl

theorem ban224_n218 (_rows : Prices q) : hit224 q → ¬ hit218 q → False :=
  fun h224 h218 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (rowBound25 _rows)) rfl

theorem ban224_n226 (_rows : Prices q) : hit224 q → ¬ hit226 q → False :=
  fun h224 h226 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down226 h226)) (rowBound33 _rows)) rfl

theorem ban223_341_460 (_rows : Prices q) : hit223 q → hit341 q → hit460 q → False :=
  fun h223 h341 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up341 h341))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_n226 (_rows : Prices q) : hit223 q → ¬ hit226 q → False :=
  fun h223 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down226 h226)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban222_341_460 (_rows : Prices q) : hit222 q → hit341 q → hit460 q → False :=
  fun h222 h341 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up341 h341))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban222_n226 (_rows : Prices q) : hit222 q → ¬ hit226 q → False :=
  fun h222 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down226 h226)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban221_n216 (_rows : Prices q) : hit221 q → ¬ hit216 q → False :=
  fun h221 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down216 h216)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban221_n226 (_rows : Prices q) : hit221 q → ¬ hit226 q → False :=
  fun h221 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down226 h226)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban220_n216 (_rows : Prices q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound25 _rows)) rfl

theorem ban220_n218 (_rows : Prices q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n226 (_rows : Prices q) : hit220 q → ¬ hit226 q → False :=
  fun h220 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down226 h226)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban219_328_460 (_rows : Prices q) : hit219 q → hit328 q → hit460 q → False :=
  fun h219 h328 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up328 h328))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban217_n218 (_rows : Prices q) : hit217 q → ¬ hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down218 h218)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban216_460 (_rows : Prices q) : hit216 q → hit460 q → False :=
  fun h216 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up460 h460))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban216_n226 (_rows : Prices q) : hit216 q → ¬ hit226 q → False :=
  fun h216 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down226 h226)) (rowBound32 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban209_n216 (_rows : Prices q) : hit209 q → ¬ hit216 q → False :=
  fun h209 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down216 h216)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down205 h205)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban205_460_510 (_rows : Prices q) : hit205 q → hit460 q → hit510 q → False :=
  fun h205 h460 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up460 h460))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban205_456 (_rows : Prices q) : hit205 q → hit456 q → False :=
  fun h205 h456 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up456 h456))) (rowBound37 _rows)) rfl

theorem ban205_412 (_rows : Prices q) : hit205 q → hit412 q → False :=
  fun h205 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up412 h412))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (down201 h201)) (down201 h201)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban201_458 (_rows : Prices q) : hit201 q → hit458 q → False :=
  fun h201 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban201_455 (_rows : Prices q) : hit201 q → hit455 q → False :=
  fun h201 h455 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up455 h455))) (rowBound37 _rows)) rfl

theorem ban201_411 (_rows : Prices q) : hit201 q → hit411 q → False :=
  fun h201 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up411 h411))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n194 (_rows : Prices q) : hit200 q → ¬ hit194 q → False :=
  fun h200 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down194 h194)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n335 (_rows : Prices q) : hit200 q → ¬ hit335 q → False :=
  fun h200 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down335 h335)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n216 (_rows : Prices q) : hit194 q → ¬ hit216 q → False :=
  fun h194 h216 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down216 h216)) (rowBound25 _rows)) rfl

theorem ban194_n226 (_rows : Prices q) : hit194 q → ¬ hit226 q → False :=
  fun h194 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down226 h226)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n335 (_rows : Prices q) : hit194 q → ¬ hit335 q → False :=
  fun h194 h335 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down335 h335)) (rowBound2 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down190 h190)) (down190 h190)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban190_452 (_rows : Prices q) : hit190 q → hit452 q → False :=
  fun h190 h452 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up452 h452))) (rowBound37 _rows)) rfl

theorem ban190_450 (_rows : Prices q) : hit190 q → hit450 q → False :=
  fun h190 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up450 h450))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban190_409 (_rows : Prices q) : hit190 q → hit409 q → False :=
  fun h190 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up409 h409))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban190_406 (_rows : Prices q) : hit190 q → hit406 q → False :=
  fun h190 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban190_404 (_rows : Prices q) : hit190 q → hit404 q → False :=
  fun h190 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up404 h404))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban190_382_408 (_rows : Prices q) : hit190 q → hit382 q → hit408 q → False :=
  fun h190 h382 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up382 h382))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban186_451 (_rows : Prices q) : hit186 q → hit451 q → False :=
  fun h186 h451 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up451 h451))) (rowBound37 _rows)) rfl

theorem ban186_408 (_rows : Prices q) : hit186 q → hit408 q → False :=
  fun h186 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban186_366 (_rows : Prices q) : hit186 q → hit366 q → False :=
  fun h186 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up366 h366))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban185_n182 (_rows : Prices q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban185_n244 (_rows : Prices q) : hit185 q → ¬ hit244 q → False :=
  fun h185 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down244 h244)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban182_449 (_rows : Prices q) : hit182 q → hit449 q → False :=
  fun h182 h449 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up449 h449))) (rowBound37 _rows)) rfl

theorem ban182_407 (_rows : Prices q) : hit182 q → hit407 q → False :=
  fun h182 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up407 h407))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_396_526 (_rows : Prices q) : hit182 q → hit396 q → hit526 q → False :=
  fun h182 h396 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up396 h396))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban182_396_514 (_rows : Prices q) : hit182 q → hit396 q → hit514 q → False :=
  fun h182 h396 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up396 h396))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban182_389 (_rows : Prices q) : hit182 q → hit389 q → False :=
  fun h182 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down179 h179)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban181_n216 (_rows : Prices q) : hit181 q → ¬ hit216 q → False :=
  fun h181 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down216 h216)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n226 (_rows : Prices q) : hit181 q → ¬ hit226 q → False :=
  fun h181 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down226 h226)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban181_n244 (_rows : Prices q) : hit181 q → ¬ hit244 q → False :=
  fun h181 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down244 h244)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban181_n335 (_rows : Prices q) : hit181 q → ¬ hit335 q → False :=
  fun h181 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down335 h335)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban180_497 (_rows : Prices q) : hit180 q → hit497 q → False :=
  fun h180 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up497 h497))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban180_n281 (_rows : Prices q) : hit180 q → ¬ hit281 q → False :=
  fun h180 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down281 h281)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban179_330 (_rows : Prices q) : hit179 q → hit330 q → False :=
  fun h179 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up330 h330))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban177_n179 (_rows : Prices q) : hit177 q → ¬ hit179 q → False :=
  fun h177 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down179 h179)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban173_440 (_rows : Prices q) : hit173 q → hit440 q → False :=
  fun h173 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban173_336_526 (_rows : Prices q) : hit173 q → hit336 q → hit526 q → False :=
  fun h173 h336 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up336 h336))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban173_226 (_rows : Prices q) : hit173 q → hit226 q → False :=
  fun h173 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up226 h226))) (rowBound32 _rows)) rfl

theorem ban173_n168 (_rows : Prices q) : hit173 q → ¬ hit168 q → False :=
  fun h173 h168 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (rowBound28 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (down168 h168)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban171_341_444 (_rows : Prices q) : hit171 q → hit341 q → hit444 q → False :=
  fun h171 h341 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up341 h341))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban171_244 (_rows : Prices q) : hit171 q → hit244 q → False :=
  fun h171 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban170_341_444 (_rows : Prices q) : hit170 q → hit341 q → hit444 q → False :=
  fun h170 h341 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up341 h341))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban170_244 (_rows : Prices q) : hit170 q → hit244 q → False :=
  fun h170 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban168_444 (_rows : Prices q) : hit168 q → hit444 q → False :=
  fun h168 h444 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up444 h444))) (rowBound37 _rows)) rfl

theorem ban168_244 (_rows : Prices q) : hit168 q → hit244 q → False :=
  fun h168 h244 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (rowBound32 _rows)) rfl

theorem ban166_n3 (_rows : Prices q) : hit166 q → ¬ hit3 q → False :=
  fun h166 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down3 h3)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban166_n133 (_rows : Prices q) : hit166 q → ¬ hit133 q → False :=
  fun h166 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down133 h133)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n145 (_rows : Prices q) : hit166 q → ¬ hit145 q → False :=
  fun h166 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down145 h145)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban166_n173 (_rows : Prices q) : hit166 q → ¬ hit173 q → False :=
  fun h166 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down173 h173)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban165_n3 (_rows : Prices q) : hit165 q → ¬ hit3 q → False :=
  fun h165 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down3 h3)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban165_n133 (_rows : Prices q) : hit165 q → ¬ hit133 q → False :=
  fun h165 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down133 h133)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban165_n145 (_rows : Prices q) : hit165 q → ¬ hit145 q → False :=
  fun h165 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down145 h145)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban165_n173 (_rows : Prices q) : hit165 q → ¬ hit173 q → False :=
  fun h165 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down173 h173)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban164_281 (_rows : Prices q) : hit164 q → hit281 q → False :=
  fun h164 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up281 h281))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban164_219_328 (_rows : Prices q) : hit164 q → hit219 q → hit328 q → False :=
  fun h164 h219 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (Strict.weak (up328 h328))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_216 (_rows : Prices q) : hit164 q → hit216 q → False :=
  fun h164 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up216 h216))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban164_182_510 (_rows : Prices q) : hit164 q → hit182 q → hit510 q → False :=
  fun h164 h182 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up182 h182))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban164_182_218 (_rows : Prices q) : hit164 q → hit182 q → hit218 q → False :=
  fun h164 h182 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up182 h182))) (Strict.weak (up218 h218))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n145 (_rows : Prices q) : hit164 q → ¬ hit145 q → False :=
  fun h164 h145 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down145 h145)) (rowBound28 _rows)) rfl

theorem ban164_n173 (_rows : Prices q) : hit164 q → ¬ hit173 q → False :=
  fun h164 h173 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down173 h173)) (rowBound31 _rows)) rfl

theorem ban163_n145 (_rows : Prices q) : hit163 q → ¬ hit145 q → False :=
  fun h163 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down145 h145)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban160_n350 (_rows : Prices q) : hit160 q → ¬ hit350 q → False :=
  fun h160 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down350 h350)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban159_186 (_rows : Prices q) : hit159 q → hit186 q → False :=
  fun h159 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up186 h186))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban158_n145 (_rows : Prices q) : hit158 q → ¬ hit145 q → False :=
  fun h158 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down145 h145)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban157_n406 (_rows : Prices q) : hit157 q → ¬ hit406 q → False :=
  fun h157 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down406 h406)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n145 (_rows : Prices q) : hit156 q → ¬ hit145 q → False :=
  fun h156 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down145 h145)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban155_n145 (_rows : Prices q) : hit155 q → ¬ hit145 q → False :=
  fun h155 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down145 h145)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban154_n145 (_rows : Prices q) : hit154 q → ¬ hit145 q → False :=
  fun h154 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down145 h145)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban153_n145 (_rows : Prices q) : hit153 q → ¬ hit145 q → False :=
  fun h153 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down145 h145)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n145 (_rows : Prices q) : hit152 q → ¬ hit145 q → False :=
  fun h152 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down145 h145)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban151_n145 (_rows : Prices q) : hit151 q → ¬ hit145 q → False :=
  fun h151 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban150_n145 (_rows : Prices q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (rowBound6 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (down145 h145)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound4 _rows)) rfl

theorem ban146_186_216 (_rows : Prices q) : hit146 q → hit186 q → hit216 q → False :=
  fun h146 h186 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up216 h216))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban145_444 (_rows : Prices q) : hit145 q → hit444 q → False :=
  fun h145 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban145_281 (_rows : Prices q) : hit145 q → hit281 q → False :=
  fun h145 h281 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up281 h281))) (rowBound32 _rows)) rfl

theorem ban145_244 (_rows : Prices q) : hit145 q → hit244 q → False :=
  fun h145 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up244 h244))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban145_201_514 (_rows : Prices q) : hit145 q → hit201 q → hit514 q → False :=
  fun h145 h201 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up201 h201))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban145_186_490_526 (_rows : Prices q) : hit145 q → hit186 q → hit490 q → hit526 q → False :=
  fun h145 h186 h490 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up186 h186))) (Strict.weak (up490 h490))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban145_186_286_365_484 (_rows : Prices q) : hit145 q → hit186 q → hit286 q → hit365 q → hit484 q → False :=
  fun h145 h186 h286 h365 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up186 h186))) (Strict.weak (up286 h286))) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban145_182_483 (_rows : Prices q) : hit145 q → hit182 q → hit483 q → False :=
  fun h145 h182 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up182 h182))) (Strict.weak (up483 h483))) (rowBound37 _rows)) rfl

theorem ban145_182_479 (_rows : Prices q) : hit145 q → hit182 q → hit479 q → False :=
  fun h145 h182 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up182 h182))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban145_182_306_365_526 (_rows : Prices q) : hit145 q → hit182 q → hit306 q → hit365 q → hit526 q → False :=
  fun h145 h182 h306 h365 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up182 h182))) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban145_182_296_387_490 (_rows : Prices q) : hit145 q → hit182 q → hit296 q → hit387 q → hit490 q → False :=
  fun h145 h182 h296 h387 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up182 h182))) (Strict.weak (up296 h296))) (Strict.weak (up387 h387))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban145_179_526 (_rows : Prices q) : hit145 q → hit179 q → hit526 q → False :=
  fun h145 h179 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up179 h179))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban145_179_510 (_rows : Prices q) : hit145 q → hit179 q → hit510 q → False :=
  fun h145 h179 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up179 h179))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban145_179_495 (_rows : Prices q) : hit145 q → hit179 q → hit495 q → False :=
  fun h145 h179 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up179 h179))) (Strict.weak (up495 h495))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban145_n168 (_rows : Prices q) : hit145 q → ¬ hit168 q → False :=
  fun h145 h168 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down168 h168)) (rowBound31 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down141 h141)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban141_442 (_rows : Prices q) : hit141 q → hit442 q → False :=
  fun h141 h442 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up442 h442))) (rowBound37 _rows)) rfl

theorem ban141_350 (_rows : Prices q) : hit141 q → hit350 q → False :=
  fun h141 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up350 h350))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban141_223_516 (_rows : Prices q) : hit141 q → hit223 q → hit516 q → False :=
  fun h141 h223 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up223 h223))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban141_216_514 (_rows : Prices q) : hit141 q → hit216 q → hit514 q → False :=
  fun h141 h216 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up216 h216))) (Strict.weak (up514 h514))) (rowBound37 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down137 h137)) (down137 h137)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n164 (_rows : Prices q) : hit140 q → ¬ hit164 q → False :=
  fun h140 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down164 h164)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban137_310_387_440_526 (_rows : Prices q) : hit137 q → hit310 q → hit387 q → hit440 q → hit526 q → False :=
  fun h137 h310 h387 h440 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up310 h310))) (Strict.weak (up387 h387))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_244_510 (_rows : Prices q) : hit137 q → hit244 q → hit510 q → False :=
  fun h137 h244 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up244 h244))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban137_141_266 (_rows : Prices q) : hit137 q → hit141 q → hit266 q → False :=
  fun h137 h141 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up141 h141))) (Strict.weak (up266 h266))) (rowBound32 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban133_440 (_rows : Prices q) : hit133 q → hit440 q → False :=
  fun h133 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up440 h440))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban133_437 (_rows : Prices q) : hit133 q → hit437 q → False :=
  fun h133 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban133_435 (_rows : Prices q) : hit133 q → hit435 q → False :=
  fun h133 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban133_219 (_rows : Prices q) : hit133 q → hit219 q → False :=
  fun h133 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up219 h219))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban133_218 (_rows : Prices q) : hit133 q → hit218 q → False :=
  fun h133 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up218 h218))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban133_n173 (_rows : Prices q) : hit133 q → ¬ hit173 q → False :=
  fun h133 h173 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down173 h173)) (rowBound25 _rows)) rfl

theorem ban132_n412 (_rows : Prices q) : hit132 q → ¬ hit412 q → False :=
  fun h132 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down412 h412)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban129_173_219 (_rows : Prices q) : hit129 q → hit173 q → hit219 q → False :=
  fun h129 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (rowBound32 _rows)) rfl

theorem ban129_n168 (_rows : Prices q) : hit129 q → ¬ hit168 q → False :=
  fun h129 h168 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down168 h168)) (rowBound25 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down125 h125)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban125_438 (_rows : Prices q) : hit125 q → hit438 q → False :=
  fun h125 h438 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up438 h438))) (rowBound37 _rows)) rfl

theorem ban125_436 (_rows : Prices q) : hit125 q → hit436 q → False :=
  fun h125 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban125_399 (_rows : Prices q) : hit125 q → hit399 q → False :=
  fun h125 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban125_382_437_526 (_rows : Prices q) : hit125 q → hit382 q → hit437 q → hit526 q → False :=
  fun h125 h382 h437 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up382 h382))) (Strict.weak (up437 h437))) (Strict.weak (up526 h526))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_364_435_526 (_rows : Prices q) : hit125 q → hit364 q → hit435 q → hit526 q → False :=
  fun h125 h364 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up364 h364))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_348 (_rows : Prices q) : hit125 q → hit348 q → False :=
  fun h125 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up348 h348))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban125_347 (_rows : Prices q) : hit125 q → hit347 q → False :=
  fun h125 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_310_386_440_526 (_rows : Prices q) : hit125 q → hit310 q → hit386 q → hit440 q → hit526 q → False :=
  fun h125 h310 h386 h440 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_253 (_rows : Prices q) : hit125 q → hit253 q → False :=
  fun h125 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up253 h253))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban125_251 (_rows : Prices q) : hit125 q → hit251 q → False :=
  fun h125 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up251 h251))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban125_248 (_rows : Prices q) : hit125 q → hit248 q → False :=
  fun h125 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up248 h248))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban125_244_483 (_rows : Prices q) : hit125 q → hit244 q → hit483 q → False :=
  fun h125 h244 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up244 h244))) (Strict.weak (up483 h483))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban125_243_318_364 (_rows : Prices q) : hit125 q → hit243 q → hit318 q → hit364 q → False :=
  fun h125 h243 h318 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up243 h243))) (Strict.weak (up318 h318))) (Strict.weak (up364 h364))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban125_216_479 (_rows : Prices q) : hit125 q → hit216 q → hit479 q → False :=
  fun h125 h216 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up216 h216))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban125_201_389 (_rows : Prices q) : hit125 q → hit201 q → hit389 q → False :=
  fun h125 h201 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up201 h201))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban125_194_296_386_490 (_rows : Prices q) : hit125 q → hit194 q → hit296 q → hit386 q → hit490 q → False :=
  fun h125 h194 h296 h386 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up194 h194))) (Strict.weak (up296 h296))) (Strict.weak (up386 h386))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_194_286_364_484 (_rows : Prices q) : hit125 q → hit194 q → hit286 q → hit364 q → hit484 q → False :=
  fun h125 h194 h286 h364 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up194 h194))) (Strict.weak (up286 h286))) (Strict.weak (up364 h364))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_186_491 (_rows : Prices q) : hit125 q → hit186 q → hit491 q → False :=
  fun h125 h186 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up186 h186))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_182_487 (_rows : Prices q) : hit125 q → hit182 q → hit487 q → False :=
  fun h125 h182 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up182 h182))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_182_480 (_rows : Prices q) : hit125 q → hit182 q → hit480 q → False :=
  fun h125 h182 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up182 h182))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_179_497 (_rows : Prices q) : hit125 q → hit179 q → hit497 q → False :=
  fun h125 h179 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up179 h179))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_173_218 (_rows : Prices q) : hit125 q → hit173 q → hit218 q → False :=
  fun h125 h173 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up173 h173))) (Strict.weak (up218 h218))) (rowBound32 _rows)) rfl

theorem ban125_141_264 (_rows : Prices q) : hit125 q → hit141 q → hit264 q → False :=
  fun h125 h141 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up141 h141))) (Strict.weak (up264 h264))) (rowBound32 _rows)) rfl

theorem ban125_141_219_516 (_rows : Prices q) : hit125 q → hit141 q → hit219 q → hit516 q → False :=
  fun h125 h141 h219 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up141 h141))) (Strict.weak (up219 h219))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_137_263 (_rows : Prices q) : hit125 q → hit137 q → hit263 q → False :=
  fun h125 h137 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up137 h137))) (Strict.weak (up263 h263))) (rowBound32 _rows)) rfl

theorem ban124_145_201 (_rows : Prices q) : hit124 q → hit145 q → hit201 q → False :=
  fun h124 h145 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up201 h201))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban124_145_186 (_rows : Prices q) : hit124 q → hit145 q → hit186 q → False :=
  fun h124 h145 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban124_141_226 (_rows : Prices q) : hit124 q → hit141 q → hit226 q → False :=
  fun h124 h141 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban124_141_216 (_rows : Prices q) : hit124 q → hit141 q → hit216 q → False :=
  fun h124 h141 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban124_125_219 (_rows : Prices q) : hit124 q → hit125 q → hit219 q → False :=
  fun h124 h125 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban124_n300 (_rows : Prices q) : hit124 q → ¬ hit300 q → False :=
  fun h124 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down300 h300)) (rowBound7 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban123_394 (_rows : Prices q) : hit123 q → hit394 q → False :=
  fun h123 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up394 h394))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban123_310_475 (_rows : Prices q) : hit123 q → hit310 q → hit475 q → False :=
  fun h123 h310 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up310 h310))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban123_310_395 (_rows : Prices q) : hit123 q → hit310 q → hit395 q → False :=
  fun h123 h310 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up310 h310))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban123_145_182 (_rows : Prices q) : hit123 q → hit145 q → hit182 q → False :=
  fun h123 h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban123_137_226 (_rows : Prices q) : hit123 q → hit137 q → hit226 q → False :=
  fun h123 h137 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up226 h226))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban123_125_396 (_rows : Prices q) : hit123 q → hit125 q → hit396 q → False :=
  fun h123 h125 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up125 h125))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban123_125_219 (_rows : Prices q) : hit123 q → hit125 q → hit219 q → False :=
  fun h123 h125 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban123_n296 (_rows : Prices q) : hit123 q → ¬ hit296 q → False :=
  fun h123 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down296 h296)) (rowBound7 _rows)) (rowBound17 _rows)) rfl

theorem ban123_n300 (_rows : Prices q) : hit123 q → ¬ hit300 q → False :=
  fun h123 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down300 h300)) (rowBound7 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban119_475 (_rows : Prices q) : hit119 q → hit475 q → False :=
  fun h119 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up475 h475))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban119_395 (_rows : Prices q) : hit119 q → hit395 q → False :=
  fun h119 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up395 h395))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban119_141_213 (_rows : Prices q) : hit119 q → hit141 q → hit213 q → False :=
  fun h119 h141 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up141 h141))) (Strict.weak (up213 h213))) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban119_125_226 (_rows : Prices q) : hit119 q → hit125 q → hit226 q → False :=
  fun h119 h125 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban119_125_219 (_rows : Prices q) : hit119 q → hit125 q → hit219 q → False :=
  fun h119 h125 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (rowBound28 _rows)) rfl

theorem ban119_125_212 (_rows : Prices q) : hit119 q → hit125 q → hit212 q → False :=
  fun h119 h125 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up125 h125))) (Strict.weak (up212 h212))) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban119_125_190_396 (_rows : Prices q) : hit119 q → hit125 q → hit190 q → hit396 q → False :=
  fun h119 h125 h190 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (Strict.weak (up396 h396))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban118_n119 (_rows : Prices q) : hit118 q → ¬ hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down119 h119)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban117_n12 (_rows : Prices q) : hit117 q → ¬ hit12 q → False :=
  fun h117 h12 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban112_n13 (_rows : Prices q) : hit112 q → ¬ hit13 q → False :=
  fun h112 h13 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down13 h13)) (rowBound31 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
