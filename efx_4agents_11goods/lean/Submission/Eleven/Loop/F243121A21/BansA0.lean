import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound7 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound8 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound9 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound11 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound12 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound14 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound19 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound27 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (up793 h793) (rowBound37 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (up794 h794) (rowBound38 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (up802 h802) (rowBound39 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (up835 h835) (rowBound40 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (up838 h838) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (up872 h872) (rowBound42 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (rowBound38 _rows)) (rowBound14 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound43 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (up894 h894) (rowBound44 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (up895 h895) (rowBound45 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (up900 h900) (rowBound46 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (rowBound38 _rows)) (rowBound23 _rows)) rfl

theorem ban892_n18 (_rows : Prices q) : hit892 q → ¬ hit18 q → False :=
  fun h892 h18 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down18 h18)) (rowBound38 _rows)) rfl

theorem ban892_n646 (_rows : Prices q) : hit892 q → ¬ hit646 q → False :=
  fun h892 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down646 h646)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban891_n16 (_rows : Prices q) : hit891 q → ¬ hit16 q → False :=
  fun h891 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down16 h16)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban891_n18 (_rows : Prices q) : hit891 q → ¬ hit18 q → False :=
  fun h891 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down18 h18)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban891_n640 (_rows : Prices q) : hit891 q → ¬ hit640 q → False :=
  fun h891 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down640 h640)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban891_n877 (_rows : Prices q) : hit891 q → ¬ hit877 q → False :=
  fun h891 h877 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down877 h877)) (rowBound29 _rows)) rfl

theorem ban891_n889 (_rows : Prices q) : hit891 q → ¬ hit889 q → False :=
  fun h891 h889 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound32 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound35 _rows)) rfl

theorem ban889_n16 (_rows : Prices q) : hit889 q → ¬ hit16 q → False :=
  fun h889 h16 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down16 h16)) (rowBound38 _rows)) rfl

theorem ban889_n640 (_rows : Prices q) : hit889 q → ¬ hit640 q → False :=
  fun h889 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down640 h640)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban884_n15 (_rows : Prices q) : hit884 q → ¬ hit15 q → False :=
  fun h884 h15 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down15 h15)) (rowBound38 _rows)) rfl

theorem ban884_n646 (_rows : Prices q) : hit884 q → ¬ hit646 q → False :=
  fun h884 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down646 h646)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban883_n13 (_rows : Prices q) : hit883 q → ¬ hit13 q → False :=
  fun h883 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down13 h13)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban883_n15 (_rows : Prices q) : hit883 q → ¬ hit15 q → False :=
  fun h883 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down15 h15)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban883_n646 (_rows : Prices q) : hit883 q → ¬ hit646 q → False :=
  fun h883 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down646 h646)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban883_n848 (_rows : Prices q) : hit883 q → ¬ hit848 q → False :=
  fun h883 h848 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down848 h848)) (rowBound25 _rows)) rfl

theorem ban883_n862 (_rows : Prices q) : hit883 q → ¬ hit862 q → False :=
  fun h883 h862 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down862 h862)) (rowBound28 _rows)) rfl

theorem ban883_n877 (_rows : Prices q) : hit883 q → ¬ hit877 q → False :=
  fun h883 h877 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down877 h877)) (rowBound30 _rows)) rfl

theorem ban883_n881 (_rows : Prices q) : hit883 q → ¬ hit881 q → False :=
  fun h883 h881 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down881 h881)) (rowBound32 _rows)) rfl

theorem ban881_n13 (_rows : Prices q) : hit881 q → ¬ hit13 q → False :=
  fun h881 h13 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down13 h13)) (rowBound38 _rows)) rfl

theorem ban871_n239 (_rows : Prices q) : hit871 q → ¬ hit239 q → False :=
  fun h871 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down239 h239)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban871_n833 (_rows : Prices q) : hit871 q → ¬ hit833 q → False :=
  fun h871 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down833 h833)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban871_n857 (_rows : Prices q) : hit871 q → ¬ hit857 q → False :=
  fun h871 h857 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down857 h857)) (rowBound26 _rows)) rfl

theorem ban869_n11 (_rows : Prices q) : hit869 q → ¬ hit11 q → False :=
  fun h869 h11 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down11 h11)) (rowBound38 _rows)) rfl

theorem ban869_n646 (_rows : Prices q) : hit869 q → ¬ hit646 q → False :=
  fun h869 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down646 h646)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban868_n9 (_rows : Prices q) : hit868 q → ¬ hit9 q → False :=
  fun h868 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down9 h9)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban868_n11 (_rows : Prices q) : hit868 q → ¬ hit11 q → False :=
  fun h868 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down11 h11)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban868_n640 (_rows : Prices q) : hit868 q → ¬ hit640 q → False :=
  fun h868 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down640 h640)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban868_n848 (_rows : Prices q) : hit868 q → ¬ hit848 q → False :=
  fun h868 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down848 h848)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n852 (_rows : Prices q) : hit868 q → ¬ hit852 q → False :=
  fun h868 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down852 h852)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban868_n855 (_rows : Prices q) : hit868 q → ¬ hit855 q → False :=
  fun h868 h855 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down855 h855)) (rowBound26 _rows)) rfl

theorem ban868_n862 (_rows : Prices q) : hit868 q → ¬ hit862 q → False :=
  fun h868 h862 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down862 h862)) (rowBound29 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound35 _rows)) rfl

theorem ban867_n9 (_rows : Prices q) : hit867 q → ¬ hit9 q → False :=
  fun h867 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down9 h9)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n10 (_rows : Prices q) : hit867 q → ¬ hit10 q → False :=
  fun h867 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down10 h10)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban867_n628 (_rows : Prices q) : hit867 q → ¬ hit628 q → False :=
  fun h867 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down628 h628)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n630 (_rows : Prices q) : hit867 q → ¬ hit630 q → False :=
  fun h867 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down630 h630)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n641 (_rows : Prices q) : hit867 q → ¬ hit641 q → False :=
  fun h867 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down641 h641)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n645 (_rows : Prices q) : hit867 q → ¬ hit645 q → False :=
  fun h867 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down645 h645)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n663 (_rows : Prices q) : hit867 q → ¬ hit663 q → False :=
  fun h867 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down663 h663)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban867_n676 (_rows : Prices q) : hit867 q → ¬ hit676 q → False :=
  fun h867 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down676 h676)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban867_n690 (_rows : Prices q) : hit867 q → ¬ hit690 q → False :=
  fun h867 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down690 h690)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n701 (_rows : Prices q) : hit867 q → ¬ hit701 q → False :=
  fun h867 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down701 h701)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n736 (_rows : Prices q) : hit867 q → ¬ hit736 q → False :=
  fun h867 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down736 h736)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n773 (_rows : Prices q) : hit867 q → ¬ hit773 q → False :=
  fun h867 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down773 h773)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n787 (_rows : Prices q) : hit867 q → ¬ hit787 q → False :=
  fun h867 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down787 h787)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n854 (_rows : Prices q) : hit867 q → ¬ hit854 q → False :=
  fun h867 h854 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down854 h854)) (rowBound26 _rows)) rfl

