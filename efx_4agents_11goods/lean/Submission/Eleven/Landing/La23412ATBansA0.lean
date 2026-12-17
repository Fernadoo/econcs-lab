import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound8 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound12 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound14 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound23 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (up378 h378) (rowBound26 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (up425 h425) (rowBound33 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound34 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (up436 h436) (rowBound35 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (up447 h447) (rowBound36 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (up508 h508) (rowBound40 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound41 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban507_n478 (_rows : Prices q) : hit507 q → ¬ hit478 q → False :=
  fun h507 h478 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down478 h478)) (rowBound22 _rows)) rfl

theorem ban507_n492 (_rows : Prices q) : hit507 q → ¬ hit492 q → False :=
  fun h507 h492 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down492 h492)) (rowBound23 _rows)) rfl

theorem ban497_n15 (_rows : Prices q) : hit497 q → ¬ hit15 q → False :=
  fun h497 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down15 h15)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban497_n36 (_rows : Prices q) : hit497 q → ¬ hit36 q → False :=
  fun h497 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down36 h36)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban497_n441 (_rows : Prices q) : hit497 q → ¬ hit441 q → False :=
  fun h497 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down441 h441)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban496_n16 (_rows : Prices q) : hit496 q → ¬ hit16 q → False :=
  fun h496 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down16 h16)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban496_n441 (_rows : Prices q) : hit496 q → ¬ hit441 q → False :=
  fun h496 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down441 h441)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban495_n441 (_rows : Prices q) : hit495 q → ¬ hit441 q → False :=
  fun h495 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down441 h441)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban491_n36 (_rows : Prices q) : hit491 q → ¬ hit36 q → False :=
  fun h491 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down36 h36)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban491_n461 (_rows : Prices q) : hit491 q → ¬ hit461 q → False :=
  fun h491 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down461 h461)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban491_n464 (_rows : Prices q) : hit491 q → ¬ hit464 q → False :=
  fun h491 h464 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down464 h464)) (rowBound22 _rows)) rfl

theorem ban491_n490 (_rows : Prices q) : hit491 q → ¬ hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down490 h490)) (rowBound30 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (down492 h492)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban491_n507 (_rows : Prices q) : hit491 q → ¬ hit507 q → False :=
  fun h491 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down507 h507)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban490_n16 (_rows : Prices q) : hit490 q → ¬ hit16 q → False :=
  fun h490 h16 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down16 h16)) (rowBound34 _rows)) rfl

theorem ban490_n461 (_rows : Prices q) : hit490 q → ¬ hit461 q → False :=
  fun h490 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down461 h461)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban490_n492 (_rows : Prices q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban489_n14 (_rows : Prices q) : hit489 q → ¬ hit14 q → False :=
  fun h489 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down14 h14)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban489_n121 (_rows : Prices q) : hit489 q → ¬ hit121 q → False :=
  fun h489 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down121 h121)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban489_n461 (_rows : Prices q) : hit489 q → ¬ hit461 q → False :=
  fun h489 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down461 h461)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban489_n487 (_rows : Prices q) : hit489 q → ¬ hit487 q → False :=
  fun h489 h487 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound29 _rows)) rfl

theorem ban489_n490 (_rows : Prices q) : hit489 q → ¬ hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound31 _rows)) rfl

theorem ban489_n492 (_rows : Prices q) : hit489 q → ¬ hit492 q → False :=
  fun h489 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down492 h492)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban487_n14 (_rows : Prices q) : hit487 q → ¬ hit14 q → False :=
  fun h487 h14 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down14 h14)) (rowBound34 _rows)) rfl

theorem ban486_n14 (_rows : Prices q) : hit486 q → ¬ hit14 q → False :=
  fun h486 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down14 h14)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban486_n487 (_rows : Prices q) : hit486 q → ¬ hit487 q → False :=
  fun h486 h487 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (rowBound30 _rows)) rfl

theorem ban484_n439 (_rows : Prices q) : hit484 q → ¬ hit439 q → False :=
  fun h484 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down439 h439)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban482_n82 (_rows : Prices q) : hit482 q → ¬ hit82 q → False :=
  fun h482 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down82 h82)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban482_n439 (_rows : Prices q) : hit482 q → ¬ hit439 q → False :=
  fun h482 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down439 h439)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban481_n439 (_rows : Prices q) : hit481 q → ¬ hit439 q → False :=
  fun h481 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down439 h439)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban477_n10 (_rows : Prices q) : hit477 q → ¬ hit10 q → False :=
  fun h477 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down10 h10)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban477_n11 (_rows : Prices q) : hit477 q → ¬ hit11 q → False :=
  fun h477 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down11 h11)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban477_n472 (_rows : Prices q) : hit477 q → ¬ hit472 q → False :=
  fun h477 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down472 h472)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban477_n476 (_rows : Prices q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound30 _rows)) rfl

theorem ban476_n11 (_rows : Prices q) : hit476 q → ¬ hit11 q → False :=
  fun h476 h11 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down11 h11)) (rowBound34 _rows)) rfl

theorem ban476_n280 (_rows : Prices q) : hit476 q → ¬ hit280 q → False :=
  fun h476 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down280 h280)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban476_n461 (_rows : Prices q) : hit476 q → ¬ hit461 q → False :=
  fun h476 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down461 h461)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban476_n472 (_rows : Prices q) : hit476 q → ¬ hit472 q → False :=
  fun h476 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down472 h472)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban475_n10 (_rows : Prices q) : hit475 q → ¬ hit10 q → False :=
  fun h475 h10 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down10 h10)) (rowBound34 _rows)) rfl

