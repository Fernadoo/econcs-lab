import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound8 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (up339 h339) (rowBound25 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound29 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (up427 h427) (rowBound30 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (up439 h439) (rowBound31 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound32 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (up496 h496) (rowBound36 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (up497 h497) (rowBound37 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (up501 h501) (rowBound38 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n5 (_rows : Prices q) : hit495 q → ¬ hit5 q → False :=
  fun h495 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down5 h5)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n482 (_rows : Prices q) : hit495 q → ¬ hit482 q → False :=
  fun h495 h482 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down482 h482)) (rowBound20 _rows)) rfl

theorem ban494_n8 (_rows : Prices q) : hit494 q → ¬ hit8 q → False :=
  fun h494 h8 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down8 h8)) (rowBound30 _rows)) rfl

theorem ban489_n7 (_rows : Prices q) : hit489 q → ¬ hit7 q → False :=
  fun h489 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down7 h7)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n90 (_rows : Prices q) : hit487 q → ¬ hit90 q → False :=
  fun h487 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down90 h90)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n461 (_rows : Prices q) : hit486 q → ¬ hit461 q → False :=
  fun h486 h461 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down461 h461)) (rowBound19 _rows)) rfl

theorem ban486_n463 (_rows : Prices q) : hit486 q → ¬ hit463 q → False :=
  fun h486 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down463 h463)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban484_n482 (_rows : Prices q) : hit484 q → ¬ hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban482_n5 (_rows : Prices q) : hit482 q → ¬ hit5 q → False :=
  fun h482 h5 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down5 h5)) (rowBound30 _rows)) rfl

theorem ban481_n4 (_rows : Prices q) : hit481 q → ¬ hit4 q → False :=
  fun h481 h4 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down4 h4)) (rowBound30 _rows)) rfl

theorem ban472_n469 (_rows : Prices q) : hit472 q → ¬ hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban467_n459 (_rows : Prices q) : hit467 q → ¬ hit459 q → False :=
  fun h467 h459 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down459 h459)) (rowBound20 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound26 _rows)) rfl

theorem ban466_n463 (_rows : Prices q) : hit466 q → ¬ hit463 q → False :=
  fun h466 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down463 h463)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban434_n433 (_rows : Prices q) : hit434 q → ¬ hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down433 h433)) (rowBound21 _rows)) rfl

theorem ban406_n342 (_rows : Prices q) : hit406 q → ¬ hit342 q → False :=
  fun h406 h342 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down342 h342)) (rowBound27 _rows)) rfl

theorem ban404_n340 (_rows : Prices q) : hit404 q → ¬ hit340 q → False :=
  fun h404 h340 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down340 h340)) (rowBound27 _rows)) rfl

theorem ban394_n343 (_rows : Prices q) : hit394 q → ¬ hit343 q → False :=
  fun h394 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down343 h343)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban359_n342 (_rows : Prices q) : hit359 q → ¬ hit342 q → False :=
  fun h359 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down342 h342)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban357_n7 (_rows : Prices q) : hit357 q → ¬ hit7 q → False :=
  fun h357 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down7 h7)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban354_n340 (_rows : Prices q) : hit354 q → ¬ hit340 q → False :=
  fun h354 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down340 h340)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban350_n342 (_rows : Prices q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban348_n7 (_rows : Prices q) : hit348 q → ¬ hit7 q → False :=
  fun h348 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down7 h7)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban345_n340 (_rows : Prices q) : hit345 q → ¬ hit340 q → False :=
  fun h345 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down340 h340)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban338_495 (_rows : Prices q) : hit338 q → hit495 q → False :=
  fun h338 h495 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up495 h495))) (rowBound30 _rows)) rfl

theorem ban337_n341 (_rows : Prices q) : hit337 q → ¬ hit341 q → False :=
  fun h337 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down341 h341)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban336_n334 (_rows : Prices q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound8 _rows)) rfl

theorem ban335_n341 (_rows : Prices q) : hit335 q → ¬ hit341 q → False :=
  fun h335 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down341 h341)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_494 (_rows : Prices q) : hit334 q → hit494 q → False :=
  fun h334 h494 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up494 h494))) (rowBound30 _rows)) rfl

theorem ban318_n7 (_rows : Prices q) : hit318 q → ¬ hit7 q → False :=
  fun h318 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down7 h7)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n340 (_rows : Prices q) : hit317 q → ¬ hit340 q → False :=
  fun h317 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down340 h340)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban316_n305 (_rows : Prices q) : hit316 q → ¬ hit305 q → False :=
  fun h316 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down305 h305)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban313_n7 (_rows : Prices q) : hit313 q → ¬ hit7 q → False :=
  fun h313 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down7 h7)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban312_n340 (_rows : Prices q) : hit312 q → ¬ hit340 q → False :=
  fun h312 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down340 h340)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban311_n305 (_rows : Prices q) : hit311 q → ¬ hit305 q → False :=
  fun h311 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down305 h305)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound19 _rows)) rfl

theorem ban309_n343 (_rows : Prices q) : hit309 q → ¬ hit343 q → False :=
  fun h309 h343 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down343 h343)) (rowBound21 _rows)) rfl

