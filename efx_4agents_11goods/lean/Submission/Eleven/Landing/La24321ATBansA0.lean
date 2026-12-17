import Submission.Eleven.Landing.La24321ATRelations0
import Submission.Eleven.Landing.La24321ATRelations1
import Submission.Eleven.Landing.La24321ATRelations2
import Submission.Eleven.Landing.La24321ATRelations3
import Submission.Eleven.Landing.La24321ATRelations4
import Submission.Eleven.Landing.La24321ATRelations5
import Submission.Eleven.Landing.La24321ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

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
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound17 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (up259 h259) (rowBound28 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (up337 h337) (rowBound32 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound33 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound34 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound35 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound36 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound40 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban404_n17 (_rows : Prices q) : hit404 q → ¬ hit17 q → False :=
  fun h404 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down17 h17)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban393_n19 (_rows : Prices q) : hit393 q → ¬ hit19 q → False :=
  fun h393 h19 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down19 h19)) (rowBound33 _rows)) rfl

theorem ban392_n18 (_rows : Prices q) : hit392 q → ¬ hit18 q → False :=
  fun h392 h18 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down18 h18)) (rowBound33 _rows)) rfl

theorem ban384_n13 (_rows : Prices q) : hit384 q → ¬ hit13 q → False :=
  fun h384 h13 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down13 h13)) (rowBound33 _rows)) rfl

theorem ban383_n12 (_rows : Prices q) : hit383 q → ¬ hit12 q → False :=
  fun h383 h12 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban382_n13 (_rows : Prices q) : hit382 q → ¬ hit13 q → False :=
  fun h382 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down13 h13)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban382_n384 (_rows : Prices q) : hit382 q → ¬ hit384 q → False :=
  fun h382 h384 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down384 h384)) (rowBound30 _rows)) rfl

theorem ban379_n10 (_rows : Prices q) : hit379 q → ¬ hit10 q → False :=
  fun h379 h10 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down10 h10)) (rowBound33 _rows)) rfl

theorem ban379_n348 (_rows : Prices q) : hit379 q → ¬ hit348 q → False :=
  fun h379 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down348 h348)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban373_n7 (_rows : Prices q) : hit373 q → ¬ hit7 q → False :=
  fun h373 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down7 h7)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban373_n9 (_rows : Prices q) : hit373 q → ¬ hit9 q → False :=
  fun h373 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down9 h9)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban373_n170 (_rows : Prices q) : hit373 q → ¬ hit170 q → False :=
  fun h373 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down170 h170)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban368_n4 (_rows : Prices q) : hit368 q → ¬ hit4 q → False :=
  fun h368 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down4 h4)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban368_n9 (_rows : Prices q) : hit368 q → ¬ hit9 q → False :=
  fun h368 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down9 h9)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban368_n78 (_rows : Prices q) : hit368 q → ¬ hit78 q → False :=
  fun h368 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down78 h78)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban368_n94 (_rows : Prices q) : hit368 q → ¬ hit94 q → False :=
  fun h368 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down94 h94)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban365_n4 (_rows : Prices q) : hit365 q → ¬ hit4 q → False :=
  fun h365 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down4 h4)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban365_n6 (_rows : Prices q) : hit365 q → ¬ hit6 q → False :=
  fun h365 h6 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban365_n7 (_rows : Prices q) : hit365 q → ¬ hit7 q → False :=
  fun h365 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down7 h7)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban365_n78 (_rows : Prices q) : hit365 q → ¬ hit78 q → False :=
  fun h365 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down78 h78)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban365_n94 (_rows : Prices q) : hit365 q → ¬ hit94 q → False :=
  fun h365 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down94 h94)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban345_n13 (_rows : Prices q) : hit345 q → ¬ hit13 q → False :=
  fun h345 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down13 h13)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban345_n348 (_rows : Prices q) : hit345 q → ¬ hit348 q → False :=
  fun h345 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down348 h348)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban345_n382 (_rows : Prices q) : hit345 q → ¬ hit382 q → False :=
  fun h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down382 h382)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban345_n383 (_rows : Prices q) : hit345 q → ¬ hit383 q → False :=
  fun h345 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down383 h383)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban339_n13 (_rows : Prices q) : hit339 q → ¬ hit13 q → False :=
  fun h339 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down13 h13)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n382 (_rows : Prices q) : hit339 q → ¬ hit382 q → False :=
  fun h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down382 h382)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban322_n260 (_rows : Prices q) : hit322 q → ¬ hit260 q → False :=
  fun h322 h260 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down260 h260)) (rowBound30 _rows)) rfl

