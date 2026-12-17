import Submission.Eleven.Landing.La24321AFRelations0
import Submission.Eleven.Landing.La24321AFRelations1
import Submission.Eleven.Landing.La24321AFRelations2
import Submission.Eleven.Landing.La24321AFRelations3
import Submission.Eleven.Landing.La24321AFRelations4
import Submission.Eleven.Landing.La24321AFRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound17 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound28 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound32 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound33 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound34 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound35 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound40 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n308 (_rows : Prices q) : hit307 q → ¬ hit308 q → False :=
  fun h307 h308 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound29 _rows)) rfl

theorem ban307_n309 (_rows : Prices q) : hit307 q → ¬ hit309 q → False :=
  fun h307 h309 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down309 h309)) (rowBound30 _rows)) rfl

theorem ban305_n19 (_rows : Prices q) : hit305 q → ¬ hit19 q → False :=
  fun h305 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down19 h19)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban292_n12 (_rows : Prices q) : hit292 q → ¬ hit12 q → False :=
  fun h292 h12 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban291_n11 (_rows : Prices q) : hit291 q → ¬ hit11 q → False :=
  fun h291 h11 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban286_n255 (_rows : Prices q) : hit286 q → ¬ hit255 q → False :=
  fun h286 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down255 h255)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n137 (_rows : Prices q) : hit283 q → ¬ hit137 q → False :=
  fun h283 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down137 h137)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban274_n4 (_rows : Prices q) : hit274 q → ¬ hit4 q → False :=
  fun h274 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down4 h4)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban274_n6 (_rows : Prices q) : hit274 q → ¬ hit6 q → False :=
  fun h274 h6 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban274_n7 (_rows : Prices q) : hit274 q → ¬ hit7 q → False :=
  fun h274 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down7 h7)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban207_n18 (_rows : Prices q) : hit207 q → ¬ hit18 q → False :=
  fun h207 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down18 h18)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban198_n199 (_rows : Prices q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban195_n192 (_rows : Prices q) : hit195 q → ¬ hit192 q → False :=
  fun h195 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban192_308 (_rows : Prices q) : hit192 q → hit308 q → False :=
  fun h192 h308 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up308 h308))) (rowBound33 _rows)) rfl

theorem ban192_277_292 (_rows : Prices q) : hit192 q → hit277 q → hit292 q → False :=
  fun h192 h277 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban181_301 (_rows : Prices q) : hit181 q → hit301 q → False :=
  fun h181 h301 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up301 h301))) (rowBound33 _rows)) rfl

theorem ban181_299 (_rows : Prices q) : hit181 q → hit299 q → False :=
  fun h181 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban179_n137 (_rows : Prices q) : hit179 q → ¬ hit137 q → False :=
  fun h179 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down137 h137)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban173_300 (_rows : Prices q) : hit173 q → hit300 q → False :=
  fun h173 h300 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up300 h300))) (rowBound33 _rows)) rfl

theorem ban173_274_292 (_rows : Prices q) : hit173 q → hit274 q → hit292 q → False :=
  fun h173 h274 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up274 h274))) (Strict.weak (up292 h292))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban157_309 (_rows : Prices q) : hit157 q → hit309 q → False :=
  fun h157 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban157_307 (_rows : Prices q) : hit157 q → hit307 q → False :=
  fun h157 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban157_297 (_rows : Prices q) : hit157 q → hit297 q → False :=
  fun h157 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up297 h297))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban156_n153 (_rows : Prices q) : hit156 q → ¬ hit153 q → False :=
  fun h156 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban152_n143 (_rows : Prices q) : hit152 q → ¬ hit143 q → False :=
  fun h152 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down143 h143)) (down143 h143)) (down143 h143)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban151_n143 (_rows : Prices q) : hit151 q → ¬ hit143 q → False :=
  fun h151 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down143 h143)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban150_n143 (_rows : Prices q) : hit150 q → ¬ hit143 q → False :=
  fun h150 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down143 h143)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban149_n143 (_rows : Prices q) : hit149 q → ¬ hit143 q → False :=
  fun h149 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban148_n143 (_rows : Prices q) : hit148 q → ¬ hit143 q → False :=
  fun h148 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban147_n143 (_rows : Prices q) : hit147 q → ¬ hit143 q → False :=
  fun h147 h143 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (rowBound4 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound2 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban143_293 (_rows : Prices q) : hit143 q → hit293 q → False :=
  fun h143 h293 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up293 h293))) (rowBound33 _rows)) rfl