theorem ban473_n9 (_rows : Prices q) : hit473 q → ¬ hit9 q → False :=
  fun h473 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down9 h9)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban473_n10 (_rows : Prices q) : hit473 q → ¬ hit10 q → False :=
  fun h473 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down10 h10)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban473_n80 (_rows : Prices q) : hit473 q → ¬ hit80 q → False :=
  fun h473 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down80 h80)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban473_n462 (_rows : Prices q) : hit473 q → ¬ hit462 q → False :=
  fun h473 h462 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down462 h462)) (rowBound23 _rows)) rfl

theorem ban472_n461 (_rows : Prices q) : hit472 q → ¬ hit461 q → False :=
  fun h472 h461 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down461 h461)) (rowBound23 _rows)) rfl

theorem ban470_n181 (_rows : Prices q) : hit470 q → ¬ hit181 q → False :=
  fun h470 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down181 h181)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban467_n463 (_rows : Prices q) : hit467 q → ¬ hit463 q → False :=
  fun h467 h463 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down463 h463)) (rowBound25 _rows)) rfl

theorem ban463_n461 (_rows : Prices q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_n6 (_rows : Prices q) : hit455 q → ¬ hit6 q → False :=
  fun h455 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down6 h6)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban444_n149 (_rows : Prices q) : hit444 q → ¬ hit149 q → False :=
  fun h444 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down149 h149)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n151 (_rows : Prices q) : hit444 q → ¬ hit151 q → False :=
  fun h444 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down151 h151)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban444_n419 (_rows : Prices q) : hit444 q → ¬ hit419 q → False :=
  fun h444 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down419 h419)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n442 (_rows : Prices q) : hit444 q → ¬ hit442 q → False :=
  fun h444 h442 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down442 h442)) (rowBound25 _rows)) rfl

theorem ban433_n205 (_rows : Prices q) : hit433 q → ¬ hit205 q → False :=
  fun h433 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down205 h205)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban433_n249 (_rows : Prices q) : hit433 q → ¬ hit249 q → False :=
  fun h433 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down249 h249)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban433_n419 (_rows : Prices q) : hit433 q → ¬ hit419 q → False :=
  fun h433 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down419 h419)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban424_n390 (_rows : Prices q) : hit424 q → ¬ hit390 q → False :=
  fun h424 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down390 h390)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban423_n419 (_rows : Prices q) : hit423 q → ¬ hit419 q → False :=
  fun h423 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down419 h419)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban422_n419 (_rows : Prices q) : hit422 q → ¬ hit419 q → False :=
  fun h422 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down419 h419)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban421_n419 (_rows : Prices q) : hit421 q → ¬ hit419 q → False :=
  fun h421 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down419 h419)) (down419 h419)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban420_n419 (_rows : Prices q) : hit420 q → ¬ hit419 q → False :=
  fun h420 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down419 h419)) (down419 h419)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban419_507 (_rows : Prices q) : hit419 q → hit507 q → False :=
  fun h419 h507 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up507 h507))) (rowBound34 _rows)) rfl

theorem ban414_n123 (_rows : Prices q) : hit414 q → ¬ hit123 q → False :=
  fun h414 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down123 h123)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban388_n387 (_rows : Prices q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound30 _rows)) rfl

theorem ban386_n387 (_rows : Prices q) : hit386 q → ¬ hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound31 _rows)) rfl

theorem ban376_491 (_rows : Prices q) : hit376 q → hit491 q → False :=
  fun h376 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban376_488 (_rows : Prices q) : hit376 q → hit488 q → False :=
  fun h376 h488 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up488 h488))) (rowBound34 _rows)) rfl

theorem ban376_486 (_rows : Prices q) : hit376 q → hit486 q → False :=
  fun h376 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up486 h486))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban374_490 (_rows : Prices q) : hit374 q → hit490 q → False :=
  fun h374 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban374_n376 (_rows : Prices q) : hit374 q → ¬ hit376 q → False :=
  fun h374 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down376 h376)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban373_n374 (_rows : Prices q) : hit373 q → ¬ hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban373_n413 (_rows : Prices q) : hit373 q → ¬ hit413 q → False :=
  fun h373 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down413 h413)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban361_n387 (_rows : Prices q) : hit361 q → ¬ hit387 q → False :=
  fun h361 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down387 h387)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n10 (_rows : Prices q) : hit358 q → ¬ hit10 q → False :=
  fun h358 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down10 h10)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban358_n181 (_rows : Prices q) : hit358 q → ¬ hit181 q → False :=
  fun h358 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down181 h181)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n355 (_rows : Prices q) : hit358 q → ¬ hit355 q → False :=
  fun h358 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban353_n350 (_rows : Prices q) : hit353 q → ¬ hit350 q → False :=
  fun h353 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban352_n350 (_rows : Prices q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (rowBound8 _rows)) rfl

theorem ban351_n350 (_rows : Prices q) : hit351 q → ¬ hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban350_476 (_rows : Prices q) : hit350 q → hit476 q → False :=
  fun h350 h476 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up476 h476))) (rowBound34 _rows)) rfl

theorem ban347_474 (_rows : Prices q) : hit347 q → hit474 q → False :=
  fun h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban346_n328 (_rows : Prices q) : hit346 q → ¬ hit328 q → False :=
  fun h346 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down328 h328)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban346_n414 (_rows : Prices q) : hit346 q → ¬ hit414 q → False :=
  fun h346 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down414 h414)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban343_474 (_rows : Prices q) : hit343 q → hit474 q → False :=
  fun h343 h474 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up474 h474))) (rowBound34 _rows)) rfl