theorem ban270_n13 (_rows : Prices q) : hit270 q → ¬ hit13 q → False :=
  fun h270 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban263_n13 (_rows : Prices q) : hit263 q → ¬ hit13 q → False :=
  fun h263 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban258_n255 (_rows : Prices q) : hit258 q → ¬ hit255 q → False :=
  fun h258 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down255 h255)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban257_n170 (_rows : Prices q) : hit257 q → ¬ hit170 q → False :=
  fun h257 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down170 h170)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban253_n251 (_rows : Prices q) : hit253 q → ¬ hit251 q → False :=
  fun h253 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban251_399 (_rows : Prices q) : hit251 q → hit399 q → False :=
  fun h251 h399 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up399 h399))) (rowBound33 _rows)) rfl

theorem ban251_398 (_rows : Prices q) : hit251 q → hit398 q → False :=
  fun h251 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban251_368_383 (_rows : Prices q) : hit251 q → hit368 q → hit383 q → False :=
  fun h251 h368 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up368 h368))) (Strict.weak (up383 h383))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban238_n19 (_rows : Prices q) : hit238 q → ¬ hit19 q → False :=
  fun h238 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down19 h19)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n19 (_rows : Prices q) : hit235 q → ¬ hit19 q → False :=
  fun h235 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down19 h19)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban234_323 (_rows : Prices q) : hit234 q → hit323 q → False :=
  fun h234 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban234_n262 (_rows : Prices q) : hit234 q → ¬ hit262 q → False :=
  fun h234 h262 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down262 h262)) (rowBound24 _rows)) rfl

theorem ban233_n260 (_rows : Prices q) : hit233 q → ¬ hit260 q → False :=
  fun h233 h260 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down260 h260)) (rowBound24 _rows)) rfl

theorem ban231_n228 (_rows : Prices q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban230_n228 (_rows : Prices q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban226_n224 (_rows : Prices q) : hit226 q → ¬ hit224 q → False :=
  fun h226 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down224 h224)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban223_n220 (_rows : Prices q) : hit223 q → ¬ hit220 q → False :=
  fun h223 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban222_n220 (_rows : Prices q) : hit222 q → ¬ hit220 q → False :=
  fun h222 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban220_391 (_rows : Prices q) : hit220 q → hit391 q → False :=
  fun h220 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up391 h391))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban220_365_383 (_rows : Prices q) : hit220 q → hit365 q → hit383 q → False :=
  fun h220 h365 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up365 h365))) (Strict.weak (up383 h383))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban208_n78 (_rows : Prices q) : hit208 q → ¬ hit78 q → False :=
  fun h208 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down78 h78)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban208_n202 (_rows : Prices q) : hit208 q → ¬ hit202 q → False :=
  fun h208 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down202 h202)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban208_n203 (_rows : Prices q) : hit208 q → ¬ hit203 q → False :=
  fun h208 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down203 h203)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban208_n261 (_rows : Prices q) : hit208 q → ¬ hit261 q → False :=
  fun h208 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down261 h261)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban208_n262 (_rows : Prices q) : hit208 q → ¬ hit262 q → False :=
  fun h208 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down262 h262)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban207_n13 (_rows : Prices q) : hit207 q → ¬ hit13 q → False :=
  fun h207 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban205_n202 (_rows : Prices q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n261 (_rows : Prices q) : hit205 q → ¬ hit261 q → False :=
  fun h205 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down261 h261)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n262 (_rows : Prices q) : hit205 q → ¬ hit262 q → False :=
  fun h205 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down262 h262)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban204_n13 (_rows : Prices q) : hit204 q → ¬ hit13 q → False :=
  fun h204 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban204_n263 (_rows : Prices q) : hit204 q → ¬ hit263 q → False :=
  fun h204 h263 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down263 h263)) (rowBound23 _rows)) rfl

