import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound10 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound12 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound15 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound15 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound15 _rows)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound15 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound25 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound32 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound33 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (up472 h472) (rowBound34 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (up482 h482) (rowBound35 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (up497 h497) (rowBound36 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound38 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban509_n16 (_rows : Prices q) : hit509 q → ¬ hit16 q → False :=
  fun h509 h16 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down16 h16)) (rowBound33 _rows)) rfl

theorem ban504_n11 (_rows : Prices q) : hit504 q → ¬ hit11 q → False :=
  fun h504 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down11 h11)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban503_n9 (_rows : Prices q) : hit503 q → ¬ hit9 q → False :=
  fun h503 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down9 h9)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban503_n11 (_rows : Prices q) : hit503 q → ¬ hit11 q → False :=
  fun h503 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down11 h11)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n254 (_rows : Prices q) : hit496 q → ¬ hit254 q → False :=
  fun h496 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down254 h254)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban495_n254 (_rows : Prices q) : hit495 q → ¬ hit254 q → False :=
  fun h495 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down254 h254)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban493_n254 (_rows : Prices q) : hit493 q → ¬ hit254 q → False :=
  fun h493 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down254 h254)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban473_n11 (_rows : Prices q) : hit473 q → ¬ hit11 q → False :=
  fun h473 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down11 h11)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban466_n149 (_rows : Prices q) : hit466 q → ¬ hit149 q → False :=
  fun h466 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down149 h149)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban449_n19 (_rows : Prices q) : hit449 q → ¬ hit19 q → False :=
  fun h449 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down19 h19)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban445_n19 (_rows : Prices q) : hit445 q → ¬ hit19 q → False :=
  fun h445 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down19 h19)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n21 (_rows : Prices q) : hit426 q → ¬ hit21 q → False :=
  fun h426 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down21 h21)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban424_n21 (_rows : Prices q) : hit424 q → ¬ hit21 q → False :=
  fun h424 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down21 h21)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban423_443 (_rows : Prices q) : hit423 q → hit443 q → False :=
  fun h423 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_n105 (_rows : Prices q) : hit407 q → ¬ hit105 q → False :=
  fun h407 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down105 h105)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban407_n357 (_rows : Prices q) : hit407 q → ¬ hit357 q → False :=
  fun h407 h357 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down357 h357)) (rowBound28 _rows)) rfl

theorem ban358_n11 (_rows : Prices q) : hit358 q → ¬ hit11 q → False :=
  fun h358 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down11 h11)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban352_n11 (_rows : Prices q) : hit352 q → ¬ hit11 q → False :=
  fun h352 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down11 h11)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_n149 (_rows : Prices q) : hit352 q → ¬ hit149 q → False :=
  fun h352 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down149 h149)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban344_n341 (_rows : Prices q) : hit344 q → ¬ hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down341 h341)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban343_n341 (_rows : Prices q) : hit343 q → ¬ hit341 q → False :=
  fun h343 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban341_511 (_rows : Prices q) : hit341 q → hit511 q → False :=
  fun h341 h511 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up511 h511))) (rowBound33 _rows)) rfl

theorem ban340_n337 (_rows : Prices q) : hit340 q → ¬ hit337 q → False :=
  fun h340 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down337 h337)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban327_510 (_rows : Prices q) : hit327 q → hit510 q → False :=
  fun h327 h510 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up510 h510))) (rowBound33 _rows)) rfl

theorem ban326_n321 (_rows : Prices q) : hit326 q → ¬ hit321 q → False :=
  fun h326 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down321 h321)) (down321 h321)) (down321 h321)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban326_n443 (_rows : Prices q) : hit326 q → ¬ hit443 q → False :=
  fun h326 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down443 h443)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban324_n7 (_rows : Prices q) : hit324 q → ¬ hit7 q → False :=
  fun h324 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down7 h7)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n259 (_rows : Prices q) : hit324 q → ¬ hit259 q → False :=
  fun h324 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down259 h259)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban324_n443 (_rows : Prices q) : hit324 q → ¬ hit443 q → False :=
  fun h324 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down443 h443)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban320_n144 (_rows : Prices q) : hit320 q → ¬ hit144 q → False :=
  fun h320 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down144 h144)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban320_n248 (_rows : Prices q) : hit320 q → ¬ hit248 q → False :=
  fun h320 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down248 h248)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban320_n307 (_rows : Prices q) : hit320 q → ¬ hit307 q → False :=
  fun h320 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down307 h307)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n312 (_rows : Prices q) : hit320 q → ¬ hit312 q → False :=
  fun h320 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down312 h312)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n315 (_rows : Prices q) : hit320 q → ¬ hit315 q → False :=
  fun h320 h315 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (rowBound2 _rows)) rfl

