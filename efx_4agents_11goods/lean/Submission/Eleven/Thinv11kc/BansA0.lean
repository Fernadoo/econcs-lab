import Submission.Eleven.Thinv11kc.Relations0
import Submission.Eleven.Thinv11kc.Relations1
import Submission.Eleven.Thinv11kc.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound10 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound37 _rows)) (rowBound51 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound38 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound38 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (up55 h55) (rowBound58 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound20 _rows)) (rowBound58 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound8 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound8 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound8 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound26 _rows)) (rowBound58 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound29 _rows)) (rowBound58 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound31 _rows)) (rowBound58 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound37 _rows)) (rowBound58 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban78_98 (_rows : Prices q) : hit78 q → hit98 q → False :=
  fun h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up98 h98))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban51_90 (_rows : Prices q) : hit51 q → hit90 q → False :=
  fun h51 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban50_90 (_rows : Prices q) : hit50 q → hit90 q → False :=
  fun h50 h90 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (rowBound58 _rows)) rfl

theorem ban46_93 (_rows : Prices q) : hit46 q → hit93 q → False :=
  fun h46 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up93 h93))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban45_81 (_rows : Prices q) : hit45 q → hit81 q → False :=
  fun h45 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban45_80 (_rows : Prices q) : hit45 q → hit80 q → False :=
  fun h45 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (rowBound38 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban44_80 (_rows : Prices q) : hit44 q → hit80 q → False :=
  fun h44 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (rowBound38 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban43_81 (_rows : Prices q) : hit43 q → hit81 q → False :=
  fun h43 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban43_80 (_rows : Prices q) : hit43 q → hit80 q → False :=
  fun h43 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban42_81 (_rows : Prices q) : hit42 q → hit81 q → False :=
  fun h42 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80 (_rows : Prices q) : hit42 q → hit80 q → False :=
  fun h42 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (rowBound20 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban41_81 (_rows : Prices q) : hit41 q → hit81 q → False :=
  fun h41 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban41_80 (_rows : Prices q) : hit41 q → hit80 q → False :=
  fun h41 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (rowBound10 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban40_81 (_rows : Prices q) : hit40 q → hit81 q → False :=
  fun h40 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban40_80 (_rows : Prices q) : hit40 q → hit80 q → False :=
  fun h40 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban38_46_76 (_rows : Prices q) : hit38 q → hit46 q → hit76 q → False :=
  fun h38 _h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up76 h76))) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban37_46_76 (_rows : Prices q) : hit37 q → hit46 q → hit76 q → False :=
  fun h37 _h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up76 h76))) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban36_46_76 (_rows : Prices q) : hit36 q → hit46 q → hit76 q → False :=
  fun h36 _h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (rowBound26 _rows)) (rowBound58 _rows)) rfl

theorem ban35_76 (_rows : Prices q) : hit35 q → hit76 q → False :=
  fun h35 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up76 h76))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban34_46_76 (_rows : Prices q) : hit34 q → hit46 q → hit76 q → False :=
  fun h34 h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up46 h46))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban33_76 (_rows : Prices q) : hit33 q → hit76 q → False :=
  fun h33 h76 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up76 h76))) (rowBound58 _rows)) rfl

theorem ban31_97 (_rows : Prices q) : hit31 q → hit97 q → False :=
  fun h31 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban31_78 (_rows : Prices q) : hit31 q → hit78 q → False :=
  fun h31 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up78 h78))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban31_70 (_rows : Prices q) : hit31 q → hit70 q → False :=
  fun h31 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up70 h70))) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban30_97 (_rows : Prices q) : hit30 q → hit97 q → False :=
  fun h30 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban30_78 (_rows : Prices q) : hit30 q → hit78 q → False :=
  fun h30 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up78 h78))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban29_97 (_rows : Prices q) : hit29 q → hit97 q → False :=
  fun h29 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban29_78 (_rows : Prices q) : hit29 q → hit78 q → False :=
  fun h29 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up78 h78))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban29_70 (_rows : Prices q) : hit29 q → hit70 q → False :=
  fun h29 h70 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up70 h70))) (rowBound58 _rows)) rfl