theorem ban203_322 (_rows : Prices q) : hit203 q → hit322 q → False :=
  fun h203 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban203_233_323 (_rows : Prices q) : hit203 q → hit233 q → hit323 q → False :=
  fun h203 h233 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up233 h233))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban203_n262 (_rows : Prices q) : hit203 q → ¬ hit262 q → False :=
  fun h203 h262 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down262 h262)) (rowBound23 _rows)) rfl

theorem ban202_234_322 (_rows : Prices q) : hit202 q → hit234 q → hit322 q → False :=
  fun h202 h234 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up234 h234))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban202_233 (_rows : Prices q) : hit202 q → hit233 q → False :=
  fun h202 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up233 h233))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban202_n261 (_rows : Prices q) : hit202 q → ¬ hit261 q → False :=
  fun h202 h261 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down261 h261)) (rowBound23 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban197_400 (_rows : Prices q) : hit197 q → hit400 q → False :=
  fun h197 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up400 h400))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban197_387 (_rows : Prices q) : hit197 q → hit387 q → False :=
  fun h197 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban197_368_384 (_rows : Prices q) : hit197 q → hit368 q → hit384 q → False :=
  fun h197 h368 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up368 h368))) (Strict.weak (up384 h384))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban197_350 (_rows : Prices q) : hit197 q → hit350 q → False :=
  fun h197 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban186_n13 (_rows : Prices q) : hit186 q → ¬ hit13 q → False :=
  fun h186 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban186_n207 (_rows : Prices q) : hit186 q → ¬ hit207 q → False :=
  fun h186 h207 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down207 h207)) (rowBound24 _rows)) rfl

theorem ban184_n13 (_rows : Prices q) : hit184 q → ¬ hit13 q → False :=
  fun h184 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n155 (_rows : Prices q) : hit184 q → ¬ hit155 q → False :=
  fun h184 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down155 h155)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n263 (_rows : Prices q) : hit184 q → ¬ hit263 q → False :=
  fun h184 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down263 h263)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban181_n177 (_rows : Prices q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban179_n323 (_rows : Prices q) : hit179 q → ¬ hit323 q → False :=
  fun h179 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down323 h323)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n323 (_rows : Prices q) : hit178 q → ¬ hit323 q → False :=
  fun h178 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down323 h323)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban177_384 (_rows : Prices q) : hit177 q → hit384 q → False :=
  fun h177 h384 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up384 h384))) (rowBound33 _rows)) rfl

