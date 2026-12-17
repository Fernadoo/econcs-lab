import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound8 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound12 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound22 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (up525 h525) (rowBound29 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (up526 h526) (rowBound30 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound31 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (up543 h543) (rowBound32 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (up580 h580) (rowBound36 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban557_n3 (_rows : Prices q) : hit557 q → ¬ hit3 q → False :=
  fun h557 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down3 h3)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban557_n60 (_rows : Prices q) : hit557 q → ¬ hit60 q → False :=
  fun h557 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down60 h60)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban557_n547 (_rows : Prices q) : hit557 q → ¬ hit547 q → False :=
  fun h557 h547 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down547 h547)) (rowBound20 _rows)) rfl

theorem ban555_n3 (_rows : Prices q) : hit555 q → ¬ hit3 q → False :=
  fun h555 h3 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down3 h3)) (rowBound30 _rows)) rfl

theorem ban508_n15 (_rows : Prices q) : hit508 q → ¬ hit15 q → False :=
  fun h508 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down15 h15)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban508_n296 (_rows : Prices q) : hit508 q → ¬ hit296 q → False :=
  fun h508 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down296 h296)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban508_n407 (_rows : Prices q) : hit508 q → ¬ hit407 q → False :=
  fun h508 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down407 h407)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban508_n408 (_rows : Prices q) : hit508 q → ¬ hit408 q → False :=
  fun h508 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down408 h408)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban508_n499 (_rows : Prices q) : hit508 q → ¬ hit499 q → False :=
  fun h508 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down499 h499)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban508_n500 (_rows : Prices q) : hit508 q → ¬ hit500 q → False :=
  fun h508 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down500 h500)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban507_n3 (_rows : Prices q) : hit507 q → ¬ hit3 q → False :=
  fun h507 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down3 h3)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban507_n5 (_rows : Prices q) : hit507 q → ¬ hit5 q → False :=
  fun h507 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down5 h5)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban507_n498 (_rows : Prices q) : hit507 q → ¬ hit498 q → False :=
  fun h507 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down498 h498)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban503_n15 (_rows : Prices q) : hit503 q → ¬ hit15 q → False :=
  fun h503 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down15 h15)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban503_n296 (_rows : Prices q) : hit503 q → ¬ hit296 q → False :=
  fun h503 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down296 h296)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban503_n407 (_rows : Prices q) : hit503 q → ¬ hit407 q → False :=
  fun h503 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down407 h407)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban503_n408 (_rows : Prices q) : hit503 q → ¬ hit408 q → False :=
  fun h503 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down408 h408)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban503_n499 (_rows : Prices q) : hit503 q → ¬ hit499 q → False :=
  fun h503 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban503_n500 (_rows : Prices q) : hit503 q → ¬ hit500 q → False :=
  fun h503 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban502_n3 (_rows : Prices q) : hit502 q → ¬ hit3 q → False :=
  fun h502 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down3 h3)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban502_n5 (_rows : Prices q) : hit502 q → ¬ hit5 q → False :=
  fun h502 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down5 h5)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban502_n498 (_rows : Prices q) : hit502 q → ¬ hit498 q → False :=
  fun h502 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down498 h498)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban500_n408 (_rows : Prices q) : hit500 q → ¬ hit408 q → False :=
  fun h500 h408 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down408 h408)) (rowBound27 _rows)) rfl

theorem ban499_n340 (_rows : Prices q) : hit499 q → ¬ hit340 q → False :=
  fun h499 h340 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down340 h340)) (rowBound24 _rows)) rfl

