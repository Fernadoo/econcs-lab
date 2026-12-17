import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound10 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound15 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound1 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound25 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound32 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (up375 h375) (rowBound33 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (up383 h383) (rowBound34 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound35 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound38 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban429_n388 (_rows : Prices q) : hit429 q → ¬ hit388 q → False :=
  fun h429 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down388 h388)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban420_n22 (_rows : Prices q) : hit420 q → ¬ hit22 q → False :=
  fun h420 h22 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down22 h22)) (rowBound33 _rows)) rfl

theorem ban418_n21 (_rows : Prices q) : hit418 q → ¬ hit21 q → False :=
  fun h418 h21 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down21 h21)) (rowBound33 _rows)) rfl

theorem ban417_n386 (_rows : Prices q) : hit417 q → ¬ hit386 q → False :=
  fun h417 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down386 h386)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban416_n386 (_rows : Prices q) : hit416 q → ¬ hit386 q → False :=
  fun h416 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down386 h386)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban413_n386 (_rows : Prices q) : hit413 q → ¬ hit386 q → False :=
  fun h413 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down386 h386)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n13 (_rows : Prices q) : hit410 q → ¬ hit13 q → False :=
  fun h410 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down13 h13)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n15 (_rows : Prices q) : hit410 q → ¬ hit15 q → False :=
  fun h410 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down15 h15)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban410_n402 (_rows : Prices q) : hit410 q → ¬ hit402 q → False :=
  fun h410 h402 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down402 h402)) (rowBound23 _rows)) rfl

theorem ban410_n407 (_rows : Prices q) : hit410 q → ¬ hit407 q → False :=
  fun h410 h407 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound28 _rows)) rfl

theorem ban409_n15 (_rows : Prices q) : hit409 q → ¬ hit15 q → False :=
  fun h409 h15 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban408_n12 (_rows : Prices q) : hit408 q → ¬ hit12 q → False :=
  fun h408 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down12 h12)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban408_n15 (_rows : Prices q) : hit408 q → ¬ hit15 q → False :=
  fun h408 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down15 h15)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound28 _rows)) rfl

theorem ban407_n13 (_rows : Prices q) : hit407 q → ¬ hit13 q → False :=
  fun h407 h13 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down13 h13)) (rowBound33 _rows)) rfl

theorem ban406_n12 (_rows : Prices q) : hit406 q → ¬ hit12 q → False :=
  fun h406 h12 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban405_n11 (_rows : Prices q) : hit405 q → ¬ hit11 q → False :=
  fun h405 h11 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban405_n13 (_rows : Prices q) : hit405 q → ¬ hit13 q → False :=
  fun h405 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down13 h13)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound29 _rows)) rfl

theorem ban405_n407 (_rows : Prices q) : hit405 q → ¬ hit407 q → False :=
  fun h405 h407 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down407 h407)) (rowBound30 _rows)) rfl

theorem ban403_n386 (_rows : Prices q) : hit403 q → ¬ hit386 q → False :=
  fun h403 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down386 h386)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban399_n10 (_rows : Prices q) : hit399 q → ¬ hit10 q → False :=
  fun h399 h10 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down10 h10)) (rowBound33 _rows)) rfl

theorem ban399_n221 (_rows : Prices q) : hit399 q → ¬ hit221 q → False :=
  fun h399 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down221 h221)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound27 _rows)) rfl

theorem ban379_n23 (_rows : Prices q) : hit379 q → ¬ hit23 q → False :=
  fun h379 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down23 h23)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban282_425 (_rows : Prices q) : hit282 q → hit425 q → False :=
  fun h282 h425 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up425 h425))) (rowBound33 _rows)) rfl

theorem ban281_n278 (_rows : Prices q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban280_n278 (_rows : Prices q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban278_424 (_rows : Prices q) : hit278 q → hit424 q → False :=
  fun h278 h424 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up424 h424))) (rowBound33 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban274_423 (_rows : Prices q) : hit274 q → hit423 q → False :=
  fun h274 h423 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up423 h423))) (rowBound33 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban270_422 (_rows : Prices q) : hit270 q → hit422 q → False :=
  fun h270 h422 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up422 h422))) (rowBound33 _rows)) rfl