theorem ban25_101 (_rows : Prices q) : hit25 q → hit101 q → False :=
  fun h25 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban25_96 (_rows : Prices q) : hit25 q → hit96 q → False :=
  fun h25 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban25_94 (_rows : Prices q) : hit25 q → hit94 q → False :=
  fun h25 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up94 h94))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban25_77 (_rows : Prices q) : hit25 q → hit77 q → False :=
  fun h25 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up77 h77))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban25_52_90 (_rows : Prices q) : hit25 q → hit52 q → hit90 q → False :=
  fun h25 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban25_39_46_76 (_rows : Prices q) : hit25 q → hit39 q → hit46 q → hit76 q → False :=
  fun _h25 h39 _h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban21_98 (_rows : Prices q) : hit21 q → hit98 q → False :=
  fun h21 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up98 h98))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban21_76 (_rows : Prices q) : hit21 q → hit76 q → False :=
  fun h21 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban15_62 (_rows : Prices q) : hit15 q → hit62 q → False :=
  fun h15 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban14_62 (_rows : Prices q) : hit14 q → hit62 q → False :=
  fun h14 h62 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (rowBound58 _rows)) rfl

theorem ban7_58 (_rows : Prices q) : hit7 q → hit58 q → False :=
  fun h7 h58 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (rowBound58 _rows)) rfl

theorem ban7_30_70 (_rows : Prices q) : hit7 q → hit30 q → hit70 q → False :=
  fun h7 h30 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound22 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban7_21_44_81 (_rows : Prices q) : hit7 q → hit21 q → hit44 q → hit81 q → False :=
  fun _h7 _h21 h44 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem bann7_13 (_rows : Prices q) : ¬ hit7 q → hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down7 h7)) (down7 h7)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem bann7_11 (_rows : Prices q) : ¬ hit7 q → hit11 q → False :=
  fun h7 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down7 h7)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann7_10 (_rows : Prices q) : ¬ hit7 q → hit10 q → False :=
  fun h7 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down7 h7)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann7_9_25 (_rows : Prices q) : ¬ hit7 q → hit9 q → hit25 q → False :=
  fun h7 h9 _h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (down7 h7)) (rowBound38 _rows)) (rowBound53 _rows)) rfl

theorem bann7_8 (_rows : Prices q) : ¬ hit7 q → hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (down7 h7)) (rowBound38 _rows)) (rowBound54 _rows)) rfl

theorem bann14_20_25 (_rows : Prices q) : ¬ hit14 q → hit20 q → hit25 q → False :=
  fun h14 h20 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down14 h14)) (Strict.weak (up25 h25))) (rowBound10 _rows)) rfl

theorem bann14_19 (_rows : Prices q) : ¬ hit14 q → hit19 q → False :=
  fun h14 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down14 h14)) (rowBound37 _rows)) rfl

theorem bann14_18_21 (_rows : Prices q) : ¬ hit14 q → hit18 q → hit21 q → False :=
  fun h14 h18 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down14 h14)) (Strict.weak (up21 h21))) (rowBound10 _rows)) rfl

theorem bann14_16 (_rows : Prices q) : ¬ hit14 q → hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem bann21_23 (_rows : Prices q) : ¬ hit21 q → hit23 q → False :=
  fun h21 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann21_22 (_rows : Prices q) : ¬ hit21 q → hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann25_27 (_rows : Prices q) : ¬ hit25 q → hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann25_26 (_rows : Prices q) : ¬ hit25 q → hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann46_49 (_rows : Prices q) : ¬ hit46 q → hit49 q → False :=
  fun h46 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem bann46_48 (_rows : Prices q) : ¬ hit46 q → hit48 q → False :=
  fun h46 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann46_47 (_rows : Prices q) : ¬ hit46 q → hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem bann50_53 (_rows : Prices q) : ¬ hit50 q → hit53 q → False :=
  fun h50 h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound37 _rows)) rfl

theorem bann62_67 (_rows : Prices q) : ¬ hit62 q → hit67 q → False :=
  fun h62 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound46 _rows)) rfl

end Submission.Eleven.Thinv11kc