theorem ban334_n390 (_rows : Prices q) : hit334 q → ¬ hit390 q → False :=
  fun h334 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down390 h390)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban331_n15 (_rows : Prices q) : hit331 q → ¬ hit15 q → False :=
  fun h331 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down15 h15)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban328_355 (_rows : Prices q) : hit328 q → hit355 q → False :=
  fun h328 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up355 h355))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban326_n390 (_rows : Prices q) : hit326 q → ¬ hit390 q → False :=
  fun h326 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down390 h390)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban323_429 (_rows : Prices q) : hit323 q → hit429 q → False :=
  fun h323 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban323_343_472 (_rows : Prices q) : hit323 q → hit343 q → hit472 q → False :=
  fun h323 h343 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up343 h343))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban321_472 (_rows : Prices q) : hit321 q → hit472 q → False :=
  fun h321 h472 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up472 h472))) (rowBound34 _rows)) rfl

theorem ban320_464 (_rows : Prices q) : hit320 q → hit464 q → False :=
  fun h320 h464 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up464 h464))) (rowBound34 _rows)) rfl

theorem ban319_n312 (_rows : Prices q) : hit319 q → ¬ hit312 q → False :=
  fun h319 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down312 h312)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban319_n315 (_rows : Prices q) : hit319 q → ¬ hit315 q → False :=
  fun h319 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban315_433 (_rows : Prices q) : hit315 q → hit433 q → False :=
  fun h315 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban313_n312 (_rows : Prices q) : hit313 q → ¬ hit312 q → False :=
  fun h313 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban312_444 (_rows : Prices q) : hit312 q → hit444 q → False :=
  fun h312 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban309_463 (_rows : Prices q) : hit309 q → hit463 q → False :=
  fun h309 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban303_486 (_rows : Prices q) : hit303 q → hit486 q → False :=
  fun h303 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban303_462 (_rows : Prices q) : hit303 q → hit462 q → False :=
  fun h303 h462 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up462 h462))) (rowBound34 _rows)) rfl

theorem ban303_433_461 (_rows : Prices q) : hit303 q → hit433 q → hit461 q → False :=
  fun h303 h433 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up433 h433))) (Strict.weak (up461 h461))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban303_322_472 (_rows : Prices q) : hit303 q → hit322 q → hit472 q → False :=
  fun h303 h322 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up322 h322))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (down299 h299)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (down299 h299)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound12 _rows)) rfl

theorem ban299_455 (_rows : Prices q) : hit299 q → hit455 q → False :=
  fun h299 h455 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up455 h455))) (rowBound34 _rows)) rfl

theorem ban298_n295 (_rows : Prices q) : hit298 q → ¬ hit295 q → False :=
  fun h298 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (down295 h295)) (down295 h295)) (down295 h295)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban297_n295 (_rows : Prices q) : hit297 q → ¬ hit295 q → False :=
  fun h297 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (down295 h295)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban296_n295 (_rows : Prices q) : hit296 q → ¬ hit295 q → False :=
  fun h296 h295 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down295 h295)) (rowBound12 _rows)) rfl

theorem ban294_n291 (_rows : Prices q) : hit294 q → ¬ hit291 q → False :=
  fun h294 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down291 h291)) (down291 h291)) (down291 h291)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban293_n291 (_rows : Prices q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (down291 h291)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (down291 h291)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban291_n295 (_rows : Prices q) : hit291 q → ¬ hit295 q → False :=
  fun h291 h295 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down295 h295)) (rowBound25 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (down287 h287)) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban288_n287 (_rows : Prices q) : hit288 q → ¬ hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound12 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound12 _rows)) rfl

theorem ban282_374 (_rows : Prices q) : hit282 q → hit374 q → False :=
  fun h282 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban282_347 (_rows : Prices q) : hit282 q → hit347 q → False :=
  fun h282 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound25 _rows)) rfl

theorem ban280_347 (_rows : Prices q) : hit280 q → hit347 q → False :=
  fun h280 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban280_322_374 (_rows : Prices q) : hit280 q → hit322 q → hit374 q → False :=
  fun h280 h322 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up322 h322))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban279_347 (_rows : Prices q) : hit279 q → hit347 q → False :=
  fun h279 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban278_347 (_rows : Prices q) : hit278 q → hit347 q → False :=
  fun h278 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban277_n278 (_rows : Prices q) : hit277 q → ¬ hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban277_n282 (_rows : Prices q) : hit277 q → ¬ hit282 q → False :=
  fun h277 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down282 h282)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban276_n278 (_rows : Prices q) : hit276 q → ¬ hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban276_n282 (_rows : Prices q) : hit276 q → ¬ hit282 q → False :=
  fun h276 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down282 h282)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n272 (_rows : Prices q) : hit275 q → ¬ hit272 q → False :=
  fun h275 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban274_n272 (_rows : Prices q) : hit274 q → ¬ hit272 q → False :=
  fun h274 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (down272 h272)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban273_n272 (_rows : Prices q) : hit273 q → ¬ hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound12 _rows)) rfl

theorem ban271_n268 (_rows : Prices q) : hit271 q → ¬ hit268 q → False :=
  fun h271 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (down268 h268)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound13 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound12 _rows)) rfl

theorem ban268_449 (_rows : Prices q) : hit268 q → hit449 q → False :=
  fun h268 h449 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up449 h449))) (rowBound34 _rows)) rfl

theorem ban267_n264 (_rows : Prices q) : hit267 q → ¬ hit264 q → False :=
  fun h267 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down264 h264)) (down264 h264)) (down264 h264)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (down264 h264)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound12 _rows)) rfl

theorem ban261_n260 (_rows : Prices q) : hit261 q → ¬ hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (rowBound25 _rows)) rfl