theorem ban177_n78 (_rows : Prices q) : hit177 q → ¬ hit78 q → False :=
  fun h177 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down78 h78)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban175_n170 (_rows : Prices q) : hit175 q → ¬ hit170 q → False :=
  fun h175 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down170 h170)) (down170 h170)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban174_n170 (_rows : Prices q) : hit174 q → ¬ hit170 q → False :=
  fun h174 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban172_n261 (_rows : Prices q) : hit172 q → ¬ hit261 q → False :=
  fun h172 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down261 h261)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban171_n261 (_rows : Prices q) : hit171 q → ¬ hit261 q → False :=
  fun h171 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down261 h261)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban169_n18 (_rows : Prices q) : hit169 q → ¬ hit18 q → False :=
  fun h169 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down18 h18)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban168_n164 (_rows : Prices q) : hit168 q → ¬ hit164 q → False :=
  fun h168 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down164 h164)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound4 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound2 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban160_377 (_rows : Prices q) : hit160 q → hit377 q → False :=
  fun h160 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up377 h377))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban158_n156 (_rows : Prices q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (down156 h156)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban156_324 (_rows : Prices q) : hit156 q → hit324 q → False :=
  fun h156 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban155_368 (_rows : Prices q) : hit155 q → hit368 q → False :=
  fun h155 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban155_323_373 (_rows : Prices q) : hit155 q → hit323 q → hit373 q → False :=
  fun h155 h323 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up323 h323))) (Strict.weak (up373 h373))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban154_n155 (_rows : Prices q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban153_228_365 (_rows : Prices q) : hit153 q → hit228 q → hit365 q → False :=
  fun h153 h228 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up228 h228))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban152_322_373 (_rows : Prices q) : hit152 q → hit322 q → hit373 q → False :=
  fun h152 h322 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban152_251_368 (_rows : Prices q) : hit152 q → hit251 q → hit368 q → False :=
  fun h152 h251 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up251 h251))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban151_n153 (_rows : Prices q) : hit151 q → ¬ hit153 q → False :=
  fun h151 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down153 h153)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban151_n155 (_rows : Prices q) : hit151 q → ¬ hit155 q → False :=
  fun h151 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down155 h155)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban150_n152 (_rows : Prices q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban150_n155 (_rows : Prices q) : hit150 q → ¬ hit155 q → False :=
  fun h150 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down155 h155)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban148_n260 (_rows : Prices q) : hit148 q → ¬ hit260 q → False :=
  fun h148 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down260 h260)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban145_n146 (_rows : Prices q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban144_n98 (_rows : Prices q) : hit144 q → ¬ hit98 q → False :=
  fun h144 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down98 h98)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban144_n146 (_rows : Prices q) : hit144 q → ¬ hit146 q → False :=
  fun h144 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down146 h146)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban142_197 (_rows : Prices q) : hit142 q → hit197 q → False :=
  fun h142 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up197 h197))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban130_155_322 (_rows : Prices q) : hit130 q → hit155 q → hit322 q → False :=
  fun h130 h155 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up155 h155))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban130_153_164_323 (_rows : Prices q) : hit130 q → hit153 q → hit164 q → hit323 q → False :=
  fun h130 h153 h164 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up153 h153))) (Strict.weak (up164 h164))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban130_152_322 (_rows : Prices q) : hit130 q → hit152 q → hit322 q → False :=
  fun h130 h152 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n9 (_rows : Prices q) : hit130 q → ¬ hit9 q → False :=
  fun h130 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down9 h9)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n170 (_rows : Prices q) : hit130 q → ¬ hit170 q → False :=
  fun h130 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down170 h170)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n4 (_rows : Prices q) : hit129 q → ¬ hit4 q → False :=
  fun h129 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down4 h4)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n261 (_rows : Prices q) : hit129 q → ¬ hit261 q → False :=
  fun h129 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down261 h261)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban128_155_323 (_rows : Prices q) : hit128 q → hit155 q → hit323 q → False :=
  fun h128 h155 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up155 h155))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban128_155_224_322 (_rows : Prices q) : hit128 q → hit155 q → hit224 q → hit322 q → False :=
  fun h128 h155 h224 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up155 h155))) (Strict.weak (up224 h224))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban128_153_202_322 (_rows : Prices q) : hit128 q → hit153 q → hit202 q → hit322 q → False :=
  fun h128 h153 h202 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up153 h153))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban128_152_202_322 (_rows : Prices q) : hit128 q → hit152 q → hit202 q → hit322 q → False :=
  fun h128 h152 h202 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (Strict.weak (up202 h202))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban128_n7 (_rows : Prices q) : hit128 q → ¬ hit7 q → False :=
  fun h128 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down7 h7)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban128_n170 (_rows : Prices q) : hit128 q → ¬ hit170 q → False :=
  fun h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down170 h170)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban127_n4 (_rows : Prices q) : hit127 q → ¬ hit4 q → False :=
  fun h127 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down4 h4)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban125_n4 (_rows : Prices q) : hit125 q → ¬ hit4 q → False :=
  fun h125 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down4 h4)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban114_n108 (_rows : Prices q) : hit114 q → ¬ hit108 q → False :=
  fun h114 h108 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (rowBound23 _rows)) rfl

