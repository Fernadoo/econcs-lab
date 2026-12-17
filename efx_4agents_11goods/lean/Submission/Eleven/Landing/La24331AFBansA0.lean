import Submission.Eleven.Landing.La24331AFRelations0
import Submission.Eleven.Landing.La24331AFRelations1
import Submission.Eleven.Landing.La24331AFRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound13 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound18 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound29 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound18 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound18 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (up98 h98) (rowBound34 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound18 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound18 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound18 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban62_114 (_rows : Prices q) : hit62 q → hit114 q → False :=
  fun h62 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban52_114 (_rows : Prices q) : hit52 q → hit114 q → False :=
  fun h52 h114 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (rowBound34 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (down48 h48)) (down48 h48)) (down48 h48)) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban11_48 (_rows : Prices q) : hit11 q → hit48 q → False :=
  fun h11 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_25 (_rows : Prices q) : hit11 q → hit25 q → False :=
  fun h11 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_24 (_rows : Prices q) : hit11 q → hit24 q → False :=
  fun h11 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_48 (_rows : Prices q) : hit10 q → hit48 q → False :=
  fun h10 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_25 (_rows : Prices q) : hit10 q → hit25 q → False :=
  fun h10 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up25 h25))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_24 (_rows : Prices q) : hit10 q → hit24 q → False :=
  fun h10 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_62 (_rows : Prices q) : hit6 q → hit62 q → False :=
  fun h6 h62 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up62 h62))) rfl

theorem ban5_57 (_rows : Prices q) : hit5 q → hit57 q → False :=
  fun h5 h57 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up57 h57))) rfl

end Submission.Eleven.Landing.La24331AF