theorem ban307_n341 (_rows : Prices q) : hit307 q → ¬ hit341 q → False :=
  fun h307 h341 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down341 h341)) (rowBound21 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound8 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban299_488 (_rows : Prices q) : hit299 q → hit488 q → False :=
  fun h299 h488 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up488 h488))) (rowBound30 _rows)) rfl

theorem ban299_487 (_rows : Prices q) : hit299 q → hit487 q → False :=
  fun h299 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n5 (_rows : Prices q) : hit293 q → ¬ hit5 q → False :=
  fun h293 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down5 h5)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban293_n8 (_rows : Prices q) : hit293 q → ¬ hit8 q → False :=
  fun h293 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down8 h8)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban293_n342 (_rows : Prices q) : hit293 q → ¬ hit342 q → False :=
  fun h293 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down342 h342)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban293_n343 (_rows : Prices q) : hit293 q → ¬ hit343 q → False :=
  fun h293 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down343 h343)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban292_n287 (_rows : Prices q) : hit292 q → ¬ hit287 q → False :=
  fun h292 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down287 h287)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban291_n5 (_rows : Prices q) : hit291 q → ¬ hit5 q → False :=
  fun h291 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down5 h5)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n8 (_rows : Prices q) : hit291 q → ¬ hit8 q → False :=
  fun h291 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down8 h8)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban291_n342 (_rows : Prices q) : hit291 q → ¬ hit342 q → False :=
  fun h291 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down342 h342)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban291_n343 (_rows : Prices q) : hit291 q → ¬ hit343 q → False :=
  fun h291 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down343 h343)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban289_n343 (_rows : Prices q) : hit289 q → ¬ hit343 q → False :=
  fun h289 h343 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down343 h343)) (rowBound20 _rows)) rfl

theorem ban288_n342 (_rows : Prices q) : hit288 q → ¬ hit342 q → False :=
  fun h288 h342 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down342 h342)) (rowBound20 _rows)) rfl

theorem ban286_482 (_rows : Prices q) : hit286 q → hit482 q → False :=
  fun h286 h482 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up482 h482))) (rowBound30 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound8 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban275_n287 (_rows : Prices q) : hit275 q → ¬ hit287 q → False :=
  fun h275 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down287 h287)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban273_n287 (_rows : Prices q) : hit273 q → ¬ hit287 q → False :=
  fun h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down287 h287)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban272_n289 (_rows : Prices q) : hit272 q → ¬ hit289 q → False :=
  fun h272 h289 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down289 h289)) (rowBound21 _rows)) rfl

theorem ban272_n308 (_rows : Prices q) : hit272 q → ¬ hit308 q → False :=
  fun h272 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down308 h308)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban272_n309 (_rows : Prices q) : hit272 q → ¬ hit309 q → False :=
  fun h272 h309 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down309 h309)) (rowBound20 _rows)) rfl

theorem ban272_n343 (_rows : Prices q) : hit272 q → ¬ hit343 q → False :=
  fun h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down343 h343)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban269_477 (_rows : Prices q) : hit269 q → hit477 q → False :=
  fun h269 h477 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up477 h477))) (rowBound30 _rows)) rfl

theorem ban269_474 (_rows : Prices q) : hit269 q → hit474 q → False :=
  fun h269 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up474 h474))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban268_n240 (_rows : Prices q) : hit268 q → ¬ hit240 q → False :=
  fun h268 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down240 h240)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban267_n265 (_rows : Prices q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound8 _rows)) rfl

theorem ban266_n240 (_rows : Prices q) : hit266 q → ¬ hit240 q → False :=
  fun h266 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down240 h240)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban265_476 (_rows : Prices q) : hit265 q → hit476 q → False :=
  fun h265 h476 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up476 h476))) (rowBound30 _rows)) rfl

theorem ban264_475 (_rows : Prices q) : hit264 q → hit475 q → False :=
  fun h264 h475 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up475 h475))) (rowBound30 _rows)) rfl