theorem ban113_n261 (_rows : Prices q) : hit113 q → ¬ hit261 q → False :=
  fun h113 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_251 (_rows : Prices q) : hit112 q → hit251 q → False :=
  fun h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up251 h251))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n19 (_rows : Prices q) : hit111 q → ¬ hit19 q → False :=
  fun h111 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down19 h19)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_224 (_rows : Prices q) : hit110 q → hit224 q → False :=
  fun h110 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_n260 (_rows : Prices q) : hit110 q → ¬ hit260 q → False :=
  fun h110 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down260 h260)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n18 (_rows : Prices q) : hit109 q → ¬ hit18 q → False :=
  fun h109 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down18 h18)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban108_197 (_rows : Prices q) : hit108 q → hit197 q → False :=
  fun h108 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up197 h197))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban107_193 (_rows : Prices q) : hit107 q → hit193 q → False :=
  fun h107 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up193 h193))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban105_n13 (_rows : Prices q) : hit105 q → ¬ hit13 q → False :=
  fun h105 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n12 (_rows : Prices q) : hit104 q → ¬ hit12 q → False :=
  fun h104 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down12 h12)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_n13 (_rows : Prices q) : hit103 q → ¬ hit13 q → False :=
  fun h103 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down13 h13)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_n263 (_rows : Prices q) : hit103 q → ¬ hit263 q → False :=
  fun h103 h263 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down263 h263)) (rowBound2 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban98_346 (_rows : Prices q) : hit98 q → hit346 q → False :=
  fun h98 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up346 h346))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban98_197_348 (_rows : Prices q) : hit98 q → hit197 q → hit348 q → False :=
  fun h98 h197 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up197 h197))) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban98_197_347 (_rows : Prices q) : hit98 q → hit197 q → hit347 q → False :=
  fun h98 h197 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up197 h197))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban98_n160 (_rows : Prices q) : hit98 q → ¬ hit160 q → False :=
  fun h98 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down160 h160)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban94_270 (_rows : Prices q) : hit94 q → hit270 q → False :=
  fun h94 h270 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up270 h270))) (rowBound28 _rows)) rfl

theorem ban94_207 (_rows : Prices q) : hit94 q → hit207 q → False :=
  fun h94 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound6 _rows)) rfl

theorem ban82_130_155_323 (_rows : Prices q) : hit82 q → hit130 q → hit155 q → hit323 q → False :=
  fun h82 h130 h155 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban82_130_152_323 (_rows : Prices q) : hit82 q → hit130 q → hit152 q → hit323 q → False :=
  fun h82 h130 h152 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban82_129 (_rows : Prices q) : hit82 q → hit129 q → False :=
  fun h82 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban82_113 (_rows : Prices q) : hit82 q → hit113 q → False :=
  fun h82 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up113 h113))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban78_339 (_rows : Prices q) : hit78 q → hit339 q → False :=
  fun h78 h339 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up339 h339))) (rowBound33 _rows)) rfl

theorem ban78_263 (_rows : Prices q) : hit78 q → hit263 q → False :=
  fun h78 h263 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up263 h263))) (rowBound28 _rows)) rfl

theorem ban77_262 (_rows : Prices q) : hit77 q → hit262 q → False :=
  fun h77 h262 => Strict.close (Strict.combine (up77 h77) (Strict.weak (up262 h262))) rfl

theorem ban77_156_373 (_rows : Prices q) : hit77 q → hit156 q → hit373 q → False :=
  fun h77 h156 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up156 h156))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban77_153_228_233_373 (_rows : Prices q) : hit77 q → hit153 q → hit228 q → hit233 q → hit373 q → False :=
  fun h77 h153 h228 h233 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up153 h153))) (Strict.weak (up228 h228))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban77_152_260_373 (_rows : Prices q) : hit77 q → hit152 q → hit260 q → hit373 q → False :=
  fun h77 h152 h260 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban77_152_202_373 (_rows : Prices q) : hit77 q → hit152 q → hit202 q → hit373 q → False :=
  fun h77 h152 h202 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up152 h152))) (Strict.weak (up202 h202))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban77_128_155 (_rows : Prices q) : hit77 q → hit128 q → hit155 q → False :=
  fun h77 h128 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up128 h128))) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban77_128_153_228 (_rows : Prices q) : hit77 q → hit128 q → hit153 q → hit228 q → False :=
  fun h77 h128 h153 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up153 h153))) (Strict.weak (up228 h228))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77_128_152 (_rows : Prices q) : hit77 q → hit128 q → hit152 q → False :=
  fun h77 h128 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77_82_130 (_rows : Prices q) : hit77 q → hit82 q → hit130 q → False :=
  fun h77 h82 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up82 h82))) (Strict.weak (up130 h130))) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban75_n18 (_rows : Prices q) : hit75 q → ¬ hit18 q → False :=
  fun h75 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down18 h18)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n12 (_rows : Prices q) : hit72 q → ¬ hit12 q → False :=
  fun h72 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down12 h12)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n13 (_rows : Prices q) : hit72 q → ¬ hit13 q → False :=
  fun h72 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down13 h13)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban56_262 (_rows : Prices q) : hit56 q → hit262 q → False :=
  fun h56 h262 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up262 h262))) (rowBound24 _rows)) rfl