theorem ban863_n11 (_rows : Prices q) : hit863 q → ¬ hit11 q → False :=
  fun h863 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down11 h11)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n15 (_rows : Prices q) : hit863 q → ¬ hit15 q → False :=
  fun h863 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down15 h15)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n101 (_rows : Prices q) : hit863 q → ¬ hit101 q → False :=
  fun h863 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down101 h101)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n281 (_rows : Prices q) : hit863 q → ¬ hit281 q → False :=
  fun h863 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down281 h281)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n641 (_rows : Prices q) : hit863 q → ¬ hit641 q → False :=
  fun h863 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down641 h641)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n663 (_rows : Prices q) : hit863 q → ¬ hit663 q → False :=
  fun h863 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down663 h663)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n690 (_rows : Prices q) : hit863 q → ¬ hit690 q → False :=
  fun h863 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down690 h690)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n691 (_rows : Prices q) : hit863 q → ¬ hit691 q → False :=
  fun h863 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down691 h691)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n743 (_rows : Prices q) : hit863 q → ¬ hit743 q → False :=
  fun h863 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down743 h743)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n773 (_rows : Prices q) : hit863 q → ¬ hit773 q → False :=
  fun h863 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down773 h773)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n810 (_rows : Prices q) : hit863 q → ¬ hit810 q → False :=
  fun h863 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down810 h810)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban863_n839 (_rows : Prices q) : hit863 q → ¬ hit839 q → False :=
  fun h863 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down839 h839)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban863_n846 (_rows : Prices q) : hit863 q → ¬ hit846 q → False :=
  fun h863 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down846 h846)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban863_n848 (_rows : Prices q) : hit863 q → ¬ hit848 q → False :=
  fun h863 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down848 h848)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban863_n849 (_rows : Prices q) : hit863 q → ¬ hit849 q → False :=
  fun h863 h849 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down849 h849)) (rowBound26 _rows)) rfl

theorem ban863_n869 (_rows : Prices q) : hit863 q → ¬ hit869 q → False :=
  fun h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down869 h869)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban862_n848 (_rows : Prices q) : hit862 q → ¬ hit848 q → False :=
  fun h862 h848 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down848 h848)) (rowBound26 _rows)) rfl

theorem ban860_n691 (_rows : Prices q) : hit860 q → ¬ hit691 q → False :=
  fun h860 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down691 h691)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban860_n846 (_rows : Prices q) : hit860 q → ¬ hit846 q → False :=
  fun h860 h846 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down846 h846)) (rowBound26 _rows)) rfl

theorem ban857_n691 (_rows : Prices q) : hit857 q → ¬ hit691 q → False :=
  fun h857 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down691 h691)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban857_n702 (_rows : Prices q) : hit857 q → ¬ hit702 q → False :=
  fun h857 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down702 h702)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban857_n703 (_rows : Prices q) : hit857 q → ¬ hit703 q → False :=
  fun h857 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down703 h703)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban857_n704 (_rows : Prices q) : hit857 q → ¬ hit704 q → False :=
  fun h857 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down704 h704)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban857_n743 (_rows : Prices q) : hit857 q → ¬ hit743 q → False :=
  fun h857 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down743 h743)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban857_n747 (_rows : Prices q) : hit857 q → ¬ hit747 q → False :=
  fun h857 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down747 h747)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban857_n773 (_rows : Prices q) : hit857 q → ¬ hit773 q → False :=
  fun h857 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down773 h773)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban857_n807 (_rows : Prices q) : hit857 q → ¬ hit807 q → False :=
  fun h857 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down807 h807)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban857_n810 (_rows : Prices q) : hit857 q → ¬ hit810 q → False :=
  fun h857 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down810 h810)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban857_n812 (_rows : Prices q) : hit857 q → ¬ hit812 q → False :=
  fun h857 h812 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down812 h812)) (rowBound2 _rows)) rfl

theorem ban856_n689 (_rows : Prices q) : hit856 q → ¬ hit689 q → False :=
  fun h856 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down689 h689)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n690 (_rows : Prices q) : hit856 q → ¬ hit690 q → False :=
  fun h856 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down690 h690)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n701 (_rows : Prices q) : hit856 q → ¬ hit701 q → False :=
  fun h856 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down701 h701)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n702 (_rows : Prices q) : hit856 q → ¬ hit702 q → False :=
  fun h856 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down702 h702)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n703 (_rows : Prices q) : hit856 q → ¬ hit703 q → False :=
  fun h856 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down703 h703)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n704 (_rows : Prices q) : hit856 q → ¬ hit704 q → False :=
  fun h856 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down704 h704)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n743 (_rows : Prices q) : hit856 q → ¬ hit743 q → False :=
  fun h856 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down743 h743)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n773 (_rows : Prices q) : hit856 q → ¬ hit773 q → False :=
  fun h856 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down773 h773)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n807 (_rows : Prices q) : hit856 q → ¬ hit807 q → False :=
  fun h856 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down807 h807)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban856_n810 (_rows : Prices q) : hit856 q → ¬ hit810 q → False :=
  fun h856 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down810 h810)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban856_n812 (_rows : Prices q) : hit856 q → ¬ hit812 q → False :=
  fun h856 h812 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down812 h812)) (rowBound1 _rows)) rfl

theorem ban856_n839 (_rows : Prices q) : hit856 q → ¬ hit839 q → False :=
  fun h856 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down839 h839)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n841 (_rows : Prices q) : hit856 q → ¬ hit841 q → False :=
  fun h856 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down841 h841)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n843 (_rows : Prices q) : hit856 q → ¬ hit843 q → False :=
  fun h856 h843 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down843 h843)) (rowBound28 _rows)) rfl