theorem ban255_n5 (_rows : Prices q) : hit255 q → ¬ hit5 q → False :=
  fun h255 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down5 h5)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban255_n8 (_rows : Prices q) : hit255 q → ¬ hit8 q → False :=
  fun h255 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down8 h8)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n241 (_rows : Prices q) : hit255 q → ¬ hit241 q → False :=
  fun h255 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down241 h241)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n342 (_rows : Prices q) : hit255 q → ¬ hit342 q → False :=
  fun h255 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down342 h342)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n343 (_rows : Prices q) : hit255 q → ¬ hit343 q → False :=
  fun h255 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down343 h343)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban254_n7 (_rows : Prices q) : hit254 q → ¬ hit7 q → False :=
  fun h254 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down7 h7)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n5 (_rows : Prices q) : hit253 q → ¬ hit5 q → False :=
  fun h253 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down5 h5)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n241 (_rows : Prices q) : hit253 q → ¬ hit241 q → False :=
  fun h253 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down241 h241)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n343 (_rows : Prices q) : hit253 q → ¬ hit343 q → False :=
  fun h253 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down343 h343)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban251_n5 (_rows : Prices q) : hit251 q → ¬ hit5 q → False :=
  fun h251 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down5 h5)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n8 (_rows : Prices q) : hit251 q → ¬ hit8 q → False :=
  fun h251 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down8 h8)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban251_n241 (_rows : Prices q) : hit251 q → ¬ hit241 q → False :=
  fun h251 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down241 h241)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban251_n342 (_rows : Prices q) : hit251 q → ¬ hit342 q → False :=
  fun h251 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down342 h342)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban251_n343 (_rows : Prices q) : hit251 q → ¬ hit343 q → False :=
  fun h251 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down343 h343)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban250_n342 (_rows : Prices q) : hit250 q → ¬ hit342 q → False :=
  fun h250 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down342 h342)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban249_n7 (_rows : Prices q) : hit249 q → ¬ hit7 q → False :=
  fun h249 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down7 h7)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban248_n7 (_rows : Prices q) : hit248 q → ¬ hit7 q → False :=
  fun h248 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down7 h7)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban247_n5 (_rows : Prices q) : hit247 q → ¬ hit5 q → False :=
  fun h247 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down5 h5)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban247_n241 (_rows : Prices q) : hit247 q → ¬ hit241 q → False :=
  fun h247 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down241 h241)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban247_n343 (_rows : Prices q) : hit247 q → ¬ hit343 q → False :=
  fun h247 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down343 h343)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban246_n241 (_rows : Prices q) : hit246 q → ¬ hit241 q → False :=
  fun h246 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban245_n242 (_rows : Prices q) : hit245 q → ¬ hit242 q → False :=
  fun h245 h242 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down242 h242)) (rowBound20 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound21 _rows)) rfl

theorem ban245_n343 (_rows : Prices q) : hit245 q → ¬ hit343 q → False :=
  fun h245 h343 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down343 h343)) (rowBound19 _rows)) rfl

theorem ban243_n241 (_rows : Prices q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound20 _rows)) rfl

theorem ban243_n342 (_rows : Prices q) : hit243 q → ¬ hit342 q → False :=
  fun h243 h342 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down342 h342)) (rowBound19 _rows)) rfl

theorem ban239_469 (_rows : Prices q) : hit239 q → hit469 q → False :=
  fun h239 h469 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up469 h469))) (rowBound30 _rows)) rfl

theorem ban239_467 (_rows : Prices q) : hit239 q → hit467 q → False :=
  fun h239 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban239_394 (_rows : Prices q) : hit239 q → hit394 q → False :=
  fun h239 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up394 h394))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban238_468 (_rows : Prices q) : hit238 q → hit468 q → False :=
  fun h238 h468 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up468 h468))) (rowBound30 _rows)) rfl

theorem ban231_n7 (_rows : Prices q) : hit231 q → ¬ hit7 q → False :=
  fun h231 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down7 h7)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n7 (_rows : Prices q) : hit229 q → ¬ hit7 q → False :=
  fun h229 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down7 h7)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban228_n242 (_rows : Prices q) : hit228 q → ¬ hit242 q → False :=
  fun h228 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down242 h242)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban228_n244 (_rows : Prices q) : hit228 q → ¬ hit244 q → False :=
  fun h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down244 h244)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban228_n245 (_rows : Prices q) : hit228 q → ¬ hit245 q → False :=
  fun h228 h245 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down245 h245)) (rowBound21 _rows)) rfl

theorem ban228_n308 (_rows : Prices q) : hit228 q → ¬ hit308 q → False :=
  fun h228 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down308 h308)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban228_n309 (_rows : Prices q) : hit228 q → ¬ hit309 q → False :=
  fun h228 h309 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down309 h309)) (rowBound19 _rows)) rfl

theorem ban228_n343 (_rows : Prices q) : hit228 q → ¬ hit343 q → False :=
  fun h228 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down343 h343)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n240 (_rows : Prices q) : hit227 q → ¬ hit240 q → False :=
  fun h227 h240 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down240 h240)) (rowBound21 _rows)) rfl

theorem ban225_463 (_rows : Prices q) : hit225 q → hit463 q → False :=
  fun h225 h463 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up463 h463))) (rowBound30 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down221 h221)) (down221 h221)) (down221 h221)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down221 h221)) (down221 h221)) (down221 h221)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound8 _rows)) rfl

theorem ban221_462 (_rows : Prices q) : hit221 q → hit462 q → False :=
  fun h221 h462 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up462 h462))) (rowBound30 _rows)) rfl

theorem ban220_461 (_rows : Prices q) : hit220 q → hit461 q → False :=
  fun h220 h461 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up461 h461))) (rowBound30 _rows)) rfl