theorem ban319_n254 (_rows : Prices q) : hit319 q → ¬ hit254 q → False :=
  fun h319 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down254 h254)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban316_n304 (_rows : Prices q) : hit316 q → ¬ hit304 q → False :=
  fun h316 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down304 h304)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban316_n321 (_rows : Prices q) : hit316 q → ¬ hit321 q → False :=
  fun h316 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down321 h321)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban315_496 (_rows : Prices q) : hit315 q → hit496 q → False :=
  fun h315 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up496 h496))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban315_495 (_rows : Prices q) : hit315 q → hit495 q → False :=
  fun h315 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up495 h495))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban315_493 (_rows : Prices q) : hit315 q → hit493 q → False :=
  fun h315 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up493 h493))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban311_n304 (_rows : Prices q) : hit311 q → ¬ hit304 q → False :=
  fun h311 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down304 h304)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban309_n304 (_rows : Prices q) : hit309 q → ¬ hit304 q → False :=
  fun h309 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down304 h304)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban308_n304 (_rows : Prices q) : hit308 q → ¬ hit304 q → False :=
  fun h308 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down304 h304)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban308_n307 (_rows : Prices q) : hit308 q → ¬ hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban308_n423 (_rows : Prices q) : hit308 q → ¬ hit423 q → False :=
  fun h308 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down423 h423)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban307_n304 (_rows : Prices q) : hit307 q → ¬ hit304 q → False :=
  fun h307 h304 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound9 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban278_442 (_rows : Prices q) : hit278 q → hit442 q → False :=
  fun h278 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban278_422_443 (_rows : Prices q) : hit278 q → hit422 q → hit443 q → False :=
  fun h278 h422 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up422 h422))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban277_423_442 (_rows : Prices q) : hit277 q → hit423 q → hit442 q → False :=
  fun h277 h423 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up423 h423))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban277_422 (_rows : Prices q) : hit277 q → hit422 q → False :=
  fun h277 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban275_n272 (_rows : Prices q) : hit275 q → ¬ hit272 q → False :=
  fun h275 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban274_n272 (_rows : Prices q) : hit274 q → ¬ hit272 q → False :=
  fun h274 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban272_508 (_rows : Prices q) : hit272 q → hit508 q → False :=
  fun h272 h508 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up508 h508))) (rowBound33 _rows)) rfl

theorem ban259_n254 (_rows : Prices q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban257_n254 (_rows : Prices q) : hit257 q → ¬ hit254 q → False :=
  fun h257 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban256_n254 (_rows : Prices q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (down254 h254)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban254_466 (_rows : Prices q) : hit254 q → hit466 q → False :=
  fun h254 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up466 h466))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban254_358 (_rows : Prices q) : hit254 q → hit358 q → False :=
  fun h254 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up358 h358))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban254_352 (_rows : Prices q) : hit254 q → hit352 q → False :=
  fun h254 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban254_n157 (_rows : Prices q) : hit254 q → ¬ hit157 q → False :=
  fun h254 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down157 h157)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban253_n248 (_rows : Prices q) : hit253 q → ¬ hit248 q → False :=
  fun h253 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down248 h248)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down248 h248)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban251_n248 (_rows : Prices q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down248 h248)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban248_n144 (_rows : Prices q) : hit248 q → ¬ hit144 q → False :=
  fun h248 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down144 h144)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban246_n9 (_rows : Prices q) : hit246 q → ¬ hit9 q → False :=
  fun h246 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down9 h9)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban243_n244 (_rows : Prices q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban243_n245 (_rows : Prices q) : hit243 q → ¬ hit245 q → False :=
  fun h243 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down245 h245)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban242_n149 (_rows : Prices q) : hit242 q → ¬ hit149 q → False :=
  fun h242 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down149 h149)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban240_n10 (_rows : Prices q) : hit240 q → ¬ hit10 q → False :=
  fun h240 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down10 h10)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban236_n149 (_rows : Prices q) : hit236 q → ¬ hit149 q → False :=
  fun h236 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down149 h149)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban236_n241 (_rows : Prices q) : hit236 q → ¬ hit241 q → False :=
  fun h236 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down241 h241)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban235_n232 (_rows : Prices q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban234_n232 (_rows : Prices q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound6 _rows)) rfl