theorem ban487_n18 (_rows : Prices q) : hit487 q → ¬ hit18 q → False :=
  fun h487 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down18 h18)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n136 (_rows : Prices q) : hit487 q → ¬ hit136 q → False :=
  fun h487 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down136 h136)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n183 (_rows : Prices q) : hit487 q → ¬ hit183 q → False :=
  fun h487 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down183 h183)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n297 (_rows : Prices q) : hit487 q → ¬ hit297 q → False :=
  fun h487 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down297 h297)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n298 (_rows : Prices q) : hit487 q → ¬ hit298 q → False :=
  fun h487 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down298 h298)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n407 (_rows : Prices q) : hit487 q → ¬ hit407 q → False :=
  fun h487 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down407 h407)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n409 (_rows : Prices q) : hit487 q → ¬ hit409 q → False :=
  fun h487 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down409 h409)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n480 (_rows : Prices q) : hit487 q → ¬ hit480 q → False :=
  fun h487 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down480 h480)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n481 (_rows : Prices q) : hit487 q → ¬ hit481 q → False :=
  fun h487 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down481 h481)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban486_n4 (_rows : Prices q) : hit486 q → ¬ hit4 q → False :=
  fun h486 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down4 h4)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n5 (_rows : Prices q) : hit486 q → ¬ hit5 q → False :=
  fun h486 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down5 h5)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n409 (_rows : Prices q) : hit486 q → ¬ hit409 q → False :=
  fun h486 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down409 h409)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n479 (_rows : Prices q) : hit486 q → ¬ hit479 q → False :=
  fun h486 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down479 h479)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n481 (_rows : Prices q) : hit486 q → ¬ hit481 q → False :=
  fun h486 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down481 h481)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban484_n18 (_rows : Prices q) : hit484 q → ¬ hit18 q → False :=
  fun h484 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down18 h18)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n136 (_rows : Prices q) : hit484 q → ¬ hit136 q → False :=
  fun h484 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down136 h136)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban484_n220 (_rows : Prices q) : hit484 q → ¬ hit220 q → False :=
  fun h484 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down220 h220)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n297 (_rows : Prices q) : hit484 q → ¬ hit297 q → False :=
  fun h484 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down297 h297)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n298 (_rows : Prices q) : hit484 q → ¬ hit298 q → False :=
  fun h484 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down298 h298)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n407 (_rows : Prices q) : hit484 q → ¬ hit407 q → False :=
  fun h484 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down407 h407)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n409 (_rows : Prices q) : hit484 q → ¬ hit409 q → False :=
  fun h484 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down409 h409)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n480 (_rows : Prices q) : hit484 q → ¬ hit480 q → False :=
  fun h484 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down480 h480)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n481 (_rows : Prices q) : hit484 q → ¬ hit481 q → False :=
  fun h484 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down481 h481)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban483_n4 (_rows : Prices q) : hit483 q → ¬ hit4 q → False :=
  fun h483 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down4 h4)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban483_n5 (_rows : Prices q) : hit483 q → ¬ hit5 q → False :=
  fun h483 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down5 h5)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban483_n409 (_rows : Prices q) : hit483 q → ¬ hit409 q → False :=
  fun h483 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down409 h409)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban483_n479 (_rows : Prices q) : hit483 q → ¬ hit479 q → False :=
  fun h483 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down479 h479)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban483_n481 (_rows : Prices q) : hit483 q → ¬ hit481 q → False :=
  fun h483 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down481 h481)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban481_n136 (_rows : Prices q) : hit481 q → ¬ hit136 q → False :=
  fun h481 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down136 h136)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban481_n409 (_rows : Prices q) : hit481 q → ¬ hit409 q → False :=
  fun h481 h409 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down409 h409)) (rowBound26 _rows)) rfl

theorem ban479_n129 (_rows : Prices q) : hit479 q → ¬ hit129 q → False :=
  fun h479 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down129 h129)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban419_n407 (_rows : Prices q) : hit419 q → ¬ hit407 q → False :=
  fun h419 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down407 h407)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban419_n409 (_rows : Prices q) : hit419 q → ¬ hit409 q → False :=
  fun h419 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down409 h409)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban412_n407 (_rows : Prices q) : hit412 q → ¬ hit407 q → False :=
  fun h412 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down407 h407)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban412_n409 (_rows : Prices q) : hit412 q → ¬ hit409 q → False :=
  fun h412 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down409 h409)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban403_n3 (_rows : Prices q) : hit403 q → ¬ hit3 q → False :=
  fun h403 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down3 h3)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban403_n5 (_rows : Prices q) : hit403 q → ¬ hit5 q → False :=
  fun h403 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down5 h5)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban403_n347 (_rows : Prices q) : hit403 q → ¬ hit347 q → False :=
  fun h403 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down347 h347)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban402_n353 (_rows : Prices q) : hit402 q → ¬ hit353 q → False :=
  fun h402 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down353 h353)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban401_n107 (_rows : Prices q) : hit401 q → ¬ hit107 q → False :=
  fun h401 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down107 h107)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban401_n351 (_rows : Prices q) : hit401 q → ¬ hit351 q → False :=
  fun h401 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down351 h351)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban401_n408 (_rows : Prices q) : hit401 q → ¬ hit408 q → False :=
  fun h401 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down408 h408)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban401_n500 (_rows : Prices q) : hit401 q → ¬ hit500 q → False :=
  fun h401 h500 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down500 h500)) (rowBound20 _rows)) rfl