theorem ban214_n210 (_rows : Prices q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban209_459 (_rows : Prices q) : hit209 q → hit459 q → False :=
  fun h209 h459 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem ban207_212 (_rows : Prices q) : hit207 q → hit212 q → False :=
  fun h207 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up212 h212))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban207_210 (_rows : Prices q) : hit207 q → hit210 q → False :=
  fun h207 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up210 h210))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban205_212 (_rows : Prices q) : hit205 q → hit212 q → False :=
  fun h205 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up212 h212))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban205_210 (_rows : Prices q) : hit205 q → hit210 q → False :=
  fun h205 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up210 h210))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_212 (_rows : Prices q) : hit204 q → hit212 q → False :=
  fun h204 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up212 h212))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban204_210 (_rows : Prices q) : hit204 q → hit210 q → False :=
  fun h204 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up210 h210))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban203_212 (_rows : Prices q) : hit203 q → hit212 q → False :=
  fun h203 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up212 h212))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban203_210 (_rows : Prices q) : hit203 q → hit210 q → False :=
  fun h203 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up210 h210))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n207 (_rows : Prices q) : hit202 q → ¬ hit207 q → False :=
  fun h202 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down207 h207)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban152_212_269_467 (_rows : Prices q) : hit152 q → hit212 q → hit269 q → hit467 q → False :=
  fun h152 h212 h269 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up269 h269))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban126_205 (_rows : Prices q) : hit126 q → hit205 q → False :=
  fun h126 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban126_203 (_rows : Prices q) : hit126 q → hit203 q → False :=
  fun h126 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up203 h203))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban126_n212 (_rows : Prices q) : hit126 q → ¬ hit212 q → False :=
  fun h126 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down212 h212)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban126_n343 (_rows : Prices q) : hit126 q → ¬ hit343 q → False :=
  fun h126 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down343 h343)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban124_207 (_rows : Prices q) : hit124 q → hit207 q → False :=
  fun h124 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up207 h207))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban124_205 (_rows : Prices q) : hit124 q → hit205 q → False :=
  fun h124 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up205 h205))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban124_204 (_rows : Prices q) : hit124 q → hit204 q → False :=
  fun h124 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up204 h204))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban124_203 (_rows : Prices q) : hit124 q → hit203 q → False :=
  fun h124 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up203 h203))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban124_n210 (_rows : Prices q) : hit124 q → ¬ hit210 q → False :=
  fun h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down210 h210)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban120_148_152 (_rows : Prices q) : hit120 q → hit148 q → hit152 q → False :=
  fun h120 h148 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (rowBound25 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban117_144_152 (_rows : Prices q) : hit117 q → hit144 q → hit152 q → False :=
  fun h117 h144 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up144 h144))) (Strict.weak (up152 h152))) (rowBound25 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban114_144_148 (_rows : Prices q) : hit114 q → hit144 q → hit148 q → False :=
  fun h114 h144 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up144 h144))) (Strict.weak (up148 h148))) (rowBound25 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban107_467_484 (_rows : Prices q) : hit107 q → hit467 q → hit484 q → False :=
  fun h107 h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_436 (_rows : Prices q) : hit107 q → hit436 q → False :=
  fun h107 h436 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up436 h436))) (rowBound30 _rows)) rfl