theorem ban232_481 (_rows : Prices q) : hit232 q → hit481 q → False :=
  fun h232 h481 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up481 h481))) (rowBound33 _rows)) rfl

theorem ban231_316 (_rows : Prices q) : hit231 q → hit316 q → False :=
  fun h231 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban231_254_315 (_rows : Prices q) : hit231 q → hit254 q → hit315 q → False :=
  fun h231 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban231_248_310 (_rows : Prices q) : hit231 q → hit248 q → hit310 q → False :=
  fun h231 h248 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up248 h248))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban230_316 (_rows : Prices q) : hit230 q → hit316 q → False :=
  fun h230 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban230_310 (_rows : Prices q) : hit230 q → hit310 q → False :=
  fun h230 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban230_n144 (_rows : Prices q) : hit230 q → ¬ hit144 q → False :=
  fun h230 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down144 h144)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban229_248_337 (_rows : Prices q) : hit229 q → hit248 q → hit337 q → False :=
  fun h229 h248 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up248 h248))) (Strict.weak (up337 h337))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban229_n165 (_rows : Prices q) : hit229 q → ¬ hit165 q → False :=
  fun h229 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down165 h165)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban228_316 (_rows : Prices q) : hit228 q → hit316 q → False :=
  fun h228 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban228_254_315 (_rows : Prices q) : hit228 q → hit254 q → hit315 q → False :=
  fun h228 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban228_248_310 (_rows : Prices q) : hit228 q → hit248 q → hit310 q → False :=
  fun h228 h248 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up248 h248))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban227_316 (_rows : Prices q) : hit227 q → hit316 q → False :=
  fun h227 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban227_254_315 (_rows : Prices q) : hit227 q → hit254 q → hit315 q → False :=
  fun h227 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban227_248_310 (_rows : Prices q) : hit227 q → hit248 q → hit310 q → False :=
  fun h227 h248 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up248 h248))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban226_n231 (_rows : Prices q) : hit226 q → ¬ hit231 q → False :=
  fun h226 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down231 h231)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban225_n222 (_rows : Prices q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound6 _rows)) rfl

theorem ban222_477 (_rows : Prices q) : hit222 q → hit477 q → False :=
  fun h222 h477 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up477 h477))) (rowBound33 _rows)) rfl

theorem ban215_n20 (_rows : Prices q) : hit215 q → ¬ hit20 q → False :=
  fun h215 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down20 h20)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound29 _rows)) rfl

theorem ban185_407 (_rows : Prices q) : hit185 q → hit407 q → False :=
  fun h185 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up407 h407))) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban181_n20 (_rows : Prices q) : hit181 q → ¬ hit20 q → False :=
  fun h181 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down20 h20)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_n19 (_rows : Prices q) : hit179 q → ¬ hit19 q → False :=
  fun h179 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down19 h19)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_n16 (_rows : Prices q) : hit178 q → ¬ hit16 q → False :=
  fun h178 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down16 h16)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_254 (_rows : Prices q) : hit176 q → hit254 q → False :=
  fun h176 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up254 h254))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n11 (_rows : Prices q) : hit176 q → ¬ hit11 q → False :=
  fun h176 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down11 h11)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n149 (_rows : Prices q) : hit176 q → ¬ hit149 q → False :=
  fun h176 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down149 h149)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n352 (_rows : Prices q) : hit176 q → ¬ hit352 q → False :=
  fun h176 h352 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down352 h352)) (rowBound2 _rows)) rfl

theorem ban175_248 (_rows : Prices q) : hit175 q → hit248 q → False :=
  fun h175 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban172_n163 (_rows : Prices q) : hit172 q → ¬ hit163 q → False :=
  fun h172 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down163 h163)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban171_n163 (_rows : Prices q) : hit171 q → ¬ hit163 q → False :=
  fun h171 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down163 h163)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban170_316 (_rows : Prices q) : hit170 q → hit316 q → False :=
  fun h170 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up316 h316))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban170_n163 (_rows : Prices q) : hit170 q → ¬ hit163 q → False :=
  fun h170 h163 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down163 h163)) (rowBound15 _rows)) rfl