theorem ban856_n848 (_rows : Prices q) : hit856 q → ¬ hit848 q → False :=
  fun h856 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down848 h848)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban856_n849 (_rows : Prices q) : hit856 q → ¬ hit849 q → False :=
  fun h856 h849 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down849 h849)) (rowBound29 _rows)) rfl

theorem ban856_n852 (_rows : Prices q) : hit856 q → ¬ hit852 q → False :=
  fun h856 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down852 h852)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound34 _rows)) rfl

theorem ban856_n857 (_rows : Prices q) : hit856 q → ¬ hit857 q → False :=
  fun h856 h857 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound31 _rows)) rfl

theorem ban855_n848 (_rows : Prices q) : hit855 q → ¬ hit848 q → False :=
  fun h855 h848 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down848 h848)) (rowBound29 _rows)) rfl

theorem ban855_n852 (_rows : Prices q) : hit855 q → ¬ hit852 q → False :=
  fun h855 h852 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down852 h852)) (rowBound30 _rows)) rfl

theorem ban854_n701 (_rows : Prices q) : hit854 q → ¬ hit701 q → False :=
  fun h854 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down701 h701)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n736 (_rows : Prices q) : hit854 q → ¬ hit736 q → False :=
  fun h854 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down736 h736)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n787 (_rows : Prices q) : hit854 q → ¬ hit787 q → False :=
  fun h854 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down787 h787)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n690 (_rows : Prices q) : hit849 q → ¬ hit690 q → False :=
  fun h849 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down690 h690)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n691 (_rows : Prices q) : hit849 q → ¬ hit691 q → False :=
  fun h849 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down691 h691)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n743 (_rows : Prices q) : hit849 q → ¬ hit743 q → False :=
  fun h849 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down743 h743)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n748 (_rows : Prices q) : hit849 q → ¬ hit748 q → False :=
  fun h849 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down748 h748)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n752 (_rows : Prices q) : hit849 q → ¬ hit752 q → False :=
  fun h849 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down752 h752)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n773 (_rows : Prices q) : hit849 q → ¬ hit773 q → False :=
  fun h849 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down773 h773)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n810 (_rows : Prices q) : hit849 q → ¬ hit810 q → False :=
  fun h849 h810 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down810 h810)) (rowBound1 _rows)) rfl

theorem ban849_n839 (_rows : Prices q) : hit849 q → ¬ hit839 q → False :=
  fun h849 h839 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down839 h839)) (rowBound28 _rows)) rfl

theorem ban849_n846 (_rows : Prices q) : hit849 q → ¬ hit846 q → False :=
  fun h849 h846 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down846 h846)) (rowBound30 _rows)) rfl

theorem ban849_n848 (_rows : Prices q) : hit849 q → ¬ hit848 q → False :=
  fun h849 h848 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down848 h848)) (rowBound34 _rows)) rfl

theorem ban846_n691 (_rows : Prices q) : hit846 q → ¬ hit691 q → False :=
  fun h846 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down691 h691)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n701 (_rows : Prices q) : hit843 q → ¬ hit701 q → False :=
  fun h843 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down701 h701)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n702 (_rows : Prices q) : hit843 q → ¬ hit702 q → False :=
  fun h843 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down702 h702)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n703 (_rows : Prices q) : hit843 q → ¬ hit703 q → False :=
  fun h843 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down703 h703)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n704 (_rows : Prices q) : hit843 q → ¬ hit704 q → False :=
  fun h843 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down704 h704)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n743 (_rows : Prices q) : hit843 q → ¬ hit743 q → False :=
  fun h843 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down743 h743)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n747 (_rows : Prices q) : hit843 q → ¬ hit747 q → False :=
  fun h843 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down747 h747)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n752 (_rows : Prices q) : hit843 q → ¬ hit752 q → False :=
  fun h843 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down752 h752)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n773 (_rows : Prices q) : hit843 q → ¬ hit773 q → False :=
  fun h843 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down773 h773)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban843_n807 (_rows : Prices q) : hit843 q → ¬ hit807 q → False :=
  fun h843 h807 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down807 h807)) (rowBound1 _rows)) rfl

theorem ban843_n839 (_rows : Prices q) : hit843 q → ¬ hit839 q → False :=
  fun h843 h839 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound29 _rows)) rfl

theorem ban843_n841 (_rows : Prices q) : hit843 q → ¬ hit841 q → False :=
  fun h843 h841 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down841 h841)) (rowBound30 _rows)) rfl

theorem ban841_n702 (_rows : Prices q) : hit841 q → ¬ hit702 q → False :=
  fun h841 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down702 h702)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban841_n703 (_rows : Prices q) : hit841 q → ¬ hit703 q → False :=
  fun h841 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down703 h703)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban841_n704 (_rows : Prices q) : hit841 q → ¬ hit704 q → False :=
  fun h841 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down704 h704)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban839_n743 (_rows : Prices q) : hit839 q → ¬ hit743 q → False :=
  fun h839 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down743 h743)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban839_n752 (_rows : Prices q) : hit839 q → ¬ hit752 q → False :=
  fun h839 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down752 h752)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban839_n773 (_rows : Prices q) : hit839 q → ¬ hit773 q → False :=
  fun h839 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down773 h773)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban834_n322 (_rows : Prices q) : hit834 q → ¬ hit322 q → False :=
  fun h834 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down322 h322)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban833_n308 (_rows : Prices q) : hit833 q → ¬ hit308 q → False :=
  fun h833 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down308 h308)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban832_n306 (_rows : Prices q) : hit832 q → ¬ hit306 q → False :=
  fun h832 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down306 h306)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban832_n308 (_rows : Prices q) : hit832 q → ¬ hit308 q → False :=
  fun h832 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down308 h308)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban832_n316 (_rows : Prices q) : hit832 q → ¬ hit316 q → False :=
  fun h832 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down316 h316)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban832_n830 (_rows : Prices q) : hit832 q → ¬ hit830 q → False :=
  fun h832 h830 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down830 h830)) (rowBound32 _rows)) rfl

theorem ban832_n833 (_rows : Prices q) : hit832 q → ¬ hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound35 _rows)) rfl