theorem ban107_299_484 (_rows : Prices q) : hit107 q → hit299 q → hit484 q → False :=
  fun h107 h299 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban107_299_395 (_rows : Prices q) : hit107 q → hit299 q → hit395 q → False :=
  fun h107 h299 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_225_472 (_rows : Prices q) : hit107 q → hit225 q → hit472 q → False :=
  fun h107 h225 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up225 h225))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban107_220_434_467 (_rows : Prices q) : hit107 q → hit220 q → hit434 q → hit467 q → False :=
  fun h107 h220 h434 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up220 h220))) (Strict.weak (up434 h434))) (Strict.weak (up467 h467))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_220_430 (_rows : Prices q) : hit106 q → hit220 q → hit430 q → False :=
  fun h106 h220 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up220 h220))) (Strict.weak (up430 h430))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban106_220_429 (_rows : Prices q) : hit106 q → hit220 q → hit429 q → False :=
  fun h106 h220 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up220 h220))) (Strict.weak (up429 h429))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_430 (_rows : Prices q) : hit104 q → hit430 q → False :=
  fun h104 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up430 h430))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban104_429 (_rows : Prices q) : hit104 q → hit429 q → False :=
  fun h104 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n98 (_rows : Prices q) : hit103 q → ¬ hit98 q → False :=
  fun h103 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down98 h98)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban102_n106 (_rows : Prices q) : hit102 q → ¬ hit106 q → False :=
  fun h102 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down106 h106)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban101_434 (_rows : Prices q) : hit101 q → hit434 q → False :=
  fun h101 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban101_433 (_rows : Prices q) : hit101 q → hit433 q → False :=
  fun h101 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up433 h433))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban101_265_430 (_rows : Prices q) : hit101 q → hit265 q → hit430 q → False :=
  fun h101 h265 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up265 h265))) (Strict.weak (up430 h430))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban101_265_429 (_rows : Prices q) : hit101 q → hit265 q → hit429 q → False :=
  fun h101 h265 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up265 h265))) (Strict.weak (up429 h429))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban99_265_433 (_rows : Prices q) : hit99 q → hit265 q → hit433 q → False :=
  fun h99 h265 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up265 h265))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban99_265_429_494 (_rows : Prices q) : hit99 q → hit265 q → hit429 q → hit494 q → False :=
  fun h99 h265 h429 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up429 h429))) (Strict.weak (up494 h494))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_239_265_430_494 (_rows : Prices q) : hit99 q → hit239 q → hit265 q → hit430 q → hit494 q → False :=
  fun h99 h239 h265 h430 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up239 h239))) (Strict.weak (up265 h265))) (Strict.weak (up430 h430))) (Strict.weak (up494 h494))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_225_434 (_rows : Prices q) : hit99 q → hit225 q → hit434 q → False :=
  fun h99 h225 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up225 h225))) (Strict.weak (up434 h434))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban99_225_433 (_rows : Prices q) : hit99 q → hit225 q → hit433 q → False :=
  fun h99 h225 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up225 h225))) (Strict.weak (up433 h433))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban99_124_144_430 (_rows : Prices q) : hit99 q → hit124 q → hit144 q → hit430 q → False :=
  fun h99 h124 h144 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up430 h430))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban99_124_144_429 (_rows : Prices q) : hit99 q → hit124 q → hit144 q → hit429 q → False :=
  fun h99 h124 h144 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban98_264_434 (_rows : Prices q) : hit98 q → hit264 q → hit434 q → False :=
  fun h98 h264 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up264 h264))) (Strict.weak (up434 h434))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban98_264_433 (_rows : Prices q) : hit98 q → hit264 q → hit433 q → False :=
  fun h98 h264 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up264 h264))) (Strict.weak (up433 h433))) (rowBound30 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban97_n99 (_rows : Prices q) : hit97 q → ¬ hit99 q → False :=
  fun h97 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down99 h99)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n101 (_rows : Prices q) : hit97 q → ¬ hit101 q → False :=
  fun h97 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down101 h101)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban96_n98 (_rows : Prices q) : hit96 q → ¬ hit98 q → False :=
  fun h96 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down98 h98)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n99 (_rows : Prices q) : hit96 q → ¬ hit99 q → False :=
  fun h96 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down99 h99)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban96_n101 (_rows : Prices q) : hit96 q → ¬ hit101 q → False :=
  fun h96 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down101 h101)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban95_343 (_rows : Prices q) : hit95 q → hit343 q → False :=
  fun h95 h343 => Strict.close (Strict.combine (up95 h95) (Strict.weak (up343 h343))) rfl

theorem ban95_244_306 (_rows : Prices q) : hit95 q → hit244 q → hit306 q → False :=
  fun h95 h244 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up244 h244))) (Strict.weak (up306 h306))) rfl

theorem ban95_99_239_244_430 (_rows : Prices q) : hit95 q → hit99 q → hit239 q → hit244 q → hit430 q → False :=
  fun h95 h99 h239 h244 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n90 (_rows : Prices q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound20 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound21 _rows)) rfl

theorem ban93_309 (_rows : Prices q) : hit93 q → hit309 q → False :=
  fun h93 h309 => Strict.close (Strict.combine (up93 h93) (Strict.weak (up309 h309))) rfl

theorem ban93_126_152 (_rows : Prices q) : hit93 q → hit126 q → hit152 q → False :=
  fun h93 h126 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up126 h126))) (Strict.weak (up152 h152))) (rowBound4 _rows)) rfl

theorem ban93_99_245_286_429 (_rows : Prices q) : hit93 q → hit99 q → hit245 q → hit286 q → hit429 q → False :=
  fun h93 h99 h245 h286 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up99 h99))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up286 h286))) (Strict.weak (up429 h429))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban93_99_239_245_430 (_rows : Prices q) : hit93 q → hit99 q → hit239 q → hit245 q → hit430 q → False :=
  fun h93 h99 h239 h245 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (Strict.weak (up245 h245))) (Strict.weak (up430 h430))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban93_99_225_242_429 (_rows : Prices q) : hit93 q → hit99 q → hit225 q → hit242 q → hit429 q → False :=
  fun h93 h99 h225 h242 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up99 h99))) (Strict.weak (up225 h225))) (Strict.weak (up242 h242))) (Strict.weak (up429 h429))) (rowBound30 _rows)) rfl

theorem ban92_n4 (_rows : Prices q) : hit92 q → ¬ hit4 q → False :=
  fun h92 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down4 h4)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban92_n5 (_rows : Prices q) : hit92 q → ¬ hit5 q → False :=
  fun h92 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down5 h5)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban92_n8 (_rows : Prices q) : hit92 q → ¬ hit8 q → False :=
  fun h92 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down8 h8)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban92_n93 (_rows : Prices q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down93 h93)) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban92_n95 (_rows : Prices q) : hit92 q → ¬ hit95 q → False :=
  fun h92 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down95 h95)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban90_289 (_rows : Prices q) : hit90 q → hit289 q → False :=
  fun h90 h289 => Strict.close (Strict.combine (up90 h90) (Strict.weak (up289 h289))) rfl

theorem ban90_126_148 (_rows : Prices q) : hit90 q → hit126 q → hit148 q → False :=
  fun h90 h126 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up148 h148))) (rowBound4 _rows)) rfl