theorem ban169_n163 (_rows : Prices q) : hit169 q → ¬ hit163 q → False :=
  fun h169 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban167_316 (_rows : Prices q) : hit167 q → hit316 q → False :=
  fun h167 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban167_315 (_rows : Prices q) : hit167 q → hit315 q → False :=
  fun h167 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban167_n157 (_rows : Prices q) : hit167 q → ¬ hit157 q → False :=
  fun h167 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down157 h157)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban166_316 (_rows : Prices q) : hit166 q → hit316 q → False :=
  fun h166 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban166_315 (_rows : Prices q) : hit166 q → hit315 q → False :=
  fun h166 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban166_n157 (_rows : Prices q) : hit166 q → ¬ hit157 q → False :=
  fun h166 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down157 h157)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban165_316 (_rows : Prices q) : hit165 q → hit316 q → False :=
  fun h165 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban165_315 (_rows : Prices q) : hit165 q → hit315 q → False :=
  fun h165 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_248_307 (_rows : Prices q) : hit165 q → hit248 q → hit307 q → False :=
  fun h165 h248 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up248 h248))) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban165_n157 (_rows : Prices q) : hit165 q → ¬ hit157 q → False :=
  fun h165 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down157 h157)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound5 _rows)) rfl

theorem ban164_n165 (_rows : Prices q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban163_358 (_rows : Prices q) : hit163 q → hit358 q → False :=
  fun h163 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban163_315 (_rows : Prices q) : hit163 q → hit315 q → False :=
  fun h163 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n163 (_rows : Prices q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound1 _rows)) rfl

theorem ban162_n165 (_rows : Prices q) : hit162 q → ¬ hit165 q → False :=
  fun h162 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down165 h165)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban157_473 (_rows : Prices q) : hit157 q → hit473 q → False :=
  fun h157 h473 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up473 h473))) (rowBound33 _rows)) rfl

theorem ban157_358 (_rows : Prices q) : hit157 q → hit358 q → False :=
  fun h157 h358 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up358 h358))) (rowBound25 _rows)) rfl

theorem ban155_n149 (_rows : Prices q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban154_n149 (_rows : Prices q) : hit154 q → ¬ hit149 q → False :=
  fun h154 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban153_n149 (_rows : Prices q) : hit153 q → ¬ hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban152_n9 (_rows : Prices q) : hit152 q → ¬ hit9 q → False :=
  fun h152 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down9 h9)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (down149 h149)) (rowBound9 _rows)) rfl

theorem ban149_319 (_rows : Prices q) : hit149 q → hit319 q → False :=
  fun h149 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up319 h319))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n144 (_rows : Prices q) : hit149 q → ¬ hit144 q → False :=
  fun h149 h144 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down144 h144)) (rowBound26 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban144_357 (_rows : Prices q) : hit144 q → hit357 q → False :=
  fun h144 h357 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up357 h357))) (rowBound25 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban143_n358 (_rows : Prices q) : hit143 q → ¬ hit358 q → False :=
  fun h143 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down358 h358)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban142_n110 (_rows : Prices q) : hit142 q → ¬ hit110 q → False :=
  fun h142 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down110 h110)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban140_232_248_496 (_rows : Prices q) : hit140 q → hit232 q → hit248 q → hit496 q → False :=
  fun h140 h232 h248 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up232 h232))) (Strict.weak (up248 h248))) (Strict.weak (up496 h496))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban140_230_254 (_rows : Prices q) : hit140 q → hit230 q → hit254 q → False :=
  fun h140 h230 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban140_222_248_493 (_rows : Prices q) : hit140 q → hit222 q → hit248 q → hit493 q → False :=
  fun h140 h222 h248 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up222 h222))) (Strict.weak (up248 h248))) (Strict.weak (up493 h493))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban140_189_443 (_rows : Prices q) : hit140 q → hit189 q → hit443 q → False :=
  fun h140 h189 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up189 h189))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_248 (_rows : Prices q) : hit122 q → hit248 q → False :=
  fun h122 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up248 h248))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_144 (_rows : Prices q) : hit122 q → hit144 q → False :=
  fun h122 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (down113 h113)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (down113 h113)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound6 _rows)) rfl