theorem ban268_402 (_rows : Prices q) : hit268 q → hit402 q → False :=
  fun h268 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up402 h402))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban268_401 (_rows : Prices q) : hit268 q → hit401 q → False :=
  fun h268 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up401 h401))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban268_n221 (_rows : Prices q) : hit268 q → ¬ hit221 q → False :=
  fun h268 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down221 h221)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban268_n225 (_rows : Prices q) : hit268 q → ¬ hit225 q → False :=
  fun h268 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down225 h225)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban268_n231 (_rows : Prices q) : hit268 q → ¬ hit231 q → False :=
  fun h268 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down231 h231)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban268_n261 (_rows : Prices q) : hit268 q → ¬ hit261 q → False :=
  fun h268 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down261 h261)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban268_n270 (_rows : Prices q) : hit268 q → ¬ hit270 q → False :=
  fun h268 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down270 h270)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban263_n221 (_rows : Prices q) : hit263 q → ¬ hit221 q → False :=
  fun h263 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down221 h221)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban261_421 (_rows : Prices q) : hit261 q → hit421 q → False :=
  fun h261 h421 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up421 h421))) (rowBound33 _rows)) rfl

theorem ban260_n257 (_rows : Prices q) : hit260 q → ¬ hit257 q → False :=
  fun h260 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban245_n292 (_rows : Prices q) : hit245 q → ¬ hit292 q → False :=
  fun h245 h292 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down292 h292)) (rowBound23 _rows)) rfl

theorem ban242_n287 (_rows : Prices q) : hit242 q → ¬ hit287 q → False :=
  fun h242 h287 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down287 h287)) (rowBound23 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban239_n237 (_rows : Prices q) : hit239 q → ¬ hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban237_419 (_rows : Prices q) : hit237 q → hit419 q → False :=
  fun h237 h419 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up419 h419))) (rowBound33 _rows)) rfl

theorem ban236_n231 (_rows : Prices q) : hit236 q → ¬ hit231 q → False :=
  fun h236 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down231 h231)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban234_n5 (_rows : Prices q) : hit234 q → ¬ hit5 q → False :=
  fun h234 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down5 h5)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban230_n225 (_rows : Prices q) : hit230 q → ¬ hit225 q → False :=
  fun h230 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down225 h225)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down225 h225)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban221_405 (_rows : Prices q) : hit221 q → hit405 q → False :=
  fun h221 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up405 h405))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban208_268 (_rows : Prices q) : hit208 q → hit268 q → False :=
  fun h208 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up268 h268))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban207_n12 (_rows : Prices q) : hit207 q → ¬ hit12 q → False :=
  fun h207 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down12 h12)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban207_n208 (_rows : Prices q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban204_n208 (_rows : Prices q) : hit204 q → ¬ hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down208 h208)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban203_n208 (_rows : Prices q) : hit203 q → ¬ hit208 q → False :=
  fun h203 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down208 h208)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban202_268 (_rows : Prices q) : hit202 q → hit268 q → False :=
  fun h202 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up268 h268))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban201_n13 (_rows : Prices q) : hit201 q → ¬ hit13 q → False :=
  fun h201 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down13 h13)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban198_n199 (_rows : Prices q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban197_n199 (_rows : Prices q) : hit197 q → ¬ hit199 q → False :=
  fun h197 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down199 h199)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban147_n23 (_rows : Prices q) : hit147 q → ¬ hit23 q → False :=
  fun h147 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down23 h23)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n22 (_rows : Prices q) : hit146 q → ¬ hit22 q → False :=
  fun h146 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down22 h22)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban144_n15 (_rows : Prices q) : hit144 q → ¬ hit15 q → False :=
  fun h144 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down15 h15)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban143_n13 (_rows : Prices q) : hit143 q → ¬ hit13 q → False :=
  fun h143 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down13 h13)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban142_n12 (_rows : Prices q) : hit142 q → ¬ hit12 q → False :=
  fun h142 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down12 h12)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n287 (_rows : Prices q) : hit141 q → ¬ hit287 q → False :=
  fun h141 h287 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down287 h287)) (rowBound2 _rows)) rfl

theorem ban138_n135 (_rows : Prices q) : hit138 q → ¬ hit135 q → False :=
  fun h138 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down135 h135)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban135_388 (_rows : Prices q) : hit135 q → hit388 q → False :=
  fun h135 h388 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up388 h388))) (rowBound33 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban130_386 (_rows : Prices q) : hit130 q → hit386 q → False :=
  fun h130 h386 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up386 h386))) (rowBound33 _rows)) rfl

theorem ban130_269 (_rows : Prices q) : hit130 q → hit269 q → False :=
  fun h130 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban125_384 (_rows : Prices q) : hit125 q → hit384 q → False :=
  fun h125 h384 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up384 h384))) (rowBound33 _rows)) rfl

theorem ban125_292 (_rows : Prices q) : hit125 q → hit292 q → False :=
  fun h125 h292 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up292 h292))) (rowBound25 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban121_382 (_rows : Prices q) : hit121 q → hit382 q → False :=
  fun h121 h382 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up382 h382))) (rowBound33 _rows)) rfl