theorem ban90_99_239_244_430 (_rows : Prices q) : hit90 q → hit99 q → hit239 q → hit244 q → hit430 q → False :=
  fun h90 h99 h239 h244 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (rowBound30 _rows)) rfl

theorem ban90_99_225_244_429 (_rows : Prices q) : hit90 q → hit99 q → hit225 q → hit244 q → hit429 q → False :=
  fun h90 h99 h225 h244 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up99 h99))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (rowBound30 _rows)) rfl

theorem ban90_98_221_244_429 (_rows : Prices q) : hit90 q → hit98 q → hit221 q → hit244 q → hit429 q → False :=
  fun h90 h98 h221 h244 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up98 h98))) (Strict.weak (up221 h221))) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (rowBound30 _rows)) rfl

theorem ban89_n7 (_rows : Prices q) : hit89 q → ¬ hit7 q → False :=
  fun h89 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down7 h7)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban86_n4 (_rows : Prices q) : hit86 q → ¬ hit4 q → False :=
  fun h86 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down4 h4)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban86_n5 (_rows : Prices q) : hit86 q → ¬ hit5 q → False :=
  fun h86 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down5 h5)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban86_n93 (_rows : Prices q) : hit86 q → ¬ hit93 q → False :=
  fun h86 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down93 h93)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban83_n52 (_rows : Prices q) : hit83 q → ¬ hit52 q → False :=
  fun h83 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down52 h52)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n72 (_rows : Prices q) : hit83 q → ¬ hit72 q → False :=
  fun h83 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down72 h72)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban83_n93 (_rows : Prices q) : hit83 q → ¬ hit93 q → False :=
  fun h83 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down93 h93)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban83_n95 (_rows : Prices q) : hit83 q → ¬ hit95 q → False :=
  fun h83 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down95 h95)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban74_288 (_rows : Prices q) : hit74 q → hit288 q → False :=
  fun h74 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up288 h288))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound19 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound20 _rows)) rfl

theorem ban74_n90 (_rows : Prices q) : hit74 q → ¬ hit90 q → False :=
  fun h74 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down90 h90)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban74_n93 (_rows : Prices q) : hit74 q → ¬ hit93 q → False :=
  fun h74 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down93 h93)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban74_n95 (_rows : Prices q) : hit74 q → ¬ hit95 q → False :=
  fun h74 h95 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down95 h95)) (rowBound21 _rows)) rfl

theorem ban72_289 (_rows : Prices q) : hit72 q → hit289 q → False :=
  fun h72 h289 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up289 h289))) (rowBound21 _rows)) rfl

theorem ban72_n90 (_rows : Prices q) : hit72 q → ¬ hit90 q → False :=
  fun h72 h90 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down90 h90)) (rowBound21 _rows)) rfl

theorem ban71_n7 (_rows : Prices q) : hit71 q → ¬ hit7 q → False :=
  fun h71 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down7 h7)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_244 (_rows : Prices q) : hit68 q → hit244 q → False :=
  fun h68 h244 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up244 h244))) rfl

theorem ban68_126_144 (_rows : Prices q) : hit68 q → hit126 q → hit144 q → False :=
  fun h68 h126 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up126 h126))) (Strict.weak (up144 h144))) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound20 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound22 _rows)) rfl

theorem ban67_n74 (_rows : Prices q) : hit67 q → ¬ hit74 q → False :=
  fun h67 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down74 h74)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban65_209 (_rows : Prices q) : hit65 q → hit209 q → False :=
  fun h65 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up209 h209))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban65_n93 (_rows : Prices q) : hit65 q → ¬ hit93 q → False :=
  fun h65 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down93 h93)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban58_308 (_rows : Prices q) : hit58 q → hit308 q → False :=
  fun h58 h308 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up308 h308))) (rowBound21 _rows)) rfl

theorem ban58_n52 (_rows : Prices q) : hit58 q → ¬ hit52 q → False :=
  fun h58 h52 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (rowBound19 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound21 _rows)) rfl

theorem ban58_n90 (_rows : Prices q) : hit58 q → ¬ hit90 q → False :=
  fun h58 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down90 h90)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban58_n93 (_rows : Prices q) : hit58 q → ¬ hit93 q → False :=
  fun h58 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down93 h93)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban58_n95 (_rows : Prices q) : hit58 q → ¬ hit95 q → False :=
  fun h58 h95 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down95 h95)) (rowBound20 _rows)) rfl

theorem ban56_308 (_rows : Prices q) : hit56 q → hit308 q → False :=
  fun h56 h308 => Strict.close (Strict.combine (up56 h56) (Strict.weak (up308 h308))) rfl

theorem ban56_126_152 (_rows : Prices q) : hit56 q → hit126 q → hit152 q → False :=
  fun h56 h126 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up126 h126))) (Strict.weak (up152 h152))) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem ban56_99_239_242_430 (_rows : Prices q) : hit56 q → hit99 q → hit239 q → hit242 q → hit430 q → False :=
  fun h56 h99 h239 h242 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (Strict.weak (up242 h242))) (Strict.weak (up430 h430))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban56_72_343 (_rows : Prices q) : hit56 q → hit72 q → hit343 q → False :=
  fun h56 h72 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up72 h72))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) rfl