theorem ban831_n322 (_rows : Prices q) : hit831 q → ¬ hit322 q → False :=
  fun h831 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down322 h322)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban830_n306 (_rows : Prices q) : hit830 q → ¬ hit306 q → False :=
  fun h830 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down306 h306)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban829_n322 (_rows : Prices q) : hit829 q → ¬ hit322 q → False :=
  fun h829 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down322 h322)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban827_n806 (_rows : Prices q) : hit827 q → ¬ hit806 q → False :=
  fun h827 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down806 h806)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban826_n165 (_rows : Prices q) : hit826 q → ¬ hit165 q → False :=
  fun h826 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down165 h165)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban826_n809 (_rows : Prices q) : hit826 q → ¬ hit809 q → False :=
  fun h826 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down809 h809)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban826_n832 (_rows : Prices q) : hit826 q → ¬ hit832 q → False :=
  fun h826 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down832 h832)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban825_n805 (_rows : Prices q) : hit825 q → ¬ hit805 q → False :=
  fun h825 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down805 h805)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban824_n805 (_rows : Prices q) : hit824 q → ¬ hit805 q → False :=
  fun h824 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down805 h805)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban823_n805 (_rows : Prices q) : hit823 q → ¬ hit805 q → False :=
  fun h823 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down805 h805)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban822_n805 (_rows : Prices q) : hit822 q → ¬ hit805 q → False :=
  fun h822 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down805 h805)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban821_n308 (_rows : Prices q) : hit821 q → ¬ hit308 q → False :=
  fun h821 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down308 h308)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban821_n833 (_rows : Prices q) : hit821 q → ¬ hit833 q → False :=
  fun h821 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down833 h833)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban820_n306 (_rows : Prices q) : hit820 q → ¬ hit306 q → False :=
  fun h820 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down306 h306)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban820_n830 (_rows : Prices q) : hit820 q → ¬ hit830 q → False :=
  fun h820 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down830 h830)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban819_n165 (_rows : Prices q) : hit819 q → ¬ hit165 q → False :=
  fun h819 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down165 h165)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban819_n809 (_rows : Prices q) : hit819 q → ¬ hit809 q → False :=
  fun h819 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down809 h809)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban818_n239 (_rows : Prices q) : hit818 q → ¬ hit239 q → False :=
  fun h818 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down239 h239)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban818_n308 (_rows : Prices q) : hit818 q → ¬ hit308 q → False :=
  fun h818 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down308 h308)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban818_n807 (_rows : Prices q) : hit818 q → ¬ hit807 q → False :=
  fun h818 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (down807 h807)) (down807 h807)) (down807 h807)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban818_n810 (_rows : Prices q) : hit818 q → ¬ hit810 q → False :=
  fun h818 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down810 h810)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban818_n812 (_rows : Prices q) : hit818 q → ¬ hit812 q → False :=
  fun h818 h812 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down812 h812)) (rowBound26 _rows)) rfl

theorem ban817_n165 (_rows : Prices q) : hit817 q → ¬ hit165 q → False :=
  fun h817 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down165 h165)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban817_n201 (_rows : Prices q) : hit817 q → ¬ hit201 q → False :=
  fun h817 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down201 h201)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban817_n223 (_rows : Prices q) : hit817 q → ¬ hit223 q → False :=
  fun h817 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down223 h223)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban817_n258 (_rows : Prices q) : hit817 q → ¬ hit258 q → False :=
  fun h817 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down258 h258)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban817_n811 (_rows : Prices q) : hit817 q → ¬ hit811 q → False :=
  fun h817 h811 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down811 h811)) (rowBound26 _rows)) rfl

theorem ban816_n810 (_rows : Prices q) : hit816 q → ¬ hit810 q → False :=
  fun h816 h810 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down810 h810)) (rowBound26 _rows)) rfl

theorem ban815_n165 (_rows : Prices q) : hit815 q → ¬ hit165 q → False :=
  fun h815 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down165 h165)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban815_n809 (_rows : Prices q) : hit815 q → ¬ hit809 q → False :=
  fun h815 h809 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down809 h809)) (rowBound26 _rows)) rfl

theorem ban814_n165 (_rows : Prices q) : hit814 q → ¬ hit165 q → False :=
  fun h814 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down165 h165)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban814_n258 (_rows : Prices q) : hit814 q → ¬ hit258 q → False :=
  fun h814 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down258 h258)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban814_n805 (_rows : Prices q) : hit814 q → ¬ hit805 q → False :=
  fun h814 h805 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down805 h805)) (rowBound25 _rows)) rfl

theorem ban814_n808 (_rows : Prices q) : hit814 q → ¬ hit808 q → False :=
  fun h814 h808 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down808 h808)) (rowBound26 _rows)) rfl

theorem ban814_n809 (_rows : Prices q) : hit814 q → ¬ hit809 q → False :=
  fun h814 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down809 h809)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban813_n803 (_rows : Prices q) : hit813 q → ¬ hit803 q → False :=
  fun h813 h803 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down803 h803)) (rowBound26 _rows)) rfl

theorem ban812_n807 (_rows : Prices q) : hit812 q → ¬ hit807 q → False :=
  fun h812 h807 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down807 h807)) (rowBound28 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound29 _rows)) rfl

theorem ban811_n201 (_rows : Prices q) : hit811 q → ¬ hit201 q → False :=
  fun h811 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down201 h201)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban811_n223 (_rows : Prices q) : hit811 q → ¬ hit223 q → False :=
  fun h811 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down223 h223)) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban811_n258 (_rows : Prices q) : hit811 q → ¬ hit258 q → False :=
  fun h811 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down258 h258)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban811_n261 (_rows : Prices q) : hit811 q → ¬ hit261 q → False :=
  fun h811 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down261 h261)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban808_n201 (_rows : Prices q) : hit808 q → ¬ hit201 q → False :=
  fun h808 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down201 h201)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban808_n258 (_rows : Prices q) : hit808 q → ¬ hit258 q → False :=
  fun h808 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down258 h258)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban808_n271 (_rows : Prices q) : hit808 q → ¬ hit271 q → False :=
  fun h808 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down271 h271)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban808_n810 (_rows : Prices q) : hit808 q → ¬ hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down810 h810)) (rowBound35 _rows)) rfl