theorem ban261_n419 (_rows : Prices q) : hit261 q → ¬ hit419 q → False :=
  fun h261 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down419 h419)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban258_n262 (_rows : Prices q) : hit258 q → ¬ hit262 q → False :=
  fun h258 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down262 h262)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban258_n263 (_rows : Prices q) : hit258 q → ¬ hit263 q → False :=
  fun h258 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down263 h263)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban255_291_347 (_rows : Prices q) : hit255 q → hit291 q → hit347 q → False :=
  fun h255 h291 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up291 h291))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban253_315 (_rows : Prices q) : hit253 q → hit315 q → False :=
  fun h253 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban251_315 (_rows : Prices q) : hit251 q → hit315 q → False :=
  fun h251 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban251_291 (_rows : Prices q) : hit251 q → hit291 q → False :=
  fun h251 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban250_315 (_rows : Prices q) : hit250 q → hit315 q → False :=
  fun h250 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban249_442 (_rows : Prices q) : hit249 q → hit442 q → False :=
  fun h249 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban249_n205 (_rows : Prices q) : hit249 q → ¬ hit205 q → False :=
  fun h249 h205 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down205 h205)) (rowBound31 _rows)) rfl

theorem ban249_n419 (_rows : Prices q) : hit249 q → ¬ hit419 q → False :=
  fun h249 h419 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down419 h419)) (rowBound2 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban227_n24 (_rows : Prices q) : hit227 q → ¬ hit24 q → False :=
  fun h227 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down24 h24)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n185 (_rows : Prices q) : hit227 q → ¬ hit185 q → False :=
  fun h227 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down185 h185)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban227_n205 (_rows : Prices q) : hit227 q → ¬ hit205 q → False :=
  fun h227 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down205 h205)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban226_376_492 (_rows : Prices q) : hit226 q → hit376 q → hit492 q → False :=
  fun h226 h376 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up376 h376))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban226_315 (_rows : Prices q) : hit226 q → hit315 q → False :=
  fun h226 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban226_n191 (_rows : Prices q) : hit226 q → ¬ hit191 q → False :=
  fun h226 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down191 h191)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban226_n205 (_rows : Prices q) : hit226 q → ¬ hit205 q → False :=
  fun h226 h205 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down205 h205)) (rowBound27 _rows)) rfl

theorem ban226_n249 (_rows : Prices q) : hit226 q → ¬ hit249 q → False :=
  fun h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down249 h249)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban226_n322 (_rows : Prices q) : hit226 q → ¬ hit322 q → False :=
  fun h226 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down322 h322)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban226_n350 (_rows : Prices q) : hit226 q → ¬ hit350 q → False :=
  fun h226 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down350 h350)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban226_n419 (_rows : Prices q) : hit226 q → ¬ hit419 q → False :=
  fun h226 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down419 h419)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban225_295_374 (_rows : Prices q) : hit225 q → hit295 q → hit374 q → False :=
  fun h225 h295 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up295 h295))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_n185 (_rows : Prices q) : hit225 q → ¬ hit185 q → False :=
  fun h225 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down185 h185)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n205 (_rows : Prices q) : hit225 q → ¬ hit205 q → False :=
  fun h225 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down205 h205)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n226 (_rows : Prices q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound1 _rows)) rfl

theorem ban224_n205 (_rows : Prices q) : hit224 q → ¬ hit205 q → False :=
  fun h224 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down205 h205)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban220_n205 (_rows : Prices q) : hit220 q → ¬ hit205 q → False :=
  fun h220 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down205 h205)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban220_n390 (_rows : Prices q) : hit220 q → ¬ hit390 q → False :=
  fun h220 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down390 h390)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban219_n205 (_rows : Prices q) : hit219 q → ¬ hit205 q → False :=
  fun h219 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down205 h205)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban218_n205 (_rows : Prices q) : hit218 q → ¬ hit205 q → False :=
  fun h218 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down205 h205)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban218_n387 (_rows : Prices q) : hit218 q → ¬ hit387 q → False :=
  fun h218 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down387 h387)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban217_n205 (_rows : Prices q) : hit217 q → ¬ hit205 q → False :=
  fun h217 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down205 h205)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban217_n355 (_rows : Prices q) : hit217 q → ¬ hit355 q → False :=
  fun h217 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down355 h355)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n205 (_rows : Prices q) : hit216 q → ¬ hit205 q → False :=
  fun h216 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down205 h205)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban215_n205 (_rows : Prices q) : hit215 q → ¬ hit205 q → False :=
  fun h215 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down205 h205)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban215_n249 (_rows : Prices q) : hit215 q → ¬ hit249 q → False :=
  fun h215 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down249 h249)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban215_n419 (_rows : Prices q) : hit215 q → ¬ hit419 q → False :=
  fun h215 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down419 h419)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban214_n205 (_rows : Prices q) : hit214 q → ¬ hit205 q → False :=
  fun h214 h205 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down205 h205)) (rowBound8 _rows)) rfl

theorem ban213_n205 (_rows : Prices q) : hit213 q → ¬ hit205 q → False :=
  fun h213 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down205 h205)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban213_n249 (_rows : Prices q) : hit213 q → ¬ hit249 q → False :=
  fun h213 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down249 h249)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban212_n205 (_rows : Prices q) : hit212 q → ¬ hit205 q → False :=
  fun h212 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down205 h205)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban212_n249 (_rows : Prices q) : hit212 q → ¬ hit249 q → False :=
  fun h212 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down249 h249)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban212_n419 (_rows : Prices q) : hit212 q → ¬ hit419 q → False :=
  fun h212 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down419 h419)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban211_n205 (_rows : Prices q) : hit211 q → ¬ hit205 q → False :=
  fun h211 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down205 h205)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n205 (_rows : Prices q) : hit210 q → ¬ hit205 q → False :=
  fun h210 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n249 (_rows : Prices q) : hit210 q → ¬ hit249 q → False :=
  fun h210 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down249 h249)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n419 (_rows : Prices q) : hit210 q → ¬ hit419 q → False :=
  fun h210 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down419 h419)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (down205 h205)) (rowBound13 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound2 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban205_442 (_rows : Prices q) : hit205 q → hit442 q → False :=
  fun h205 h442 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up442 h442))) (rowBound34 _rows)) rfl