theorem ban56_72_245 (_rows : Prices q) : hit56 q → hit72 q → hit245 q → False :=
  fun h56 h72 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up72 h72))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban56_72_244_306 (_rows : Prices q) : hit56 q → hit72 q → hit244 q → hit306 q → False :=
  fun h56 h72 h244 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up72 h72))) (Strict.weak (up244 h244))) (Strict.weak (up306 h306))) rfl

theorem ban56_72_242_306 (_rows : Prices q) : hit56 q → hit72 q → hit242 q → hit306 q → False :=
  fun h56 h72 h242 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up72 h72))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) rfl

theorem ban56_68_242_343 (_rows : Prices q) : hit56 q → hit68 q → hit242 q → hit343 q → False :=
  fun h56 h68 h242 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up68 h68))) (Strict.weak (up242 h242))) (Strict.weak (up343 h343))) rfl

theorem ban56_68_242_306 (_rows : Prices q) : hit56 q → hit68 q → hit242 q → hit306 q → False :=
  fun h56 h68 h242 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up68 h68))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up306 h306))) rfl

theorem ban56_n93 (_rows : Prices q) : hit56 q → ¬ hit93 q → False :=
  fun h56 h93 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down93 h93)) (rowBound20 _rows)) rfl

theorem ban55_n4 (_rows : Prices q) : hit55 q → ¬ hit4 q → False :=
  fun h55 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down4 h4)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_n5 (_rows : Prices q) : hit55 q → ¬ hit5 q → False :=
  fun h55 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down5 h5)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_n8 (_rows : Prices q) : hit55 q → ¬ hit8 q → False :=
  fun h55 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down8 h8)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_n49 (_rows : Prices q) : hit55 q → ¬ hit49 q → False :=
  fun h55 h49 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down49 h49)) (rowBound19 _rows)) rfl

theorem ban52_245 (_rows : Prices q) : hit52 q → hit245 q → False :=
  fun h52 h245 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up245 h245))) (rowBound20 _rows)) rfl

theorem ban52_242 (_rows : Prices q) : hit52 q → hit242 q → False :=
  fun h52 h242 => Strict.close (Strict.combine (up52 h52) (Strict.weak (up242 h242))) rfl

theorem ban52_72_244_343 (_rows : Prices q) : hit52 q → hit72 q → hit244 q → hit343 q → False :=
  fun h52 h72 h244 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up72 h72))) (Strict.weak (up244 h244))) (Strict.weak (up343 h343))) rfl

theorem ban52_72_244_308 (_rows : Prices q) : hit52 q → hit72 q → hit244 q → hit308 q → False :=
  fun h52 h72 h244 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up308 h308))) rfl

theorem ban52_72_244_306 (_rows : Prices q) : hit52 q → hit72 q → hit244 q → hit306 q → False :=
  fun h52 h72 h244 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up306 h306))) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound21 _rows)) rfl

theorem ban51_n52 (_rows : Prices q) : hit51 q → ¬ hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (down52 h52)) (rowBound13 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban51_n72 (_rows : Prices q) : hit51 q → ¬ hit72 q → False :=
  fun h51 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down72 h72)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban51_n93 (_rows : Prices q) : hit51 q → ¬ hit93 q → False :=
  fun h51 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down93 h93)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban49_209 (_rows : Prices q) : hit49 q → hit209 q → False :=
  fun h49 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up209 h209))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban49_n93 (_rows : Prices q) : hit49 q → ¬ hit93 q → False :=
  fun h49 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down93 h93)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban36_342 (_rows : Prices q) : hit36 q → hit342 q → False :=
  fun h36 h342 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up342 h342))) (rowBound20 _rows)) rfl

theorem ban36_269_343_459 (_rows : Prices q) : hit36 q → hit269 q → hit343 q → hit459 q → False :=
  fun h36 h269 h343 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up269 h269))) (Strict.weak (up343 h343))) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem ban36_244_462 (_rows : Prices q) : hit36 q → hit244 q → hit462 q → False :=
  fun h36 h244 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up244 h244))) (Strict.weak (up462 h462))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban36_244_286_459 (_rows : Prices q) : hit36 q → hit244 q → hit286 q → hit459 q → False :=
  fun h36 h244 h286 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up244 h244))) (Strict.weak (up286 h286))) (Strict.weak (up459 h459))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban36_242_468 (_rows : Prices q) : hit36 q → hit242 q → hit468 q → False :=
  fun h36 h242 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up242 h242))) (Strict.weak (up468 h468))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban36_241 (_rows : Prices q) : hit36 q → hit241 q → False :=
  fun h36 h241 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up241 h241))) (rowBound19 _rows)) rfl

theorem ban36_124_144_459 (_rows : Prices q) : hit36 q → hit124 q → hit144 q → hit459 q → False :=
  fun h36 h124 h144 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up459 h459))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban30_405 (_rows : Prices q) : hit30 q → hit405 q → False :=
  fun h30 h405 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up405 h405))) (rowBound27 _rows)) rfl