theorem ban113_230_254 (_rows : Prices q) : hit113 q → hit230 q → hit254 q → False :=
  fun h113 h230 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_191_442 (_rows : Prices q) : hit113 q → hit191 q → hit442 q → False :=
  fun h113 h191 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up191 h191))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_182_442 (_rows : Prices q) : hit113 q → hit182 q → hit442 q → False :=
  fun h113 h182 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up182 h182))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_140_189_442 (_rows : Prices q) : hit113 q → hit140 q → hit189 q → hit442 q → False :=
  fun h113 h140 h189 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up140 h140))) (Strict.weak (up189 h189))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_140_182_443 (_rows : Prices q) : hit113 q → hit140 q → hit182 q → hit443 q → False :=
  fun h113 h140 h182 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_140_180 (_rows : Prices q) : hit113 q → hit140 q → hit180 q → False :=
  fun h113 h140 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up140 h140))) (Strict.weak (up180 h180))) (rowBound25 _rows)) rfl

theorem ban111_352 (_rows : Prices q) : hit111 q → hit352 q → False :=
  fun h111 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban111_185 (_rows : Prices q) : hit111 q → hit185 q → False :=
  fun h111 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up185 h185))) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban111_149_307 (_rows : Prices q) : hit111 q → hit149 q → hit307 q → False :=
  fun h111 h149 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban111_n105 (_rows : Prices q) : hit111 q → ¬ hit105 q → False :=
  fun h111 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down105 h105)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban110_149_307 (_rows : Prices q) : hit110 q → hit149 q → hit307 q → False :=
  fun h110 h149 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down105 h105)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban109_144_307 (_rows : Prices q) : hit109 q → hit144 q → hit307 q → False :=
  fun h109 h144 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up144 h144))) (Strict.weak (up307 h307))) (rowBound23 _rows)) rfl

theorem ban109_n105 (_rows : Prices q) : hit109 q → ¬ hit105 q → False :=
  fun h109 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down105 h105)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down106 h106)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban107_185_299 (_rows : Prices q) : hit107 q → hit185 q → hit299 q → False :=
  fun h107 h185 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up185 h185))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban107_144_307 (_rows : Prices q) : hit107 q → hit144 q → hit307 q → False :=
  fun h107 h144 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up144 h144))) (Strict.weak (up307 h307))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban106_149_307 (_rows : Prices q) : hit106 q → hit149 q → hit307 q → False :=
  fun h106 h149 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (down105 h105)) (rowBound9 _rows)) rfl

theorem ban105_466 (_rows : Prices q) : hit105 q → hit466 q → False :=
  fun h105 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up466 h466))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban105_352 (_rows : Prices q) : hit105 q → hit352 q → False :=
  fun h105 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban105_232_312 (_rows : Prices q) : hit105 q → hit232 q → hit312 q → False :=
  fun h105 h232 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up232 h232))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban105_176 (_rows : Prices q) : hit105 q → hit176 q → False :=
  fun h105 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban100_423 (_rows : Prices q) : hit100 q → hit423 q → False :=
  fun h100 h423 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban100_278 (_rows : Prices q) : hit100 q → hit278 q → False :=
  fun h100 h278 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up278 h278))) (rowBound23 _rows)) rfl

theorem ban100_260 (_rows : Prices q) : hit100 q → hit260 q → False :=
  fun h100 h260 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up260 h260))) (rowBound22 _rows)) rfl

theorem ban100_222_248_495 (_rows : Prices q) : hit100 q → hit222 q → hit248 q → hit495 q → False :=
  fun h100 h222 h248 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up222 h222))) (Strict.weak (up248 h248))) (Strict.weak (up495 h495))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban100_191 (_rows : Prices q) : hit100 q → hit191 q → False :=
  fun h100 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban100_166_312 (_rows : Prices q) : hit100 q → hit166 q → hit312 q → False :=
  fun h100 h166 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban100_166_248_307 (_rows : Prices q) : hit100 q → hit166 q → hit248 q → hit307 q → False :=
  fun h100 h166 h248 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up248 h248))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban100_163_312 (_rows : Prices q) : hit100 q → hit163 q → hit312 q → False :=
  fun h100 h163 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up163 h163))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban100_149_310 (_rows : Prices q) : hit100 q → hit149 q → hit310 q → False :=
  fun h100 h149 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up149 h149))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban100_140_189 (_rows : Prices q) : hit100 q → hit140 q → hit189 q → False :=
  fun h100 h140 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up189 h189))) (rowBound29 _rows)) rfl

theorem ban100_113_182 (_rows : Prices q) : hit100 q → hit113 q → hit182 q → False :=
  fun h100 h113 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up182 h182))) (rowBound23 _rows)) rfl