theorem ban400_n98 (_rows : Prices q) : hit400 q → ¬ hit98 q → False :=
  fun h400 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down98 h98)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban400_n347 (_rows : Prices q) : hit400 q → ¬ hit347 q → False :=
  fun h400 h347 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down347 h347)) (rowBound27 _rows)) rfl

theorem ban400_n348 (_rows : Prices q) : hit400 q → ¬ hit348 q → False :=
  fun h400 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down348 h348)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban400_n498 (_rows : Prices q) : hit400 q → ¬ hit498 q → False :=
  fun h400 h498 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down498 h498)) (rowBound20 _rows)) rfl

theorem ban399_570 (_rows : Prices q) : hit399 q → hit570 q → False :=
  fun h399 h570 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up570 h570))) (rowBound30 _rows)) rfl

theorem ban398_569 (_rows : Prices q) : hit398 q → hit569 q → False :=
  fun h398 h569 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up569 h569))) (rowBound30 _rows)) rfl

theorem ban391_n4 (_rows : Prices q) : hit391 q → ¬ hit4 q → False :=
  fun h391 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down4 h4)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban391_n5 (_rows : Prices q) : hit391 q → ¬ hit5 q → False :=
  fun h391 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down5 h5)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban391_n409 (_rows : Prices q) : hit391 q → ¬ hit409 q → False :=
  fun h391 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down409 h409)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban389_n354 (_rows : Prices q) : hit389 q → ¬ hit354 q → False :=
  fun h389 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down354 h354)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban388_n63 (_rows : Prices q) : hit388 q → ¬ hit63 q → False :=
  fun h388 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down63 h63)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban388_n77 (_rows : Prices q) : hit388 q → ¬ hit77 q → False :=
  fun h388 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down77 h77)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban388_n136 (_rows : Prices q) : hit388 q → ¬ hit136 q → False :=
  fun h388 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down136 h136)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban388_n351 (_rows : Prices q) : hit388 q → ¬ hit351 q → False :=
  fun h388 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down351 h351)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban388_n409 (_rows : Prices q) : hit388 q → ¬ hit409 q → False :=
  fun h388 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down409 h409)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban388_n481 (_rows : Prices q) : hit388 q → ¬ hit481 q → False :=
  fun h388 h481 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down481 h481)) (rowBound20 _rows)) rfl

theorem ban387_n71 (_rows : Prices q) : hit387 q → ¬ hit71 q → False :=
  fun h387 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down71 h71)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban387_n129 (_rows : Prices q) : hit387 q → ¬ hit129 q → False :=
  fun h387 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down129 h129)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban387_n347 (_rows : Prices q) : hit387 q → ¬ hit347 q → False :=
  fun h387 h347 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down347 h347)) (rowBound26 _rows)) rfl

theorem ban387_n348 (_rows : Prices q) : hit387 q → ¬ hit348 q → False :=
  fun h387 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down348 h348)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n479 (_rows : Prices q) : hit387 q → ¬ hit479 q → False :=
  fun h387 h479 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down479 h479)) (rowBound20 _rows)) rfl

theorem ban385_568 (_rows : Prices q) : hit385 q → hit568 q → False :=
  fun h385 h568 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up568 h568))) (rowBound30 _rows)) rfl