theorem ban30_341 (_rows : Prices q) : hit30 q → hit341 q → False :=
  fun h30 h341 => Strict.close (Strict.combine (up30 h30) (Strict.weak (up341 h341))) rfl

theorem ban30_240 (_rows : Prices q) : hit30 q → hit240 q → False :=
  fun h30 h240 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up240 h240))) (rowBound19 _rows)) rfl

theorem ban24_472 (_rows : Prices q) : hit24 q → hit472 q → False :=
  fun h24 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban24_343_468 (_rows : Prices q) : hit24 q → hit343 q → hit468 q → False :=
  fun h24 h343 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up343 h343))) (Strict.weak (up468 h468))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban24_342 (_rows : Prices q) : hit24 q → hit342 q → False :=
  fun h24 h342 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up342 h342))) (rowBound19 _rows)) rfl

theorem ban24_269_306_467 (_rows : Prices q) : hit24 q → hit269 q → hit306 q → hit467 q → False :=
  fun h24 h269 h306 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up306 h306))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_98_244_430 (_rows : Prices q) : hit24 q → hit98 q → hit244 q → hit430 q → False :=
  fun h24 h98 h244 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up98 h98))) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban24_98_242_430 (_rows : Prices q) : hit24 q → hit98 q → hit242 q → hit430 q → False :=
  fun h24 h98 h242 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up98 h98))) (Strict.weak (up242 h242))) (Strict.weak (up430 h430))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban18_393 (_rows : Prices q) : hit18 q → hit393 q → False :=
  fun h18 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_338_343_459 (_rows : Prices q) : hit18 q → hit338 q → hit343 q → hit459 q → False :=
  fun h18 h338 h343 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up338 h338))) (Strict.weak (up343 h343))) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem ban18_305 (_rows : Prices q) : hit18 q → hit305 q → False :=
  fun h18 h305 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up305 h305))) (rowBound21 _rows)) rfl

theorem ban18_304 (_rows : Prices q) : hit18 q → hit304 q → False :=
  fun h18 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up304 h304))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban18_271 (_rows : Prices q) : hit18 q → hit271 q → False :=
  fun h18 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up271 h271))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban18_265_306_462 (_rows : Prices q) : hit18 q → hit265 q → hit306 q → hit462 q → False :=
  fun h18 h265 h306 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up265 h265))) (Strict.weak (up306 h306))) (Strict.weak (up462 h462))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban18_242_299_462 (_rows : Prices q) : hit18 q → hit242 q → hit299 q → hit462 q → False :=
  fun h18 h242 h299 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up242 h242))) (Strict.weak (up299 h299))) (Strict.weak (up462 h462))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban18_159 (_rows : Prices q) : hit18 q → hit159 q → False :=
  fun h18 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up159 h159))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_124_463 (_rows : Prices q) : hit18 q → hit124 q → hit463 q → False :=
  fun h18 h124 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up124 h124))) (Strict.weak (up463 h463))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban18_107_164 (_rows : Prices q) : hit18 q → hit107 q → hit164 q → False :=
  fun h18 h107 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up164 h164))) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban12_340 (_rows : Prices q) : hit12 q → hit340 q → False :=
  fun h12 h340 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up340 h340))) rfl

theorem ban12_299_466 (_rows : Prices q) : hit12 q → hit299 q → hit466 q → False :=
  fun h12 h299 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up299 h299))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_299_343_462 (_rows : Prices q) : hit12 q → hit299 q → hit343 q → hit462 q → False :=
  fun h12 h299 h343 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up299 h299))) (Strict.weak (up343 h343))) (Strict.weak (up462 h462))) (rowBound30 _rows)) rfl

theorem ban12_287 (_rows : Prices q) : hit12 q → hit287 q → False :=
  fun h12 h287 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up287 h287))) (rowBound20 _rows)) rfl

theorem ban12_265_306_468 (_rows : Prices q) : hit12 q → hit265 q → hit306 q → hit468 q → False :=
  fun h12 h265 h306 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up265 h265))) (Strict.weak (up306 h306))) (Strict.weak (up468 h468))) (rowBound30 _rows)) rfl

theorem ban12_107_161 (_rows : Prices q) : hit12 q → hit107 q → hit161 q → False :=
  fun h12 h107 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (rowBound21 _rows)) rfl

theorem ban12_103_264_429 (_rows : Prices q) : hit12 q → hit103 q → hit264 q → hit429 q → False :=
  fun h12 h103 h264 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (Strict.weak (up429 h429))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_103_220_430 (_rows : Prices q) : hit12 q → hit103 q → hit220 q → hit430 q → False :=
  fun h12 h103 h220 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up103 h103))) (Strict.weak (up220 h220))) (Strict.weak (up430 h430))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_98_265_343_430 (_rows : Prices q) : hit12 q → hit98 q → hit265 q → hit343 q → hit430 q → False :=
  fun h12 h98 h265 h343 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up265 h265))) (Strict.weak (up343 h343))) (Strict.weak (up430 h430))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban12_98_265_343_429 (_rows : Prices q) : hit12 q → hit98 q → hit265 q → hit343 q → hit429 q → False :=
  fun h12 h98 h265 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up265 h265))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