theorem ban204_n200 (_rows : Prices q) : hit204 q → ¬ hit200 q → False :=
  fun h204 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (down200 h200)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban203_n200 (_rows : Prices q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban202_n200 (_rows : Prices q) : hit202 q → ¬ hit200 q → False :=
  fun h202 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban200_441 (_rows : Prices q) : hit200 q → hit441 q → False :=
  fun h200 h441 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up441 h441))) (rowBound34 _rows)) rfl

theorem ban200_390 (_rows : Prices q) : hit200 q → hit390 q → False :=
  fun h200 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up390 h390))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban200_348 (_rows : Prices q) : hit200 q → hit348 q → False :=
  fun h200 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban200_303_323_461 (_rows : Prices q) : hit200 q → hit303 q → hit323 q → hit461 q → False :=
  fun h200 h303 h323 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up303 h303))) (Strict.weak (up323 h323))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down195 h195)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban195_439 (_rows : Prices q) : hit195 q → hit439 q → False :=
  fun h195 h439 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up439 h439))) (rowBound34 _rows)) rfl

theorem ban195_387 (_rows : Prices q) : hit195 q → hit387 q → False :=
  fun h195 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban195_375 (_rows : Prices q) : hit195 q → hit375 q → False :=
  fun h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban195_374_385 (_rows : Prices q) : hit195 q → hit374 q → hit385 q → False :=
  fun h195 h374 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up374 h374))) (Strict.weak (up385 h385))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban195_374_384 (_rows : Prices q) : hit195 q → hit374 q → hit384 q → False :=
  fun h195 h374 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up374 h374))) (Strict.weak (up384 h384))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban194_n205 (_rows : Prices q) : hit194 q → ¬ hit205 q → False :=
  fun h194 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down205 h205)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban194_n249 (_rows : Prices q) : hit194 q → ¬ hit249 q → False :=
  fun h194 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down249 h249)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban191_442 (_rows : Prices q) : hit191 q → hit442 q → False :=
  fun h191 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up442 h442))) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban191_n205 (_rows : Prices q) : hit191 q → ¬ hit205 q → False :=
  fun h191 h205 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down205 h205)) (rowBound22 _rows)) rfl

theorem ban190_n185 (_rows : Prices q) : hit190 q → ¬ hit185 q → False :=
  fun h190 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down185 h185)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down187 h187)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down188 h188)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound25 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban190_n205 (_rows : Prices q) : hit190 q → ¬ hit205 q → False :=
  fun h190 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down205 h205)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n226 (_rows : Prices q) : hit190 q → ¬ hit226 q → False :=
  fun h190 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down226 h226)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n249 (_rows : Prices q) : hit190 q → ¬ hit249 q → False :=
  fun h190 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down249 h249)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n322 (_rows : Prices q) : hit190 q → ¬ hit322 q → False :=
  fun h190 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down322 h322)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n419 (_rows : Prices q) : hit190 q → ¬ hit419 q → False :=
  fun h190 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down419 h419)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban189_279_315_374 (_rows : Prices q) : hit189 q → hit279 q → hit315 q → hit374 q → False :=
  fun h189 h279 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up279 h279))) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban188_315 (_rows : Prices q) : hit188 q → hit315 q → False :=
  fun h188 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban187_295_374_444 (_rows : Prices q) : hit187 q → hit295 q → hit374 q → hit444 q → False :=
  fun h187 h295 h374 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up295 h295))) (Strict.weak (up374 h374))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban187_279_315_374 (_rows : Prices q) : hit187 q → hit279 q → hit315 q → hit374 q → False :=
  fun h187 h279 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n187 (_rows : Prices q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n188 (_rows : Prices q) : hit186 q → ¬ hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down188 h188)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban185_n188 (_rows : Prices q) : hit185 q → ¬ hit188 q → False :=
  fun h185 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down188 h188)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound12 _rows)) rfl

theorem ban180_n172 (_rows : Prices q) : hit180 q → ¬ hit172 q → False :=
  fun h180 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down172 h172)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban180_n175 (_rows : Prices q) : hit180 q → ¬ hit175 q → False :=
  fun h180 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down175 h175)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban179_n174 (_rows : Prices q) : hit179 q → ¬ hit174 q → False :=
  fun h179 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down174 h174)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_n172 (_rows : Prices q) : hit177 q → ¬ hit172 q → False :=
  fun h177 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down172 h172)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down174 h174)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down175 h175)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down172 h172)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down174 h174)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down175 h175)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban175_249 (_rows : Prices q) : hit175 q → hit249 q → False :=
  fun h175 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban175_187_291_347 (_rows : Prices q) : hit175 q → hit187 q → hit291 q → hit347 q → False :=
  fun h175 h187 h291 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban174_205 (_rows : Prices q) : hit174 q → hit205 q → False :=
  fun h174 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound26 _rows)) rfl

theorem ban174_191 (_rows : Prices q) : hit174 q → hit191 q → False :=
  fun h174 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound23 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound31 _rows)) rfl