theorem ban56_n40 (_rows : Prices q) : hit56 q → ¬ hit40 q → False :=
  fun h56 h40 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down40 h40)) (rowBound30 _rows)) rfl

theorem ban56_n77 (_rows : Prices q) : hit56 q → ¬ hit77 q → False :=
  fun h56 h77 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down77 h77)) (rowBound24 _rows)) rfl

theorem ban53_n18 (_rows : Prices q) : hit53 q → ¬ hit18 q → False :=
  fun h53 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down18 h18)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban40_323 (_rows : Prices q) : hit40 q → hit323 q → False :=
  fun h40 h323 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up323 h323))) (rowBound30 _rows)) rfl

theorem ban40_261 (_rows : Prices q) : hit40 q → hit261 q → False :=
  fun h40 h261 => Strict.close (Strict.combine (up40 h40) (Strict.weak (up261 h261))) rfl

theorem ban40_177_348 (_rows : Prices q) : hit40 q → hit177 q → hit348 q → False :=
  fun h40 h177 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up177 h177))) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban40_156_368 (_rows : Prices q) : hit40 q → hit156 q → hit368 q → False :=
  fun h40 h156 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up156 h156))) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban29_260 (_rows : Prices q) : hit29 q → hit260 q → False :=
  fun h29 h260 => Strict.close (Strict.combine (up29 h29) (Strict.weak (up260 h260))) rfl

theorem ban29_177_347 (_rows : Prices q) : hit29 q → hit177 q → hit347 q → False :=
  fun h29 h177 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up347 h347))) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban29_107_251 (_rows : Prices q) : hit29 q → hit107 q → hit251 q → False :=
  fun h29 h107 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up107 h107))) (Strict.weak (up251 h251))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_82_125 (_rows : Prices q) : hit29 q → hit82 q → hit125 q → False :=
  fun h29 h82 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up82 h82))) (Strict.weak (up125 h125))) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban19_228 (_rows : Prices q) : hit19 q → hit228 q → False :=
  fun h19 h228 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up228 h228))) rfl

theorem ban18_220 (_rows : Prices q) : hit18 q → hit220 q → False :=
  fun h18 h220 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up220 h220))) rfl

theorem ban17_197 (_rows : Prices q) : hit17 q → hit197 q → False :=
  fun h17 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up197 h197))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban13_177 (_rows : Prices q) : hit13 q → hit177 q → False :=
  fun h13 h177 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up177 h177))) rfl

theorem ban13_164 (_rows : Prices q) : hit13 q → hit164 q → False :=
  fun h13 h164 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up164 h164))) (rowBound24 _rows)) rfl

theorem ban12_176_228 (_rows : Prices q) : hit12 q → hit176 q → hit228 q → False :=
  fun h12 h176 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban12_173_193 (_rows : Prices q) : hit12 q → hit173 q → hit193 q → False :=
  fun h12 h173 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up173 h173))) (Strict.weak (up193 h193))) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban12_170 (_rows : Prices q) : hit12 q → hit170 q → False :=
  fun h12 h170 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up170 h170))) rfl

theorem ban11_n13 (_rows : Prices q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound30 _rows)) rfl

theorem ban10_160 (_rows : Prices q) : hit10 q → hit160 q → False :=
  fun h10 h160 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up160 h160))) (rowBound23 _rows)) rfl

theorem ban10_149 (_rows : Prices q) : hit10 q → hit149 q → False :=
  fun h10 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up149 h149))) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban10_147_197 (_rows : Prices q) : hit10 q → hit147 q → hit197 q → False :=
  fun h10 h147 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up147 h147))) (Strict.weak (up197 h197))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban10_146_220 (_rows : Prices q) : hit10 q → hit146 q → hit220 q → False :=
  fun h10 h146 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up146 h146))) (Strict.weak (up220 h220))) (rowBound21 _rows)) rfl

theorem ban10_98 (_rows : Prices q) : hit10 q → hit98 q → False :=
  fun h10 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up98 h98))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban10_82_94 (_rows : Prices q) : hit10 q → hit82 q → hit94 q → False :=
  fun h10 h82 h94 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up82 h82))) (Strict.weak (up94 h94))) rfl