theorem ban121_154 (_rows : Prices q) : hit121 q → hit154 q → False :=
  fun h121 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban121_144_225 (_rows : Prices q) : hit121 q → hit144 q → hit225 q → False :=
  fun h121 h144 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban100_n292 (_rows : Prices q) : hit100 q → ¬ hit292 q → False :=
  fun h100 h292 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down292 h292)) (rowBound4 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban94_378 (_rows : Prices q) : hit94 q → hit378 q → False :=
  fun h94 h378 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up378 h378))) (rowBound33 _rows)) rfl

theorem ban94_157_421 (_rows : Prices q) : hit94 q → hit157 q → hit421 q → False :=
  fun h94 h157 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up157 h157))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban93_157 (_rows : Prices q) : hit93 q → hit157 q → False :=
  fun h93 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up157 h157))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban91_157 (_rows : Prices q) : hit91 q → hit157 q → False :=
  fun h91 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban90_157 (_rows : Prices q) : hit90 q → hit157 q → False :=
  fun h90 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban89_157 (_rows : Prices q) : hit89 q → hit157 q → False :=
  fun h89 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban88_n93 (_rows : Prices q) : hit88 q → ¬ hit93 q → False :=
  fun h88 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down93 h93)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban83_376 (_rows : Prices q) : hit83 q → hit376 q → False :=
  fun h83 h376 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up376 h376))) (rowBound33 _rows)) rfl

theorem ban83_287 (_rows : Prices q) : hit83 q → hit287 q → False :=
  fun h83 h287 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up287 h287))) (rowBound25 _rows)) rfl

theorem ban80_157 (_rows : Prices q) : hit80 q → hit157 q → False :=
  fun h80 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up157 h157))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban73_154 (_rows : Prices q) : hit73 q → hit154 q → False :=
  fun h73 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban73_144_225 (_rows : Prices q) : hit73 q → hit144 q → hit225 q → False :=
  fun h73 h144 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban54_n11 (_rows : Prices q) : hit54 q → ¬ hit11 q → False :=
  fun h54 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down11 h11)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban54_n14 (_rows : Prices q) : hit54 q → ¬ hit14 q → False :=
  fun h54 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down14 h14)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban54_n15 (_rows : Prices q) : hit54 q → ¬ hit15 q → False :=
  fun h54 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down15 h15)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban54_n202 (_rows : Prices q) : hit54 q → ¬ hit202 q → False :=
  fun h54 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down202 h202)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban54_n205 (_rows : Prices q) : hit54 q → ¬ hit205 q → False :=
  fun h54 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down205 h205)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban53_83_157 (_rows : Prices q) : hit53 q → hit83 q → hit157 q → False :=
  fun h53 h83 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up157 h157))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban53_n11 (_rows : Prices q) : hit53 q → ¬ hit11 q → False :=
  fun h53 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down11 h11)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban53_n14 (_rows : Prices q) : hit53 q → ¬ hit14 q → False :=
  fun h53 h14 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down14 h14)) (rowBound26 _rows)) rfl

theorem ban53_n15 (_rows : Prices q) : hit53 q → ¬ hit15 q → False :=
  fun h53 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down15 h15)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban53_n208 (_rows : Prices q) : hit53 q → ¬ hit208 q → False :=
  fun h53 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down208 h208)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban52_n11 (_rows : Prices q) : hit52 q → ¬ hit11 q → False :=
  fun h52 h11 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down11 h11)) (rowBound26 _rows)) rfl

theorem ban52_n14 (_rows : Prices q) : hit52 q → ¬ hit14 q → False :=
  fun h52 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down14 h14)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban52_n15 (_rows : Prices q) : hit52 q → ¬ hit15 q → False :=
  fun h52 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down15 h15)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban52_n202 (_rows : Prices q) : hit52 q → ¬ hit202 q → False :=
  fun h52 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down202 h202)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban52_n205 (_rows : Prices q) : hit52 q → ¬ hit205 q → False :=
  fun h52 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down205 h205)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban38_54 (_rows : Prices q) : hit38 q → hit54 q → False :=
  fun h38 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up54 h54))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban38_53 (_rows : Prices q) : hit38 q → hit53 q → False :=
  fun h38 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban38_52 (_rows : Prices q) : hit38 q → hit52 q → False :=
  fun h38 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up52 h52))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban29_n24 (_rows : Prices q) : hit29 q → ¬ hit24 q → False :=
  fun h29 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down24 h24)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban28_n23 (_rows : Prices q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban24_282 (_rows : Prices q) : hit24 q → hit282 q → False :=
  fun h24 h282 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up282 h282))) rfl