theorem ban173_312 (_rows : Prices q) : hit173 q → hit312 q → False :=
  fun h173 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban173_291_374 (_rows : Prices q) : hit173 q → hit291 q → hit374 q → False :=
  fun h173 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban173_249 (_rows : Prices q) : hit173 q → hit249 q → False :=
  fun h173 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban173_205_376 (_rows : Prices q) : hit173 q → hit205 q → hit376 q → False :=
  fun h173 h205 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up205 h205))) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban172_195_291_374_474 (_rows : Prices q) : hit172 q → hit195 q → hit291 q → hit374 q → hit474 q → False :=
  fun h172 h195 h291 h374 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban172_188_291_374 (_rows : Prices q) : hit172 q → hit188 q → hit291 q → hit374 q → False :=
  fun h172 h188 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban172_187_291_374 (_rows : Prices q) : hit172 q → hit187 q → hit291 q → hit374 q → False :=
  fun h172 h187 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban171_n174 (_rows : Prices q) : hit171 q → ¬ hit174 q → False :=
  fun h171 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down174 h174)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban170_n174 (_rows : Prices q) : hit170 q → ¬ hit174 q → False :=
  fun h170 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down174 h174)) (rowBound26 _rows)) rfl

theorem ban168_n4 (_rows : Prices q) : hit168 q → ¬ hit4 q → False :=
  fun h168 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down4 h4)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban168_n149 (_rows : Prices q) : hit168 q → ¬ hit149 q → False :=
  fun h168 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down149 h149)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban168_n174 (_rows : Prices q) : hit168 q → ¬ hit174 q → False :=
  fun h168 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (down174 h174)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban167_n4 (_rows : Prices q) : hit167 q → ¬ hit4 q → False :=
  fun h167 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down4 h4)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban167_n149 (_rows : Prices q) : hit167 q → ¬ hit149 q → False :=
  fun h167 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down149 h149)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n174 (_rows : Prices q) : hit167 q → ¬ hit174 q → False :=
  fun h167 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down174 h174)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n175 (_rows : Prices q) : hit167 q → ¬ hit175 q → False :=
  fun h167 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down175 h175)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban166_461 (_rows : Prices q) : hit166 q → hit461 q → False :=
  fun h166 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban166_312 (_rows : Prices q) : hit166 q → hit312 q → False :=
  fun h166 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban166_n149 (_rows : Prices q) : hit166 q → ¬ hit149 q → False :=
  fun h166 h149 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down149 h149)) (rowBound27 _rows)) rfl

theorem ban166_n172 (_rows : Prices q) : hit166 q → ¬ hit172 q → False :=
  fun h166 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down172 h172)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n174 (_rows : Prices q) : hit166 q → ¬ hit174 q → False :=
  fun h166 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down174 h174)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n175 (_rows : Prices q) : hit166 q → ¬ hit175 q → False :=
  fun h166 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down175 h175)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n321 (_rows : Prices q) : hit166 q → ¬ hit321 q → False :=
  fun h166 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down321 h321)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban166_n323 (_rows : Prices q) : hit166 q → ¬ hit323 q → False :=
  fun h166 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down323 h323)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban166_n350 (_rows : Prices q) : hit166 q → ¬ hit350 q → False :=
  fun h166 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down350 h350)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban166_n419 (_rows : Prices q) : hit166 q → ¬ hit419 q → False :=
  fun h166 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down419 h419)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban165_n149 (_rows : Prices q) : hit165 q → ¬ hit149 q → False :=
  fun h165 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban162_n390 (_rows : Prices q) : hit162 q → ¬ hit390 q → False :=
  fun h162 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (down390 h390)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban161_n15 (_rows : Prices q) : hit161 q → ¬ hit15 q → False :=
  fun h161 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down15 h15)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban158_n149 (_rows : Prices q) : hit158 q → ¬ hit149 q → False :=
  fun h158 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down149 h149)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban157_n149 (_rows : Prices q) : hit157 q → ¬ hit149 q → False :=
  fun h157 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down149 h149)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban156_n2 (_rows : Prices q) : hit156 q → ¬ hit2 q → False :=
  fun h156 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down2 h2)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban156_n4 (_rows : Prices q) : hit156 q → ¬ hit4 q → False :=
  fun h156 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down4 h4)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban156_n149 (_rows : Prices q) : hit156 q → ¬ hit149 q → False :=
  fun h156 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down149 h149)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban155_n149 (_rows : Prices q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (down149 h149)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban154_n149 (_rows : Prices q) : hit154 q → ¬ hit149 q → False :=
  fun h154 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (down149 h149)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban153_n149 (_rows : Prices q) : hit153 q → ¬ hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (rowBound4 _rows)) rfl

theorem ban151_226 (_rows : Prices q) : hit151 q → hit226 q → False :=
  fun h151 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban149_433 (_rows : Prices q) : hit149 q → hit433 q → False :=
  fun h149 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban149_263_309_478 (_rows : Prices q) : hit149 q → hit263 q → hit309 q → hit478 q → False :=
  fun h149 h263 h309 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up263 h263))) (Strict.weak (up309 h309))) (Strict.weak (up478 h478))) (rowBound34 _rows)) rfl

theorem ban149_262_309_492 (_rows : Prices q) : hit149 q → hit262 q → hit309 q → hit492 q → False :=
  fun h149 h262 h309 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (Strict.weak (up492 h492))) (rowBound34 _rows)) rfl