theorem ban804_n223 (_rows : Prices q) : hit804 q → ¬ hit223 q → False :=
  fun h804 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down223 h223)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban804_n258 (_rows : Prices q) : hit804 q → ¬ hit258 q → False :=
  fun h804 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down258 h258)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban801_830 (_rows : Prices q) : hit801 q → hit830 q → False :=
  fun h801 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban801_n514 (_rows : Prices q) : hit801 q → ¬ hit514 q → False :=
  fun h801 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down514 h514)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban801_n518 (_rows : Prices q) : hit801 q → ¬ hit518 q → False :=
  fun h801 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down518 h518)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban801_n560 (_rows : Prices q) : hit801 q → ¬ hit560 q → False :=
  fun h801 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down560 h560)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban800_n578 (_rows : Prices q) : hit800 q → ¬ hit578 q → False :=
  fun h800 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down578 h578)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban798_n381 (_rows : Prices q) : hit798 q → ¬ hit381 q → False :=
  fun h798 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down381 h381)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n386 (_rows : Prices q) : hit798 q → ¬ hit386 q → False :=
  fun h798 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down386 h386)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n387 (_rows : Prices q) : hit798 q → ¬ hit387 q → False :=
  fun h798 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down387 h387)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban797_n381 (_rows : Prices q) : hit797 q → ¬ hit381 q → False :=
  fun h797 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down381 h381)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban797_n404 (_rows : Prices q) : hit797 q → ¬ hit404 q → False :=
  fun h797 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down404 h404)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban797_n405 (_rows : Prices q) : hit797 q → ¬ hit405 q → False :=
  fun h797 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down405 h405)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban792_n701 (_rows : Prices q) : hit792 q → ¬ hit701 q → False :=
  fun h792 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down701 h701)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban792_n773 (_rows : Prices q) : hit792 q → ¬ hit773 q → False :=
  fun h792 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban792_n787 (_rows : Prices q) : hit792 q → ¬ hit787 q → False :=
  fun h792 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban791_n690 (_rows : Prices q) : hit791 q → ¬ hit690 q → False :=
  fun h791 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down690 h690)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban791_n701 (_rows : Prices q) : hit791 q → ¬ hit701 q → False :=
  fun h791 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down701 h701)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban791_n773 (_rows : Prices q) : hit791 q → ¬ hit773 q → False :=
  fun h791 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down773 h773)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban791_n787 (_rows : Prices q) : hit791 q → ¬ hit787 q → False :=
  fun h791 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down787 h787)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban790_n701 (_rows : Prices q) : hit790 q → ¬ hit701 q → False :=
  fun h790 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down701 h701)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban790_n787 (_rows : Prices q) : hit790 q → ¬ hit787 q → False :=
  fun h790 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down787 h787)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban789_n258 (_rows : Prices q) : hit789 q → ¬ hit258 q → False :=
  fun h789 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban788_n775 (_rows : Prices q) : hit788 q → ¬ hit775 q → False :=
  fun h788 h775 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down775 h775)) (rowBound35 _rows)) rfl

theorem ban787_891 (_rows : Prices q) : hit787 q → hit891 q → False :=
  fun h787 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up891 h891))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban787_n773 (_rows : Prices q) : hit787 q → ¬ hit773 q → False :=
  fun h787 h773 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down773 h773)) (rowBound35 _rows)) rfl

theorem ban786_n690 (_rows : Prices q) : hit786 q → ¬ hit690 q → False :=
  fun h786 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down690 h690)) (down690 h690)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban786_n743 (_rows : Prices q) : hit786 q → ¬ hit743 q → False :=
  fun h786 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down743 h743)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban786_n746 (_rows : Prices q) : hit786 q → ¬ hit746 q → False :=
  fun h786 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down746 h746)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban786_n773 (_rows : Prices q) : hit786 q → ¬ hit773 q → False :=
  fun h786 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down773 h773)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban785_n258 (_rows : Prices q) : hit785 q → ¬ hit258 q → False :=
  fun h785 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down258 h258)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban785_n641 (_rows : Prices q) : hit785 q → ¬ hit641 q → False :=
  fun h785 h641 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down641 h641)) (rowBound8 _rows)) rfl

theorem ban785_n663 (_rows : Prices q) : hit785 q → ¬ hit663 q → False :=
  fun h785 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down663 h663)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban785_n690 (_rows : Prices q) : hit785 q → ¬ hit690 q → False :=
  fun h785 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down690 h690)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban785_n746 (_rows : Prices q) : hit785 q → ¬ hit746 q → False :=
  fun h785 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down746 h746)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban785_n773 (_rows : Prices q) : hit785 q → ¬ hit773 q → False :=
  fun h785 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down773 h773)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban785_n775 (_rows : Prices q) : hit785 q → ¬ hit775 q → False :=
  fun h785 h775 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down775 h775)) (rowBound4 _rows)) rfl

theorem ban784_n641 (_rows : Prices q) : hit784 q → ¬ hit641 q → False :=
  fun h784 h641 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down641 h641)) (rowBound7 _rows)) rfl

theorem ban784_n663 (_rows : Prices q) : hit784 q → ¬ hit663 q → False :=
  fun h784 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down663 h663)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n690 (_rows : Prices q) : hit784 q → ¬ hit690 q → False :=
  fun h784 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down690 h690)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban784_n701 (_rows : Prices q) : hit784 q → ¬ hit701 q → False :=
  fun h784 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down701 h701)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban784_n773 (_rows : Prices q) : hit784 q → ¬ hit773 q → False :=
  fun h784 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down773 h773)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n774 (_rows : Prices q) : hit784 q → ¬ hit774 q → False :=
  fun h784 h774 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down774 h774)) (rowBound4 _rows)) rfl

theorem ban784_n777 (_rows : Prices q) : hit784 q → ¬ hit777 q → False :=
  fun h784 h777 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down777 h777)) (rowBound2 _rows)) rfl

theorem ban783_n641 (_rows : Prices q) : hit783 q → ¬ hit641 q → False :=
  fun h783 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down641 h641)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban783_n663 (_rows : Prices q) : hit783 q → ¬ hit663 q → False :=
  fun h783 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down663 h663)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban783_n690 (_rows : Prices q) : hit783 q → ¬ hit690 q → False :=
  fun h783 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down690 h690)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban783_n773 (_rows : Prices q) : hit783 q → ¬ hit773 q → False :=
  fun h783 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down773 h773)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban782_n690 (_rows : Prices q) : hit782 q → ¬ hit690 q → False :=
  fun h782 h690 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down690 h690)) (rowBound7 _rows)) rfl