theorem ban384_n347 (_rows : Prices q) : hit384 q → ¬ hit347 q → False :=
  fun h384 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down347 h347)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban384_n381 (_rows : Prices q) : hit384 q → ¬ hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down381 h381)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban383_n381 (_rows : Prices q) : hit383 q → ¬ hit381 q → False :=
  fun h383 h381 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down381 h381)) (rowBound8 _rows)) rfl

theorem ban382_n347 (_rows : Prices q) : hit382 q → ¬ hit347 q → False :=
  fun h382 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down347 h347)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban382_n381 (_rows : Prices q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban381_567 (_rows : Prices q) : hit381 q → hit567 q → False :=
  fun h381 h567 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up567 h567))) (rowBound30 _rows)) rfl

theorem ban380_n71 (_rows : Prices q) : hit380 q → ¬ hit71 q → False :=
  fun h380 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down71 h71)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban380_n98 (_rows : Prices q) : hit380 q → ¬ hit98 q → False :=
  fun h380 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down98 h98)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban380_n145 (_rows : Prices q) : hit380 q → ¬ hit145 q → False :=
  fun h380 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down145 h145)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban380_n347 (_rows : Prices q) : hit380 q → ¬ hit347 q → False :=
  fun h380 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down347 h347)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban380_n349 (_rows : Prices q) : hit380 q → ¬ hit349 q → False :=
  fun h380 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down349 h349)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban380_n479 (_rows : Prices q) : hit380 q → ¬ hit479 q → False :=
  fun h380 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down479 h479)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban380_n498 (_rows : Prices q) : hit380 q → ¬ hit498 q → False :=
  fun h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down498 h498)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban378_n379 (_rows : Prices q) : hit378 q → ¬ hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban378_n498 (_rows : Prices q) : hit378 q → ¬ hit498 q → False :=
  fun h378 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down498 h498)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban375_n347 (_rows : Prices q) : hit375 q → ¬ hit347 q → False :=
  fun h375 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down347 h347)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban375_n372 (_rows : Prices q) : hit375 q → ¬ hit372 q → False :=
  fun h375 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n372 (_rows : Prices q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound8 _rows)) rfl

theorem ban373_n347 (_rows : Prices q) : hit373 q → ¬ hit347 q → False :=
  fun h373 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down347 h347)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban373_n372 (_rows : Prices q) : hit373 q → ¬ hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down372 h372)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban372_566 (_rows : Prices q) : hit372 q → hit566 q → False :=
  fun h372 h566 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up566 h566))) (rowBound30 _rows)) rfl

theorem ban371_565 (_rows : Prices q) : hit371 q → hit565 q → False :=
  fun h371 h565 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up565 h565))) (rowBound30 _rows)) rfl

theorem ban361_n5 (_rows : Prices q) : hit361 q → ¬ hit5 q → False :=
  fun h361 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down5 h5)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban361_n347 (_rows : Prices q) : hit361 q → ¬ hit347 q → False :=
  fun h361 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down347 h347)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban360_n5 (_rows : Prices q) : hit360 q → ¬ hit5 q → False :=
  fun h360 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down5 h5)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban356_n354 (_rows : Prices q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound25 _rows)) rfl

theorem ban352_480_500 (_rows : Prices q) : hit352 q → hit480 q → hit500 q → False :=
  fun h352 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban352_n63 (_rows : Prices q) : hit352 q → ¬ hit63 q → False :=
  fun h352 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down63 h63)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban352_n349 (_rows : Prices q) : hit352 q → ¬ hit349 q → False :=
  fun h352 h349 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound19 _rows)) rfl

theorem ban352_n409 (_rows : Prices q) : hit352 q → ¬ hit409 q → False :=
  fun h352 h409 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down409 h409)) (rowBound20 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound27 _rows)) rfl

theorem ban350_n408 (_rows : Prices q) : hit350 q → ¬ hit408 q → False :=
  fun h350 h408 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down408 h408)) (rowBound20 _rows)) rfl

theorem ban347_n349 (_rows : Prices q) : hit347 q → ¬ hit349 q → False :=
  fun h347 h349 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down349 h349)) (rowBound27 _rows)) rfl