theorem ban149_260_309 (_rows : Prices q) : hit149 q → hit260 q → hit309 q → False :=
  fun h149 h260 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up309 h309))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban149_257 (_rows : Prices q) : hit149 q → hit257 q → False :=
  fun h149 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up257 h257))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban149_256_374 (_rows : Prices q) : hit149 q → hit256 q → hit374 q → False :=
  fun h149 h256 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up374 h374))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban149_251 (_rows : Prices q) : hit149 q → hit251 q → False :=
  fun h149 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up251 h251))) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban149_250 (_rows : Prices q) : hit149 q → hit250 q → False :=
  fun h149 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up250 h250))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban149_226 (_rows : Prices q) : hit149 q → hit226 q → False :=
  fun h149 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up226 h226))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban149_200_490 (_rows : Prices q) : hit149 q → hit200 q → hit490 q → False :=
  fun h149 h200 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up200 h200))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban149_200_343_463 (_rows : Prices q) : hit149 q → hit200 q → hit343 q → hit463 q → False :=
  fun h149 h200 h343 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up200 h200))) (Strict.weak (up343 h343))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban149_195_472 (_rows : Prices q) : hit149 q → hit195 q → hit472 q → False :=
  fun h149 h195 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up195 h195))) (Strict.weak (up472 h472))) (rowBound34 _rows)) rfl

theorem ban149_195_374_463 (_rows : Prices q) : hit149 q → hit195 q → hit374 q → hit463 q → False :=
  fun h149 h195 h374 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (Strict.weak (up374 h374))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban149_195_370_463 (_rows : Prices q) : hit149 q → hit195 q → hit370 q → hit463 q → False :=
  fun h149 h195 h370 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up195 h195))) (Strict.weak (up370 h370))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban149_195_255 (_rows : Prices q) : hit149 q → hit195 q → hit255 q → False :=
  fun h149 h195 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban149_195_253_376 (_rows : Prices q) : hit149 q → hit195 q → hit253 q → hit376 q → False :=
  fun h149 h195 h253 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_195_252_374 (_rows : Prices q) : hit149 q → hit195 q → hit252 q → hit374 q → False :=
  fun h149 h195 h252 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban149_195_252_370 (_rows : Prices q) : hit149 q → hit195 q → hit252 q → hit370 q → False :=
  fun h149 h195 h252 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (Strict.weak (up252 h252))) (Strict.weak (up370 h370))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_189 (_rows : Prices q) : hit149 q → hit189 q → False :=
  fun h149 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban149_188_262_347_478 (_rows : Prices q) : hit149 q → hit188 q → hit262 q → hit347 q → hit478 q → False :=
  fun h149 h188 h262 h347 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up262 h262))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban149_188_259_376_492 (_rows : Prices q) : hit149 q → hit188 q → hit259 q → hit376 q → hit492 q → False :=
  fun h149 h188 h259 h376 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban149_188_259_349_478 (_rows : Prices q) : hit149 q → hit188 q → hit259 q → hit349 q → hit478 q → False :=
  fun h149 h188 h259 h349 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban149_187_492 (_rows : Prices q) : hit149 q → hit187 q → hit492 q → False :=
  fun h149 h187 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up187 h187))) (Strict.weak (up492 h492))) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban149_187_478 (_rows : Prices q) : hit149 q → hit187 q → hit478 q → False :=
  fun h149 h187 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up187 h187))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban149_187_461 (_rows : Prices q) : hit149 q → hit187 q → hit461 q → False :=
  fun h149 h187 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up187 h187))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban149_187_280_374 (_rows : Prices q) : hit149 q → hit187 q → hit280 q → hit374 q → False :=
  fun h149 h187 h280 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban149_185 (_rows : Prices q) : hit149 q → hit185 q → False :=
  fun h149 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up185 h185))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban148_205_492 (_rows : Prices q) : hit148 q → hit205 q → hit492 q → False :=
  fun h148 h205 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up205 h205))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban148_205_343_478 (_rows : Prices q) : hit148 q → hit205 q → hit343 q → hit478 q → False :=
  fun h148 h205 h343 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up205 h205))) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound25 _rows)) rfl

theorem ban146_205_343 (_rows : Prices q) : hit146 q → hit205 q → hit343 q → False :=
  fun h146 h205 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up205 h205))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban145_205_349_492 (_rows : Prices q) : hit145 q → hit205 q → hit349 q → hit492 q → False :=
  fun h145 h205 h349 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (Strict.weak (up349 h349))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban144_n148 (_rows : Prices q) : hit144 q → ¬ hit148 q → False :=
  fun h144 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down148 h148)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n148 (_rows : Prices q) : hit143 q → ¬ hit148 q → False :=
  fun h143 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down148 h148)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n174 (_rows : Prices q) : hit143 q → ¬ hit174 q → False :=
  fun h143 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down174 h174)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban142_n138 (_rows : Prices q) : hit142 q → ¬ hit138 q → False :=
  fun h142 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down138 h138)) (down138 h138)) (down138 h138)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban138_431 (_rows : Prices q) : hit138 q → hit431 q → False :=
  fun h138 h431 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up431 h431))) (rowBound34 _rows)) rfl

theorem ban138_263_291_374_492 (_rows : Prices q) : hit138 q → hit263 q → hit291 q → hit374 q → hit492 q → False :=
  fun h138 h263 h291 h374 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up263 h263))) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban138_249_492 (_rows : Prices q) : hit138 q → hit249 q → hit492 q → False :=
  fun h138 h249 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up249 h249))) (Strict.weak (up492 h492))) (rowBound34 _rows)) rfl

theorem ban138_226_492 (_rows : Prices q) : hit138 q → hit226 q → hit492 q → False :=
  fun h138 h226 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up226 h226))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban138_205_490 (_rows : Prices q) : hit138 q → hit205 q → hit490 q → False :=
  fun h138 h205 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up205 h205))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban138_205_343_463 (_rows : Prices q) : hit138 q → hit205 q → hit343 q → hit463 q → False :=
  fun h138 h205 h343 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up205 h205))) (Strict.weak (up343 h343))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down134 h134)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down135 h135)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound25 _rows)) rfl