theorem ban782_n701 (_rows : Prices q) : hit782 q → ¬ hit701 q → False :=
  fun h782 h701 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down701 h701)) (rowBound8 _rows)) rfl

theorem ban782_n773 (_rows : Prices q) : hit782 q → ¬ hit773 q → False :=
  fun h782 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down773 h773)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban781_n690 (_rows : Prices q) : hit781 q → ¬ hit690 q → False :=
  fun h781 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down690 h690)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban781_n773 (_rows : Prices q) : hit781 q → ¬ hit773 q → False :=
  fun h781 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down773 h773)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban780_n701 (_rows : Prices q) : hit780 q → ¬ hit701 q → False :=
  fun h780 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down701 h701)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban780_n773 (_rows : Prices q) : hit780 q → ¬ hit773 q → False :=
  fun h780 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down773 h773)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban779_n258 (_rows : Prices q) : hit779 q → ¬ hit258 q → False :=
  fun h779 h258 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down258 h258)) (rowBound34 _rows)) rfl

theorem ban779_n746 (_rows : Prices q) : hit779 q → ¬ hit746 q → False :=
  fun h779 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down746 h746)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban779_n747 (_rows : Prices q) : hit779 q → ¬ hit747 q → False :=
  fun h779 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down747 h747)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban778_n258 (_rows : Prices q) : hit778 q → ¬ hit258 q → False :=
  fun h778 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down258 h258)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban778_n746 (_rows : Prices q) : hit778 q → ¬ hit746 q → False :=
  fun h778 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down746 h746)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban773_891 (_rows : Prices q) : hit773 q → hit891 q → False :=
  fun h773 h891 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up891 h891))) (rowBound38 _rows)) rfl

theorem ban771_n641 (_rows : Prices q) : hit771 q → ¬ hit641 q → False :=
  fun h771 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down641 h641)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n663 (_rows : Prices q) : hit771 q → ¬ hit663 q → False :=
  fun h771 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down663 h663)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n676 (_rows : Prices q) : hit771 q → ¬ hit676 q → False :=
  fun h771 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down676 h676)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n690 (_rows : Prices q) : hit771 q → ¬ hit690 q → False :=
  fun h771 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down690 h690)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n691 (_rows : Prices q) : hit771 q → ¬ hit691 q → False :=
  fun h771 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down691 h691)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n701 (_rows : Prices q) : hit771 q → ¬ hit701 q → False :=
  fun h771 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down701 h701)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n702 (_rows : Prices q) : hit771 q → ¬ hit702 q → False :=
  fun h771 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down702 h702)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n703 (_rows : Prices q) : hit771 q → ¬ hit703 q → False :=
  fun h771 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down703 h703)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n704 (_rows : Prices q) : hit771 q → ¬ hit704 q → False :=
  fun h771 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n721 (_rows : Prices q) : hit771 q → ¬ hit721 q → False :=
  fun h771 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down721 h721)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n736 (_rows : Prices q) : hit771 q → ¬ hit736 q → False :=
  fun h771 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down736 h736)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n743 (_rows : Prices q) : hit771 q → ¬ hit743 q → False :=
  fun h771 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down743 h743)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n746 (_rows : Prices q) : hit771 q → ¬ hit746 q → False :=
  fun h771 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down746 h746)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n758 (_rows : Prices q) : hit771 q → ¬ hit758 q → False :=
  fun h771 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down758 h758)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n761 (_rows : Prices q) : hit771 q → ¬ hit761 q → False :=
  fun h771 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down761 h761)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n762 (_rows : Prices q) : hit771 q → ¬ hit762 q → False :=
  fun h771 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down762 h762)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban771_n767 (_rows : Prices q) : hit771 q → ¬ hit767 q → False :=
  fun h771 h767 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down767 h767)) (rowBound25 _rows)) rfl

theorem ban771_n768 (_rows : Prices q) : hit771 q → ¬ hit768 q → False :=
  fun h771 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down768 h768)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban771_n773 (_rows : Prices q) : hit771 q → ¬ hit773 q → False :=
  fun h771 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down773 h773)) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban771_n774 (_rows : Prices q) : hit771 q → ¬ hit774 q → False :=
  fun h771 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down774 h774)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban771_n787 (_rows : Prices q) : hit771 q → ¬ hit787 q → False :=
  fun h771 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban770_n746 (_rows : Prices q) : hit770 q → ¬ hit746 q → False :=
  fun h770 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (down746 h746)) (down746 h746)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban770_n748 (_rows : Prices q) : hit770 q → ¬ hit748 q → False :=
  fun h770 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down748 h748)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban770_n758 (_rows : Prices q) : hit770 q → ¬ hit758 q → False :=
  fun h770 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down758 h758)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban770_n768 (_rows : Prices q) : hit770 q → ¬ hit768 q → False :=
  fun h770 h768 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down768 h768)) (rowBound26 _rows)) rfl

theorem ban770_n773 (_rows : Prices q) : hit770 q → ¬ hit773 q → False :=
  fun h770 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down773 h773)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban770_n787 (_rows : Prices q) : hit770 q → ¬ hit787 q → False :=
  fun h770 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down787 h787)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban769_n690 (_rows : Prices q) : hit769 q → ¬ hit690 q → False :=
  fun h769 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down690 h690)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban769_n691 (_rows : Prices q) : hit769 q → ¬ hit691 q → False :=
  fun h769 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down691 h691)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban769_n701 (_rows : Prices q) : hit769 q → ¬ hit701 q → False :=
  fun h769 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down701 h701)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban769_n702 (_rows : Prices q) : hit769 q → ¬ hit702 q → False :=
  fun h769 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down702 h702)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban769_n703 (_rows : Prices q) : hit769 q → ¬ hit703 q → False :=
  fun h769 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down703 h703)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban769_n704 (_rows : Prices q) : hit769 q → ¬ hit704 q → False :=
  fun h769 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban769_n721 (_rows : Prices q) : hit769 q → ¬ hit721 q → False :=
  fun h769 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down721 h721)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban769_n736 (_rows : Prices q) : hit769 q → ¬ hit736 q → False :=
  fun h769 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down736 h736)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban769_n743 (_rows : Prices q) : hit769 q → ¬ hit743 q → False :=
  fun h769 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down743 h743)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban769_n746 (_rows : Prices q) : hit769 q → ¬ hit746 q → False :=
  fun h769 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down746 h746)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban769_n748 (_rows : Prices q) : hit769 q → ¬ hit748 q → False :=
  fun h769 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down748 h748)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban769_n758 (_rows : Prices q) : hit769 q → ¬ hit758 q → False :=
  fun h769 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down758 h758)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban769_n761 (_rows : Prices q) : hit769 q → ¬ hit761 q → False :=
  fun h769 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down761 h761)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban769_n762 (_rows : Prices q) : hit769 q → ¬ hit762 q → False :=
  fun h769 h762 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down762 h762)) (rowBound1 _rows)) rfl