theorem ban344_n308 (_rows : Prices q) : hit344 q → ¬ hit308 q → False :=
  fun h344 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down308 h308)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban343_n299 (_rows : Prices q) : hit343 q → ¬ hit299 q → False :=
  fun h343 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down299 h299)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban342_n15 (_rows : Prices q) : hit342 q → ¬ hit15 q → False :=
  fun h342 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down15 h15)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban342_n294 (_rows : Prices q) : hit342 q → ¬ hit294 q → False :=
  fun h342 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down294 h294)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban342_n296 (_rows : Prices q) : hit342 q → ¬ hit296 q → False :=
  fun h342 h296 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down296 h296)) (rowBound27 _rows)) rfl

theorem ban342_n408 (_rows : Prices q) : hit342 q → ¬ hit408 q → False :=
  fun h342 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down408 h408)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban342_n500 (_rows : Prices q) : hit342 q → ¬ hit500 q → False :=
  fun h342 h500 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down500 h500)) (rowBound19 _rows)) rfl

theorem ban341_349 (_rows : Prices q) : hit341 q → hit349 q → False :=
  fun h341 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up349 h349))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban341_n295 (_rows : Prices q) : hit341 q → ¬ hit295 q → False :=
  fun h341 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down295 h295)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban341_n407 (_rows : Prices q) : hit341 q → ¬ hit407 q → False :=
  fun h341 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down407 h407)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban341_n499 (_rows : Prices q) : hit341 q → ¬ hit499 q → False :=
  fun h341 h499 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down499 h499)) (rowBound19 _rows)) rfl

theorem ban340_559 (_rows : Prices q) : hit340 q → hit559 q → False :=
  fun h340 h559 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up559 h559))) (rowBound30 _rows)) rfl

theorem ban340_481_557 (_rows : Prices q) : hit340 q → hit481 q → hit557 q → False :=
  fun h340 h481 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up481 h481))) (Strict.weak (up557 h557))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban339_559 (_rows : Prices q) : hit339 q → hit559 q → False :=
  fun h339 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban339_558 (_rows : Prices q) : hit339 q → hit558 q → False :=
  fun h339 h558 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban339_557 (_rows : Prices q) : hit339 q → hit557 q → False :=
  fun h339 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n335 (_rows : Prices q) : hit338 q → ¬ hit335 q → False :=
  fun h338 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban337_n335 (_rows : Prices q) : hit337 q → ¬ hit335 q → False :=
  fun h337 h335 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (rowBound8 _rows)) rfl

theorem ban336_n335 (_rows : Prices q) : hit336 q → ¬ hit335 q → False :=
  fun h336 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban335_556 (_rows : Prices q) : hit335 q → hit556 q → False :=
  fun h335 h556 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (rowBound30 _rows)) rfl

theorem ban334_n331 (_rows : Prices q) : hit334 q → ¬ hit331 q → False :=
  fun h334 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound8 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban330_554 (_rows : Prices q) : hit330 q → hit554 q → False :=
  fun h330 h554 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up554 h554))) (rowBound30 _rows)) rfl

theorem ban312_n309 (_rows : Prices q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound25 _rows)) rfl

theorem ban311_398 (_rows : Prices q) : hit311 q → hit398 q → False :=
  fun h311 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up398 h398))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban310_n308 (_rows : Prices q) : hit310 q → ¬ hit308 q → False :=
  fun h310 h308 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down308 h308)) (rowBound25 _rows)) rfl

theorem ban309_381 (_rows : Prices q) : hit309 q → hit381 q → False :=
  fun h309 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up381 h381))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban308_372 (_rows : Prices q) : hit308 q → hit372 q → False :=
  fun h308 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban303_n300 (_rows : Prices q) : hit303 q → ¬ hit300 q → False :=
  fun h303 h300 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (rowBound25 _rows)) rfl