theorem ban23_274 (_rows : Prices q) : hit23 q → hit274 q → False :=
  fun h23 h274 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up274 h274))) rfl

theorem ban22_257 (_rows : Prices q) : hit22 q → hit257 q → False :=
  fun h22 h257 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up257 h257))) rfl

theorem ban21_130 (_rows : Prices q) : hit21 q → hit130 q → False :=
  fun h21 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban20_130 (_rows : Prices q) : hit20 q → hit130 q → False :=
  fun h20 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban16_231 (_rows : Prices q) : hit16 q → hit231 q → False :=
  fun h16 h231 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up231 h231))) (rowBound29 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound29 _rows)) rfl

theorem ban15_231 (_rows : Prices q) : hit15 q → hit231 q → False :=
  fun h15 h231 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up231 h231))) rfl

theorem ban15_225_278_422 (_rows : Prices q) : hit15 q → hit225 q → hit278 q → hit422 q → False :=
  fun h15 h225 h278 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up225 h225))) (Strict.weak (up278 h278))) (Strict.weak (up422 h422))) (rowBound33 _rows)) rfl

theorem ban14_231 (_rows : Prices q) : hit14 q → hit231 q → False :=
  fun h14 h231 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (rowBound30 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound28 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban13_225 (_rows : Prices q) : hit13 q → hit225 q → False :=
  fun h13 h225 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up225 h225))) rfl

theorem ban13_221_270_421 (_rows : Prices q) : hit13 q → hit221 q → hit270 q → hit421 q → False :=
  fun h13 h221 h270 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up270 h270))) (Strict.weak (up421 h421))) (rowBound33 _rows)) rfl

theorem ban12_221 (_rows : Prices q) : hit12 q → hit221 q → False :=
  fun h12 h221 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up221 h221))) rfl

theorem ban11_225 (_rows : Prices q) : hit11 q → hit225 q → False :=
  fun h11 h225 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up225 h225))) (rowBound30 _rows)) rfl

theorem ban11_221 (_rows : Prices q) : hit11 q → hit221 q → False :=
  fun h11 h221 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up221 h221))) (rowBound29 _rows)) rfl

theorem ban11_n13 (_rows : Prices q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound30 _rows)) rfl

theorem ban10_208 (_rows : Prices q) : hit10 q → hit208 q → False :=
  fun h10 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up208 h208))) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban10_206 (_rows : Prices q) : hit10 q → hit206 q → False :=
  fun h10 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up206 h206))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban10_205 (_rows : Prices q) : hit10 q → hit205 q → False :=
  fun h10 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up205 h205))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban10_n221 (_rows : Prices q) : hit10 q → ¬ hit221 q → False :=
  fun h10 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down221 h221)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban9_202 (_rows : Prices q) : hit9 q → hit202 q → False :=
  fun h9 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up202 h202))) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban9_200 (_rows : Prices q) : hit9 q → hit200 q → False :=
  fun h9 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up200 h200))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban9_199 (_rows : Prices q) : hit9 q → hit199 q → False :=
  fun h9 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up199 h199))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban9_n225 (_rows : Prices q) : hit9 q → ¬ hit225 q → False :=
  fun h9 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down225 h225)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban5_270_407 (_rows : Prices q) : hit5 q → hit270 q → hit407 q → False :=
  fun h5 h270 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up270 h270))) (Strict.weak (up407 h407))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban5_208 (_rows : Prices q) : hit5 q → hit208 q → False :=
  fun h5 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up208 h208))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban5_206_274 (_rows : Prices q) : hit5 q → hit206 q → hit274 q → False :=
  fun h5 h206 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up206 h206))) (Strict.weak (up274 h274))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban5_205_257 (_rows : Prices q) : hit5 q → hit205 q → hit257 q → False :=
  fun h5 h205 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up205 h205))) (Strict.weak (up257 h257))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban5_202 (_rows : Prices q) : hit5 q → hit202 q → False :=
  fun h5 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up202 h202))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban5_200_282 (_rows : Prices q) : hit5 q → hit200 q → hit282 q → False :=
  fun h5 h200 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up200 h200))) (Strict.weak (up282 h282))) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban5_199_257 (_rows : Prices q) : hit5 q → hit199 q → hit257 q → False :=
  fun h5 h199 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up199 h199))) (Strict.weak (up257 h257))) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban5_15_278 (_rows : Prices q) : hit5 q → hit15 q → hit278 q → False :=
  fun h5 h15 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up15 h15))) (Strict.weak (up278 h278))) (rowBound9 _rows)) rfl

theorem ban5_12_261 (_rows : Prices q) : hit5 q → hit12 q → hit261 q → False :=
  fun h5 h12 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up261 h261))) (rowBound9 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