theorem ban769_n767 (_rows : Prices q) : hit769 q → ¬ hit767 q → False :=
  fun h769 h767 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down767 h767)) (rowBound28 _rows)) rfl

theorem ban769_n768 (_rows : Prices q) : hit769 q → ¬ hit768 q → False :=
  fun h769 h768 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down768 h768)) (rowBound29 _rows)) rfl

theorem ban769_n773 (_rows : Prices q) : hit769 q → ¬ hit773 q → False :=
  fun h769 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down773 h773)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban769_n787 (_rows : Prices q) : hit769 q → ¬ hit787 q → False :=
  fun h769 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down787 h787)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban768_n743 (_rows : Prices q) : hit768 q → ¬ hit743 q → False :=
  fun h768 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down743 h743)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban768_n746 (_rows : Prices q) : hit768 q → ¬ hit746 q → False :=
  fun h768 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down746 h746)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban768_n748 (_rows : Prices q) : hit768 q → ¬ hit748 q → False :=
  fun h768 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down748 h748)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n758 (_rows : Prices q) : hit768 q → ¬ hit758 q → False :=
  fun h768 h758 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down758 h758)) (rowBound8 _rows)) rfl

theorem ban768_n773 (_rows : Prices q) : hit768 q → ¬ hit773 q → False :=
  fun h768 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down773 h773)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban768_n787 (_rows : Prices q) : hit768 q → ¬ hit787 q → False :=
  fun h768 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down787 h787)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban767_n743 (_rows : Prices q) : hit767 q → ¬ hit743 q → False :=
  fun h767 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down743 h743)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban767_n746 (_rows : Prices q) : hit767 q → ¬ hit746 q → False :=
  fun h767 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down746 h746)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban767_n747 (_rows : Prices q) : hit767 q → ¬ hit747 q → False :=
  fun h767 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down747 h747)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban767_n758 (_rows : Prices q) : hit767 q → ¬ hit758 q → False :=
  fun h767 h758 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down758 h758)) (rowBound7 _rows)) rfl

theorem ban767_n761 (_rows : Prices q) : hit767 q → ¬ hit761 q → False :=
  fun h767 h761 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down761 h761)) (rowBound2 _rows)) rfl

theorem ban767_n773 (_rows : Prices q) : hit767 q → ¬ hit773 q → False :=
  fun h767 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down773 h773)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban767_n787 (_rows : Prices q) : hit767 q → ¬ hit787 q → False :=
  fun h767 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down787 h787)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban766_n743 (_rows : Prices q) : hit766 q → ¬ hit743 q → False :=
  fun h766 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down743 h743)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n752 (_rows : Prices q) : hit766 q → ¬ hit752 q → False :=
  fun h766 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down752 h752)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n758 (_rows : Prices q) : hit766 q → ¬ hit758 q → False :=
  fun h766 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down758 h758)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n787 (_rows : Prices q) : hit766 q → ¬ hit787 q → False :=
  fun h766 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down787 h787)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n701 (_rows : Prices q) : hit765 q → ¬ hit701 q → False :=
  fun h765 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down701 h701)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n702 (_rows : Prices q) : hit765 q → ¬ hit702 q → False :=
  fun h765 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down702 h702)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n703 (_rows : Prices q) : hit765 q → ¬ hit703 q → False :=
  fun h765 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down703 h703)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n704 (_rows : Prices q) : hit765 q → ¬ hit704 q → False :=
  fun h765 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n721 (_rows : Prices q) : hit765 q → ¬ hit721 q → False :=
  fun h765 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down721 h721)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n736 (_rows : Prices q) : hit765 q → ¬ hit736 q → False :=
  fun h765 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down736 h736)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n743 (_rows : Prices q) : hit765 q → ¬ hit743 q → False :=
  fun h765 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down743 h743)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban765_n746 (_rows : Prices q) : hit765 q → ¬ hit746 q → False :=
  fun h765 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down746 h746)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban765_n747 (_rows : Prices q) : hit765 q → ¬ hit747 q → False :=
  fun h765 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down747 h747)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban765_n758 (_rows : Prices q) : hit765 q → ¬ hit758 q → False :=
  fun h765 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down758 h758)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban765_n761 (_rows : Prices q) : hit765 q → ¬ hit761 q → False :=
  fun h765 h761 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down761 h761)) (rowBound1 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound29 _rows)) rfl

theorem ban765_n767 (_rows : Prices q) : hit765 q → ¬ hit767 q → False :=
  fun h765 h767 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down767 h767)) (rowBound31 _rows)) rfl

theorem ban765_n773 (_rows : Prices q) : hit765 q → ¬ hit773 q → False :=
  fun h765 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down773 h773)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban765_n787 (_rows : Prices q) : hit765 q → ¬ hit787 q → False :=
  fun h765 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down787 h787)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban764_n301 (_rows : Prices q) : hit764 q → ¬ hit301 q → False :=
  fun h764 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down301 h301)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban763_n762 (_rows : Prices q) : hit763 q → ¬ hit762 q → False :=
  fun h763 h762 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down762 h762)) (rowBound26 _rows)) rfl

theorem ban761_n746 (_rows : Prices q) : hit761 q → ¬ hit746 q → False :=
  fun h761 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down746 h746)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban761_n747 (_rows : Prices q) : hit761 q → ¬ hit747 q → False :=
  fun h761 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down747 h747)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n322 (_rows : Prices q) : hit760 q → ¬ hit322 q → False :=
  fun h760 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down322 h322)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban759_n744 (_rows : Prices q) : hit759 q → ¬ hit744 q → False :=
  fun h759 h744 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down744 h744)) (rowBound35 _rows)) rfl