theorem ban302_379 (_rows : Prices q) : hit302 q → hit379 q → False :=
  fun h302 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban302_347 (_rows : Prices q) : hit302 q → hit347 q → False :=
  fun h302 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban302_n293 (_rows : Prices q) : hit302 q → ¬ hit293 q → False :=
  fun h302 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down293 h293)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban302_n294 (_rows : Prices q) : hit302 q → ¬ hit294 q → False :=
  fun h302 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down294 h294)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban302_n295 (_rows : Prices q) : hit302 q → ¬ hit295 q → False :=
  fun h302 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down295 h295)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban302_n297 (_rows : Prices q) : hit302 q → ¬ hit297 q → False :=
  fun h302 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down297 h297)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban302_n407 (_rows : Prices q) : hit302 q → ¬ hit407 q → False :=
  fun h302 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down407 h407)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound25 _rows)) rfl

theorem ban300_381 (_rows : Prices q) : hit300 q → hit381 q → False :=
  fun h300 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban299_372 (_rows : Prices q) : hit299 q → hit372 q → False :=
  fun h299 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up372 h372))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban298_n18 (_rows : Prices q) : hit298 q → ¬ hit18 q → False :=
  fun h298 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down18 h18)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban298_n295 (_rows : Prices q) : hit298 q → ¬ hit295 q → False :=
  fun h298 h295 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down295 h295)) (rowBound20 _rows)) rfl

theorem ban298_n297 (_rows : Prices q) : hit298 q → ¬ hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound26 _rows)) rfl

theorem ban298_n331 (_rows : Prices q) : hit298 q → ¬ hit331 q → False :=
  fun h298 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down331 h331)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban298_n409 (_rows : Prices q) : hit298 q → ¬ hit409 q → False :=
  fun h298 h409 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down409 h409)) (rowBound19 _rows)) rfl

theorem ban296_n15 (_rows : Prices q) : hit296 q → ¬ hit15 q → False :=
  fun h296 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down15 h15)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound20 _rows)) rfl

theorem ban296_n340 (_rows : Prices q) : hit296 q → ¬ hit340 q → False :=
  fun h296 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down340 h340)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban296_n408 (_rows : Prices q) : hit296 q → ¬ hit408 q → False :=
  fun h296 h408 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down408 h408)) (rowBound19 _rows)) rfl

theorem ban293_385_557 (_rows : Prices q) : hit293 q → hit385 q → hit557 q → False :=
  fun h293 h385 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up385 h385))) (Strict.weak (up557 h557))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban293_381_556 (_rows : Prices q) : hit293 q → hit381 q → hit556 q → False :=
  fun h293 h381 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up381 h381))) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban293_347 (_rows : Prices q) : hit293 q → hit347 q → False :=
  fun h293 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up347 h347))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound26 _rows)) rfl

theorem ban293_n295 (_rows : Prices q) : hit293 q → ¬ hit295 q → False :=
  fun h293 h295 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down295 h295)) (rowBound27 _rows)) rfl

theorem ban293_n407 (_rows : Prices q) : hit293 q → ¬ hit407 q → False :=
  fun h293 h407 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down407 h407)) (rowBound19 _rows)) rfl

theorem ban285_548 (_rows : Prices q) : hit285 q → hit548 q → False :=
  fun h285 h548 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up548 h548))) (rowBound30 _rows)) rfl

theorem ban279_547 (_rows : Prices q) : hit279 q → hit547 q → False :=
  fun h279 h547 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up547 h547))) (rowBound30 _rows)) rfl

theorem ban261_n18 (_rows : Prices q) : hit261 q → ¬ hit18 q → False :=
  fun h261 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down18 h18)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban261_n63 (_rows : Prices q) : hit261 q → ¬ hit63 q → False :=
  fun h261 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down63 h63)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban261_n295 (_rows : Prices q) : hit261 q → ¬ hit295 q → False :=
  fun h261 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down295 h295)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban261_n297 (_rows : Prices q) : hit261 q → ¬ hit297 q → False :=
  fun h261 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down297 h297)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban261_n298 (_rows : Prices q) : hit261 q → ¬ hit298 q → False :=
  fun h261 h298 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down298 h298)) (rowBound20 _rows)) rfl

theorem ban261_n349 (_rows : Prices q) : hit261 q → ¬ hit349 q → False :=
  fun h261 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down349 h349)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban261_n351 (_rows : Prices q) : hit261 q → ¬ hit351 q → False :=
  fun h261 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down351 h351)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban261_n352 (_rows : Prices q) : hit261 q → ¬ hit352 q → False :=
  fun h261 h352 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down352 h352)) (rowBound19 _rows)) rfl