theorem ban9_263 (_rows : Prices q) : hit9 q → hit263 q → False :=
  fun h9 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up263 h263))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban9_153_322 (_rows : Prices q) : hit9 q → hit153 q → hit322 q → False :=
  fun h9 h153 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up153 h153))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban9_77_155_260 (_rows : Prices q) : hit9 q → hit77 q → hit155 q → hit260 q → False :=
  fun h9 h77 h155 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up77 h77))) (Strict.weak (up155 h155))) (Strict.weak (up260 h260))) (rowBound17 _rows)) rfl

theorem ban9_12_255 (_rows : Prices q) : hit9 q → hit12 q → hit255 q → False :=
  fun h9 h12 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (rowBound9 _rows)) rfl

theorem ban8_149 (_rows : Prices q) : hit8 q → hit149 q → False :=
  fun h8 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_147_228 (_rows : Prices q) : hit8 q → hit147 q → hit228 q → False :=
  fun h8 h147 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up147 h147))) (Strict.weak (up228 h228))) (rowBound22 _rows)) rfl

theorem ban8_146_220 (_rows : Prices q) : hit8 q → hit146 q → hit220 q → False :=
  fun h8 h146 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up146 h146))) (Strict.weak (up220 h220))) (rowBound22 _rows)) rfl

theorem ban8_n4 (_rows : Prices q) : hit8 q → ¬ hit4 q → False :=
  fun h8 h4 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down4 h4)) (rowBound23 _rows)) rfl

theorem ban7_153_323 (_rows : Prices q) : hit7 q → hit153 q → hit323 q → False :=
  fun h7 h153 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban7_152_323 (_rows : Prices q) : hit7 q → hit152 q → hit323 q → False :=
  fun h7 h152 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up152 h152))) (Strict.weak (up323 h323))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban7_150 (_rows : Prices q) : hit7 q → hit150 q → False :=
  fun h7 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban7_104 (_rows : Prices q) : hit7 q → hit104 q → False :=
  fun h7 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_77_155_202 (_rows : Prices q) : hit7 q → hit77 q → hit155 q → hit202 q → False :=
  fun h7 h77 h155 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up77 h77))) (Strict.weak (up155 h155))) (Strict.weak (up202 h202))) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban7_77_153_197_202 (_rows : Prices q) : hit7 q → hit77 q → hit153 q → hit197 q → hit202 q → False :=
  fun h7 h77 h153 h197 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban7_12_224 (_rows : Prices q) : hit7 q → hit12 q → hit224 q → False :=
  fun h7 h12 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up224 h224))) (rowBound9 _rows)) rfl

theorem ban6_155 (_rows : Prices q) : hit6 q → hit155 q → False :=
  fun h6 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban6_29_156 (_rows : Prices q) : hit6 q → hit29 q → hit156 q → False :=
  fun h6 h29 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up156 h156))) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban6_n4 (_rows : Prices q) : hit6 q → ¬ hit4 q → False :=
  fun h6 h4 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down4 h4)) (rowBound24 _rows)) rfl

theorem ban4_197_384 (_rows : Prices q) : hit4 q → hit197 q → hit384 q → False :=
  fun h4 h197 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up197 h197))) (Strict.weak (up384 h384))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban4_193_383 (_rows : Prices q) : hit4 q → hit193 q → hit383 q → False :=
  fun h4 h193 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up193 h193))) (Strict.weak (up383 h383))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban4_155 (_rows : Prices q) : hit4 q → hit155 q → False :=
  fun h4 h155 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up155 h155))) (rowBound17 _rows)) rfl

theorem ban4_153_197 (_rows : Prices q) : hit4 q → hit153 q → hit197 q → False :=
  fun h4 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound9 _rows)) rfl

theorem ban4_152_193 (_rows : Prices q) : hit4 q → hit152 q → hit193 q → False :=
  fun h4 h152 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up152 h152))) (Strict.weak (up193 h193))) (rowBound9 _rows)) rfl

theorem ban4_72_197 (_rows : Prices q) : hit4 q → hit72 q → hit197 q → False :=
  fun h4 h72 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up72 h72))) (Strict.weak (up197 h197))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban4_n78 (_rows : Prices q) : hit4 q → ¬ hit78 q → False :=
  fun h4 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down78 h78)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