theorem ban759_n775 (_rows : Prices q) : hit759 q → ¬ hit775 q → False :=
  fun h759 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down775 h775)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban759_n788 (_rows : Prices q) : hit759 q → ¬ hit788 q → False :=
  fun h759 h788 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down788 h788)) (rowBound32 _rows)) rfl

theorem ban758_n743 (_rows : Prices q) : hit758 q → ¬ hit743 q → False :=
  fun h758 h743 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down743 h743)) (rowBound35 _rows)) rfl

theorem ban758_n773 (_rows : Prices q) : hit758 q → ¬ hit773 q → False :=
  fun h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down773 h773)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban758_n787 (_rows : Prices q) : hit758 q → ¬ hit787 q → False :=
  fun h758 h787 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down787 h787)) (rowBound32 _rows)) rfl

theorem ban757_n483 (_rows : Prices q) : hit757 q → ¬ hit483 q → False :=
  fun h757 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down483 h483)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban757_n495 (_rows : Prices q) : hit757 q → ¬ hit495 q → False :=
  fun h757 h495 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down495 h495)) (rowBound32 _rows)) rfl

theorem ban757_n514 (_rows : Prices q) : hit757 q → ¬ hit514 q → False :=
  fun h757 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down514 h514)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban757_n560 (_rows : Prices q) : hit757 q → ¬ hit560 q → False :=
  fun h757 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down560 h560)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban757_n578 (_rows : Prices q) : hit757 q → ¬ hit578 q → False :=
  fun h757 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down578 h578)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban757_n742 (_rows : Prices q) : hit757 q → ¬ hit742 q → False :=
  fun h757 h742 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down742 h742)) (rowBound35 _rows)) rfl

theorem ban757_n743 (_rows : Prices q) : hit757 q → ¬ hit743 q → False :=
  fun h757 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down743 h743)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban757_n744 (_rows : Prices q) : hit757 q → ¬ hit744 q → False :=
  fun h757 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down744 h744)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban757_n745 (_rows : Prices q) : hit757 q → ¬ hit745 q → False :=
  fun h757 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down745 h745)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_n758 (_rows : Prices q) : hit757 q → ¬ hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (rowBound1 _rows)) rfl

theorem ban757_n759 (_rows : Prices q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (rowBound29 _rows)) rfl

theorem ban757_n773 (_rows : Prices q) : hit757 q → ¬ hit773 q → False :=
  fun h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down773 h773)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban757_n774 (_rows : Prices q) : hit757 q → ¬ hit774 q → False :=
  fun h757 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down774 h774)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban757_n787 (_rows : Prices q) : hit757 q → ¬ hit787 q → False :=
  fun h757 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down787 h787)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban755_n690 (_rows : Prices q) : hit755 q → ¬ hit690 q → False :=
  fun h755 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down690 h690)) (down690 h690)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban755_n691 (_rows : Prices q) : hit755 q → ¬ hit691 q → False :=
  fun h755 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down691 h691)) (down691 h691)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban755_n743 (_rows : Prices q) : hit755 q → ¬ hit743 q → False :=
  fun h755 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down743 h743)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban755_n746 (_rows : Prices q) : hit755 q → ¬ hit746 q → False :=
  fun h755 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down746 h746)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban755_n752 (_rows : Prices q) : hit755 q → ¬ hit752 q → False :=
  fun h755 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down752 h752)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban754_n641 (_rows : Prices q) : hit754 q → ¬ hit641 q → False :=
  fun h754 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down641 h641)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n646 (_rows : Prices q) : hit754 q → ¬ hit646 q → False :=
  fun h754 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down646 h646)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban754_n663 (_rows : Prices q) : hit754 q → ¬ hit663 q → False :=
  fun h754 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down663 h663)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n690 (_rows : Prices q) : hit754 q → ¬ hit690 q → False :=
  fun h754 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down690 h690)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n691 (_rows : Prices q) : hit754 q → ¬ hit691 q → False :=
  fun h754 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down691 h691)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban754_n701 (_rows : Prices q) : hit754 q → ¬ hit701 q → False :=
  fun h754 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down701 h701)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n702 (_rows : Prices q) : hit754 q → ¬ hit702 q → False :=
  fun h754 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down702 h702)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban754_n703 (_rows : Prices q) : hit754 q → ¬ hit703 q → False :=
  fun h754 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down703 h703)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban754_n704 (_rows : Prices q) : hit754 q → ¬ hit704 q → False :=
  fun h754 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down704 h704)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban754_n743 (_rows : Prices q) : hit754 q → ¬ hit743 q → False :=
  fun h754 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down743 h743)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n746 (_rows : Prices q) : hit754 q → ¬ hit746 q → False :=
  fun h754 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down746 h746)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n747 (_rows : Prices q) : hit754 q → ¬ hit747 q → False :=
  fun h754 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down747 h747)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n748 (_rows : Prices q) : hit754 q → ¬ hit748 q → False :=
  fun h754 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down748 h748)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban754_n773 (_rows : Prices q) : hit754 q → ¬ hit773 q → False :=
  fun h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down773 h773)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban754_n774 (_rows : Prices q) : hit754 q → ¬ hit774 q → False :=
  fun h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down774 h774)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban754_n777 (_rows : Prices q) : hit754 q → ¬ hit777 q → False :=
  fun h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down777 h777)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban753_n690 (_rows : Prices q) : hit753 q → ¬ hit690 q → False :=
  fun h753 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down690 h690)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban753_n691 (_rows : Prices q) : hit753 q → ¬ hit691 q → False :=
  fun h753 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down691 h691)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n701 (_rows : Prices q) : hit753 q → ¬ hit701 q → False :=
  fun h753 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down701 h701)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban753_n702 (_rows : Prices q) : hit753 q → ¬ hit702 q → False :=
  fun h753 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down702 h702)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n703 (_rows : Prices q) : hit753 q → ¬ hit703 q → False :=
  fun h753 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down703 h703)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n704 (_rows : Prices q) : hit753 q → ¬ hit704 q → False :=
  fun h753 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down704 h704)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n743 (_rows : Prices q) : hit753 q → ¬ hit743 q → False :=
  fun h753 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down743 h743)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban753_n746 (_rows : Prices q) : hit753 q → ¬ hit746 q → False :=
  fun h753 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down746 h746)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