theorem ban142_n137 (_rows : Prices q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down137 h137)) (down137 h137)) (down137 h137)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban137_292 (_rows : Prices q) : hit137 q → hit292 q → False :=
  fun h137 h292 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up292 h292))) (rowBound33 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound4 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound2 _rows)) rfl

theorem ban131_211 (_rows : Prices q) : hit131 q → hit211 q → False :=
  fun h131 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up211 h211))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban131_203 (_rows : Prices q) : hit131 q → hit203 q → False :=
  fun h131 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up203 h203))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down125 h125)) (down125 h125)) (down125 h125)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down125 h125)) (down125 h125)) (down125 h125)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban125_287 (_rows : Prices q) : hit125 q → hit287 q → False :=
  fun h125 h287 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up287 h287))) (rowBound33 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban120_n122 (_rows : Prices q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban119_n121 (_rows : Prices q) : hit119 q → ¬ hit121 q → False :=
  fun h119 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down121 h121)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n122 (_rows : Prices q) : hit119 q → ¬ hit122 q → False :=
  fun h119 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down122 h122)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban114_n115 (_rows : Prices q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban113_n115 (_rows : Prices q) : hit113 q → ¬ hit115 q → False :=
  fun h113 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down115 h115)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban86_192 (_rows : Prices q) : hit86 q → hit192 q → False :=
  fun h86 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up192 h192))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban84_n18 (_rows : Prices q) : hit84 q → ¬ hit18 q → False :=
  fun h84 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down18 h18)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban77_260 (_rows : Prices q) : hit77 q → hit260 q → False :=
  fun h77 h260 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up260 h260))) (rowBound33 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban73_258 (_rows : Prices q) : hit73 q → hit258 q → False :=
  fun h73 h258 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up258 h258))) (rowBound33 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban69_255 (_rows : Prices q) : hit69 q → hit255 q → False :=
  fun h69 h255 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up255 h255))) (rowBound33 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban55_250 (_rows : Prices q) : hit55 q → hit250 q → False :=
  fun h55 h250 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up250 h250))) (rowBound33 _rows)) rfl

theorem ban55_86 (_rows : Prices q) : hit55 q → hit86 q → False :=
  fun h55 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban51_248 (_rows : Prices q) : hit51 q → hit248 q → False :=
  fun h51 h248 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up248 h248))) (rowBound33 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban47_289 (_rows : Prices q) : hit47 q → hit289 q → False :=
  fun h47 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up289 h289))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban47_205 (_rows : Prices q) : hit47 q → hit205 q → False :=
  fun h47 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up205 h205))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban47_204 (_rows : Prices q) : hit47 q → hit204 q → False :=
  fun h47 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up204 h204))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban47_73_201 (_rows : Prices q) : hit47 q → hit73 q → hit201 q → False :=
  fun h47 h73 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up201 h201))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban19_181 (_rows : Prices q) : hit19 q → hit181 q → False :=
  fun h19 h181 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up181 h181))) rfl

theorem ban18_173 (_rows : Prices q) : hit18 q → hit173 q → False :=
  fun h18 h173 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up173 h173))) rfl

theorem ban17_55_181 (_rows : Prices q) : hit17 q → hit55 q → hit181 q → False :=
  fun h17 h55 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up55 h55))) (Strict.weak (up181 h181))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban13_143 (_rows : Prices q) : hit13 q → hit143 q → False :=
  fun h13 h143 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up143 h143))) rfl