theorem ban98_n21 (_rows : Prices q) : hit98 q → ¬ hit21 q → False :=
  fun h98 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down21 h21)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_278 (_rows : Prices q) : hit87 q → hit278 q → False :=
  fun h87 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up278 h278))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban87_191 (_rows : Prices q) : hit87 q → hit191 q → False :=
  fun h87 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up191 h191))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_189 (_rows : Prices q) : hit87 q → hit189 q → False :=
  fun h87 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n74 (_rows : Prices q) : hit87 q → ¬ hit74 q → False :=
  fun h87 h74 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down74 h74)) (rowBound30 _rows)) rfl

theorem ban87_n100 (_rows : Prices q) : hit87 q → ¬ hit100 q → False :=
  fun h87 h100 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down100 h100)) (rowBound29 _rows)) rfl

theorem ban84_n21 (_rows : Prices q) : hit84 q → ¬ hit21 q → False :=
  fun h84 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down21 h21)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_443 (_rows : Prices q) : hit74 q → hit443 q → False :=
  fun h74 h443 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up443 h443))) (rowBound30 _rows)) rfl

theorem ban74_277 (_rows : Prices q) : hit74 q → hit277 q → False :=
  fun h74 h277 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up277 h277))) (rowBound23 _rows)) rfl

theorem ban74_259 (_rows : Prices q) : hit74 q → hit259 q → False :=
  fun h74 h259 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up259 h259))) (rowBound22 _rows)) rfl

theorem ban74_232_248_496 (_rows : Prices q) : hit74 q → hit232 q → hit248 q → hit496 q → False :=
  fun h74 h232 h248 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up232 h232))) (Strict.weak (up248 h248))) (Strict.weak (up496 h496))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban74_222_248_493 (_rows : Prices q) : hit74 q → hit222 q → hit248 q → hit493 q → False :=
  fun h74 h222 h248 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up222 h222))) (Strict.weak (up248 h248))) (Strict.weak (up493 h493))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban71_n21 (_rows : Prices q) : hit71 q → ¬ hit21 q → False :=
  fun h71 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down21 h21)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban68_254 (_rows : Prices q) : hit68 q → hit254 q → False :=
  fun h68 h254 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up254 h254))) (rowBound29 _rows)) rfl

theorem ban68_n11 (_rows : Prices q) : hit68 q → ¬ hit11 q → False :=
  fun h68 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down11 h11)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban58_185 (_rows : Prices q) : hit58 q → hit185 q → False :=
  fun h58 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up185 h185))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban44_n32 (_rows : Prices q) : hit44 q → ¬ hit32 q → False :=
  fun h44 h32 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down32 h32)) (rowBound30 _rows)) rfl

theorem ban44_n100 (_rows : Prices q) : hit44 q → ¬ hit100 q → False :=
  fun h44 h100 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down100 h100)) (rowBound23 _rows)) rfl

theorem ban38_422 (_rows : Prices q) : hit38 q → hit422 q → False :=
  fun h38 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_n32 (_rows : Prices q) : hit38 q → ¬ hit32 q → False :=
  fun h38 h32 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down32 h32)) (rowBound29 _rows)) rfl

theorem ban38_n74 (_rows : Prices q) : hit38 q → ¬ hit74 q → False :=
  fun h38 h74 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down74 h74)) (rowBound23 _rows)) rfl

theorem ban32_442 (_rows : Prices q) : hit32 q → hit442 q → False :=
  fun h32 h442 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up442 h442))) (rowBound30 _rows)) rfl

theorem ban32_422 (_rows : Prices q) : hit32 q → hit422 q → False :=
  fun h32 h422 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up422 h422))) (rowBound29 _rows)) rfl

theorem ban21_341 (_rows : Prices q) : hit21 q → hit341 q → False :=
  fun h21 h341 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up341 h341))) rfl

theorem ban20_337 (_rows : Prices q) : hit20 q → hit337 q → False :=
  fun h20 h337 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up337 h337))) rfl

theorem ban19_327 (_rows : Prices q) : hit19 q → hit327 q → False :=
  fun h19 h327 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up327 h327))) rfl

theorem ban18_321 (_rows : Prices q) : hit18 q → hit321 q → False :=
  fun h18 h321 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up321 h321))) rfl

theorem ban17_304 (_rows : Prices q) : hit17 q → hit304 q → False :=
  fun h17 h304 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up304 h304))) rfl