theorem ban137_n149 (_rows : Prices q) : hit137 q → ¬ hit149 q → False :=
  fun h137 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down149 h149)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n151 (_rows : Prices q) : hit137 q → ¬ hit151 q → False :=
  fun h137 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down151 h151)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n166 (_rows : Prices q) : hit137 q → ¬ hit166 q → False :=
  fun h137 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down166 h166)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n172 (_rows : Prices q) : hit137 q → ¬ hit172 q → False :=
  fun h137 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down172 h172)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n174 (_rows : Prices q) : hit137 q → ¬ hit174 q → False :=
  fun h137 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down174 h174)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n419 (_rows : Prices q) : hit137 q → ¬ hit419 q → False :=
  fun h137 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down419 h419)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban136_429 (_rows : Prices q) : hit136 q → hit429 q → False :=
  fun h136 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban136_291_374 (_rows : Prices q) : hit136 q → hit291 q → hit374 q → False :=
  fun h136 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban136_n172 (_rows : Prices q) : hit136 q → ¬ hit172 q → False :=
  fun h136 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down172 h172)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban136_n174 (_rows : Prices q) : hit136 q → ¬ hit174 q → False :=
  fun h136 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down174 h174)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban136_n175 (_rows : Prices q) : hit136 q → ¬ hit175 q → False :=
  fun h136 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down175 h175)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban135_429 (_rows : Prices q) : hit135 q → hit429 q → False :=
  fun h135 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban135_312 (_rows : Prices q) : hit135 q → hit312 q → False :=
  fun h135 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban135_249_478 (_rows : Prices q) : hit135 q → hit249 q → hit478 q → False :=
  fun h135 h249 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up249 h249))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban135_205_461 (_rows : Prices q) : hit135 q → hit205 q → hit461 q → False :=
  fun h135 h205 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up205 h205))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban135_189_205_315 (_rows : Prices q) : hit135 q → hit189 q → hit205 q → hit315 q → False :=
  fun h135 h189 h205 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up189 h189))) (Strict.weak (up205 h205))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban135_187_205_315_478 (_rows : Prices q) : hit135 q → hit187 q → hit205 q → hit315 q → hit478 q → False :=
  fun h135 h187 h205 h315 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up187 h187))) (Strict.weak (up205 h205))) (Strict.weak (up315 h315))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban135_181_374 (_rows : Prices q) : hit135 q → hit181 q → hit374 q → False :=
  fun h135 h181 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up181 h181))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban135_145_205_349_478 (_rows : Prices q) : hit135 q → hit145 q → hit205 q → hit349 q → hit478 q → False :=
  fun h135 h145 h205 h349 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban134_429 (_rows : Prices q) : hit134 q → hit429 q → False :=
  fun h134 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban134_291_347_478 (_rows : Prices q) : hit134 q → hit291 q → hit347 q → hit478 q → False :=
  fun h134 h291 h347 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up291 h291))) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban134_283_374_433 (_rows : Prices q) : hit134 q → hit283 q → hit374 q → hit433 q → False :=
  fun h134 h283 h374 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up283 h283))) (Strict.weak (up374 h374))) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban134_279_312_374 (_rows : Prices q) : hit134 q → hit279 q → hit312 q → hit374 q → False :=
  fun h134 h279 h312 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up312 h312))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban134_205_492 (_rows : Prices q) : hit134 q → hit205 q → hit492 q → False :=
  fun h134 h205 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up205 h205))) (Strict.weak (up492 h492))) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban134_205_478 (_rows : Prices q) : hit134 q → hit205 q → hit478 q → False :=
  fun h134 h205 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up205 h205))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban134_205_472 (_rows : Prices q) : hit134 q → hit205 q → hit472 q → False :=
  fun h134 h205 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up205 h205))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban134_205_461 (_rows : Prices q) : hit134 q → hit205 q → hit461 q → False :=
  fun h134 h205 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up205 h205))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban134_205_280_374 (_rows : Prices q) : hit134 q → hit205 q → hit280 q → hit374 q → False :=
  fun h134 h205 h280 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up205 h205))) (Strict.weak (up280 h280))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban134_181_374 (_rows : Prices q) : hit134 q → hit181 q → hit374 q → False :=
  fun h134 h181 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up181 h181))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban133_n134 (_rows : Prices q) : hit133 q → ¬ hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down134 h134)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban133_n135 (_rows : Prices q) : hit133 q → ¬ hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down135 h135)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n134 (_rows : Prices q) : hit132 q → ¬ hit134 q → False :=
  fun h132 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down134 h134)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n135 (_rows : Prices q) : hit132 q → ¬ hit135 q → False :=
  fun h132 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down135 h135)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban132_n172 (_rows : Prices q) : hit132 q → ¬ hit172 q → False :=
  fun h132 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down172 h172)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban132_n174 (_rows : Prices q) : hit132 q → ¬ hit174 q → False :=
  fun h132 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down174 h174)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban132_n175 (_rows : Prices q) : hit132 q → ¬ hit175 q → False :=
  fun h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down175 h175)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban128_356 (_rows : Prices q) : hit128 q → hit356 q → False :=
  fun h128 h356 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up356 h356))) (rowBound23 _rows)) rfl

theorem ban128_329 (_rows : Prices q) : hit128 q → hit329 q → False :=
  fun h128 h329 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up329 h329))) (rowBound22 _rows)) rfl

theorem ban128_303_470 (_rows : Prices q) : hit128 q → hit303 q → hit470 q → False :=
  fun h128 h303 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban128_303_464 (_rows : Prices q) : hit128 q → hit303 q → hit464 q → False :=
  fun h128 h303 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up303 h303))) (Strict.weak (up464 h464))) (rowBound34 _rows)) (rowBound12 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