theorem ban12_143_192_309 (_rows : Prices q) : hit12 q → hit143 q → hit192 q → hit309 q → False :=
  fun h12 h143 h192 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up192 h192))) (Strict.weak (up309 h309))) (rowBound33 _rows)) rfl

theorem ban12_137 (_rows : Prices q) : hit12 q → hit137 q → False :=
  fun h12 h137 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up137 h137))) rfl

theorem ban12_125_192_297 (_rows : Prices q) : hit12 q → hit125 q → hit192 q → hit297 q → False :=
  fun h12 h125 h192 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (rowBound33 _rows)) rfl

theorem ban12_69_192_260 (_rows : Prices q) : hit12 q → hit69 q → hit192 q → hit260 q → False :=
  fun h12 h69 h192 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up69 h69))) (Strict.weak (up192 h192))) (Strict.weak (up260 h260))) (rowBound33 _rows)) rfl

theorem ban12_47_192_250 (_rows : Prices q) : hit12 q → hit47 q → hit192 q → hit250 q → False :=
  fun h12 h47 h192 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up192 h192))) (Strict.weak (up250 h250))) (rowBound33 _rows)) rfl

theorem ban11_131 (_rows : Prices q) : hit11 q → hit131 q → False :=
  fun h11 h131 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up131 h131))) rfl

theorem ban10_47 (_rows : Prices q) : hit10 q → hit47 q → False :=
  fun h10 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban9_12_199 (_rows : Prices q) : hit9 q → hit12 q → hit199 q → False :=
  fun h9 h12 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (Strict.weak (up199 h199))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban9_12_173_200 (_rows : Prices q) : hit9 q → hit12 q → hit173 q → hit200 q → False :=
  fun h9 h12 h173 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up173 h173))) (Strict.weak (up200 h200))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban8_121_192 (_rows : Prices q) : hit8 q → hit121 q → hit192 q → False :=
  fun h8 h121 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up121 h121))) (Strict.weak (up192 h192))) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban8_118 (_rows : Prices q) : hit8 q → hit118 q → False :=
  fun h8 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_116_181 (_rows : Prices q) : hit8 q → hit116 q → hit181 q → False :=
  fun h8 h116 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (rowBound22 _rows)) rfl

theorem ban8_115_173 (_rows : Prices q) : hit8 q → hit115 q → hit173 q → False :=
  fun h8 h115 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up115 h115))) (Strict.weak (up173 h173))) (rowBound22 _rows)) rfl

theorem ban8_n4 (_rows : Prices q) : hit8 q → ¬ hit4 q → False :=
  fun h8 h4 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down4 h4)) (rowBound23 _rows)) rfl

theorem ban7_12_177 (_rows : Prices q) : hit7 q → hit12 q → hit177 q → False :=
  fun h7 h12 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up177 h177))) (rowBound9 _rows)) rfl

theorem ban6_122_181 (_rows : Prices q) : hit6 q → hit122 q → hit181 q → False :=
  fun h6 h122 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban6_121_173 (_rows : Prices q) : hit6 q → hit121 q → hit173 q → False :=
  fun h6 h121 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up121 h121))) (Strict.weak (up173 h173))) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban6_n4 (_rows : Prices q) : hit6 q → ¬ hit4 q → False :=
  fun h6 h4 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down4 h4)) (rowBound24 _rows)) rfl

theorem ban4_124 (_rows : Prices q) : hit4 q → hit124 q → False :=
  fun h4 h124 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up124 h124))) (rowBound17 _rows)) rfl

theorem ban4_122_143 (_rows : Prices q) : hit4 q → hit122 q → hit143 q → False :=
  fun h4 h122 h143 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up143 h143))) rfl

theorem ban4_12_153 (_rows : Prices q) : hit4 q → hit12 q → hit153 q → False :=
  fun h4 h12 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up153 h153))) (rowBound9 _rows)) rfl

end Submission.Eleven.Landing.La24321AF