theorem ban261_n409 (_rows : Prices q) : hit261 q → ¬ hit409 q → False :=
  fun h261 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down409 h409)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban260_n15 (_rows : Prices q) : hit260 q → ¬ hit15 q → False :=
  fun h260 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down15 h15)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban260_n60 (_rows : Prices q) : hit260 q → ¬ hit60 q → False :=
  fun h260 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down60 h60)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban260_n296 (_rows : Prices q) : hit260 q → ¬ hit296 q → False :=
  fun h260 h296 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down296 h296)) (rowBound20 _rows)) rfl

theorem ban260_n297 (_rows : Prices q) : hit260 q → ¬ hit297 q → False :=
  fun h260 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down297 h297)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban260_n348 (_rows : Prices q) : hit260 q → ¬ hit348 q → False :=
  fun h260 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down348 h348)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban260_n408 (_rows : Prices q) : hit260 q → ¬ hit408 q → False :=
  fun h260 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down408 h408)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban243_n215 (_rows : Prices q) : hit243 q → ¬ hit215 q → False :=
  fun h243 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down215 h215)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban243_n219 (_rows : Prices q) : hit243 q → ¬ hit219 q → False :=
  fun h243 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down219 h219)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban243_n220 (_rows : Prices q) : hit243 q → ¬ hit220 q → False :=
  fun h243 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down220 h220)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban243_n231 (_rows : Prices q) : hit243 q → ¬ hit231 q → False :=
  fun h243 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down231 h231)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban243_n232 (_rows : Prices q) : hit243 q → ¬ hit232 q → False :=
  fun h243 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down232 h232)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban243_n409 (_rows : Prices q) : hit243 q → ¬ hit409 q → False :=
  fun h243 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down409 h409)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban232_n219 (_rows : Prices q) : hit232 q → ¬ hit219 q → False :=
  fun h232 h219 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down219 h219)) (rowBound19 _rows)) rfl

theorem ban232_n220 (_rows : Prices q) : hit232 q → ¬ hit220 q → False :=
  fun h232 h220 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down220 h220)) (rowBound20 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound26 _rows)) rfl

theorem ban232_n409 (_rows : Prices q) : hit232 q → ¬ hit409 q → False :=
  fun h232 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down409 h409)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n219 (_rows : Prices q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_n498 (_rows : Prices q) : hit218 q → ¬ hit498 q → False :=
  fun h218 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down498 h498)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban217_n219 (_rows : Prices q) : hit217 q → ¬ hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban217_n498 (_rows : Prices q) : hit217 q → ¬ hit498 q → False :=
  fun h217 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down498 h498)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban216_n219 (_rows : Prices q) : hit216 q → ¬ hit219 q → False :=
  fun h216 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down219 h219)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban216_n220 (_rows : Prices q) : hit216 q → ¬ hit220 q → False :=
  fun h216 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down220 h220)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban216_n231 (_rows : Prices q) : hit216 q → ¬ hit231 q → False :=
  fun h216 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down231 h231)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban216_n232 (_rows : Prices q) : hit216 q → ¬ hit232 q → False :=
  fun h216 h232 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down232 h232)) (rowBound24 _rows)) rfl

theorem ban216_n409 (_rows : Prices q) : hit216 q → ¬ hit409 q → False :=
  fun h216 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down409 h409)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban211_n208 (_rows : Prices q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban208_538 (_rows : Prices q) : hit208 q → hit538 q → False :=
  fun h208 h538 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up538 h538))) (rowBound30 _rows)) rfl

theorem ban206_n203 (_rows : Prices q) : hit206 q → ¬ hit203 q → False :=
  fun h206 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down203 h203)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban203_536 (_rows : Prices q) : hit203 q → hit536 q → False :=
  fun h203 h536 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up536 h536))) (rowBound30 _rows)) rfl

theorem ban203_379_538_556 (_rows : Prices q) : hit203 q → hit379 q → hit538 q → hit556 q → False :=
  fun h203 h379 h538 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up379 h379))) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