theorem ban17_113_182 (_rows : Prices q) : hit17 q → hit113 q → hit182 q → False :=
  fun h17 h113 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up182 h182))) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban17_113_140_189 (_rows : Prices q) : hit17 q → hit113 q → hit140 q → hit189 q → False :=
  fun h17 h113 h140 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up113 h113))) (Strict.weak (up140 h140))) (Strict.weak (up189 h189))) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban17_74_113_189 (_rows : Prices q) : hit17 q → hit74 q → hit113 q → hit189 q → False :=
  fun h17 h74 h113 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up74 h74))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up189 h189))) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban16_299 (_rows : Prices q) : hit16 q → hit299 q → False :=
  fun h16 h299 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up299 h299))) rfl

theorem ban15_232_496 (_rows : Prices q) : hit15 q → hit232 q → hit496 q → False :=
  fun h15 h232 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up232 h232))) (Strict.weak (up496 h496))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban15_232_254 (_rows : Prices q) : hit15 q → hit232 q → hit254 q → False :=
  fun h15 h232 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up232 h232))) (Strict.weak (up254 h254))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban15_170 (_rows : Prices q) : hit15 q → hit170 q → False :=
  fun h15 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up170 h170))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban15_167_337 (_rows : Prices q) : hit15 q → hit167 q → hit337 q → False :=
  fun h15 h167 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up167 h167))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban15_165 (_rows : Prices q) : hit15 q → hit165 q → False :=
  fun h15 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban15_163 (_rows : Prices q) : hit15 q → hit163 q → False :=
  fun h15 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up163 h163))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban15_110 (_rows : Prices q) : hit15 q → hit110 q → False :=
  fun h15 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban15_105 (_rows : Prices q) : hit15 q → hit105 q → False :=
  fun h15 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up105 h105))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban15_87_254 (_rows : Prices q) : hit15 q → hit87 q → hit254 q → False :=
  fun h15 h87 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up87 h87))) (Strict.weak (up254 h254))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban15_32_166 (_rows : Prices q) : hit15 q → hit32 q → hit166 q → False :=
  fun h15 h32 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban15_n11 (_rows : Prices q) : hit15 q → ¬ hit11 q → False :=
  fun h15 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down11 h11)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban15_n144 (_rows : Prices q) : hit15 q → ¬ hit144 q → False :=
  fun h15 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down144 h144)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban15_n248 (_rows : Prices q) : hit15 q → ¬ hit248 q → False :=
  fun h15 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down248 h248)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban14_163 (_rows : Prices q) : hit14 q → hit163 q → False :=
  fun h14 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up163 h163))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban14_140_157 (_rows : Prices q) : hit14 q → hit140 q → hit157 q → False :=
  fun h14 h140 h157 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up140 h140))) (Strict.weak (up157 h157))) rfl

theorem ban14_105 (_rows : Prices q) : hit14 q → hit105 q → False :=
  fun h14 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up105 h105))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban14_n144 (_rows : Prices q) : hit14 q → ¬ hit144 q → False :=
  fun h14 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down144 h144)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban14_n248 (_rows : Prices q) : hit14 q → ¬ hit248 q → False :=
  fun h14 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down248 h248)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban11_105_185 (_rows : Prices q) : hit11 q → hit105 q → hit185 q → False :=
  fun h11 h105 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban11_17_310_337 (_rows : Prices q) : hit11 q → hit17 q → hit310 q → hit337 q → False :=
  fun h11 h17 h310 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up310 h310))) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban10_259 (_rows : Prices q) : hit10 q → hit259 q → False :=
  fun h10 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up259 h259))) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban9_17_310 (_rows : Prices q) : hit9 q → hit17 q → hit310 q → False :=
  fun h9 h17 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up310 h310))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban8_247 (_rows : Prices q) : hit8 q → hit247 q → False :=
  fun h8 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up247 h247))) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban8_245 (_rows : Prices q) : hit8 q → hit245 q → False :=
  fun h8 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up245 h245))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban8_244 (_rows : Prices q) : hit8 q → hit244 q → False :=
  fun h8 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban8_232_248 (_rows : Prices q) : hit8 q → hit232 q → hit248 q → False :=
  fun h8 h232 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up232 h232))) (Strict.weak (up248 h248))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban8_151 (_rows : Prices q) : hit8 q → hit151 q → False :=
  fun h8 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up151 h151))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban8_150 (_rows : Prices q) : hit8 q → hit150 q → False :=
  fun h8 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
