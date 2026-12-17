import Submission.Eleven.Loop.F234111B03.Relations0
import Submission.Eleven.Loop.F234111B03.Relations1
import Submission.Eleven.Loop.F234111B03.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B03

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (up126 h126) (rowBound33 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban153_n155 (_rows : Prices q) : hit153 q → ¬ hit155 q → False :=
  fun h153 h155 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (rowBound30 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound28 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound28 _rows)) rfl

theorem ban145_n147 (_rows : Prices q) : hit145 q → ¬ hit147 q → False :=
  fun h145 h147 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down147 h147)) (rowBound30 _rows)) rfl

theorem ban137_140 (_rows : Prices q) : hit137 q → hit140 q → False :=
  fun h137 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban137_n119 (_rows : Prices q) : hit137 q → ¬ hit119 q → False :=
  fun h137 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down119 h119)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound28 _rows)) rfl

theorem ban122_141 (_rows : Prices q) : hit122 q → hit141 q → False :=
  fun h122 h141 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up141 h141))) (rowBound33 _rows)) rfl

theorem ban119_140 (_rows : Prices q) : hit119 q → hit140 q → False :=
  fun h119 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban118_133 (_rows : Prices q) : hit118 q → hit133 q → False :=
  fun h118 h133 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up133 h133))) (rowBound33 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban114_131 (_rows : Prices q) : hit114 q → hit131 q → False :=
  fun h114 h131 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up131 h131))) (rowBound33 _rows)) rfl

theorem ban113_n106 (_rows : Prices q) : hit113 q → ¬ hit106 q → False :=
  fun h113 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down106 h106)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n114 (_rows : Prices q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound30 _rows)) rfl

theorem ban112_n116 (_rows : Prices q) : hit112 q → ¬ hit116 q → False :=
  fun h112 h116 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down116 h116)) (rowBound29 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound30 _rows)) rfl

theorem ban111_n115 (_rows : Prices q) : hit111 q → ¬ hit115 q → False :=
  fun h111 h115 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down115 h115)) (rowBound29 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (rowBound30 _rows)) rfl

theorem ban110_n114 (_rows : Prices q) : hit110 q → ¬ hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (rowBound29 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban106_130 (_rows : Prices q) : hit106 q → hit130 q → False :=
  fun h106 h130 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up130 h130))) (rowBound33 _rows)) rfl

theorem ban106_121_140 (_rows : Prices q) : hit106 q → hit121 q → hit140 q → False :=
  fun h106 h121 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up121 h121))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban100_n106 (_rows : Prices q) : hit100 q → ¬ hit106 q → False :=
  fun h100 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down106 h106)) (down106 h106)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban98_n106 (_rows : Prices q) : hit98 q → ¬ hit106 q → False :=
  fun h98 h106 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down106 h106)) (rowBound25 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban92_n88 (_rows : Prices q) : hit92 q → ¬ hit88 q → False :=
  fun h92 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down88 h88)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban88_129_140 (_rows : Prices q) : hit88 q → hit129 q → hit140 q → False :=
  fun h88 h129 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up129 h129))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban88_128 (_rows : Prices q) : hit88 q → hit128 q → False :=
  fun h88 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up128 h128))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound4 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_127 (_rows : Prices q) : hit76 q → hit127 q → False :=
  fun h76 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up127 h127))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban75_n68 (_rows : Prices q) : hit75 q → ¬ hit68 q → False :=
  fun h75 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (down68 h68)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (down68 h68)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban68_95_149 (_rows : Prices q) : hit68 q → hit95 q → hit149 q → False :=
  fun h68 h95 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up149 h149))) (rowBound33 _rows)) rfl

theorem ban68_93_149 (_rows : Prices q) : hit68 q → hit93 q → hit149 q → False :=
  fun h68 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (rowBound33 _rows)) rfl

theorem ban68_88_142 (_rows : Prices q) : hit68 q → hit88 q → hit142 q → False :=
  fun h68 h88 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up88 h88))) (Strict.weak (up142 h142))) (rowBound33 _rows)) rfl

theorem ban68_76_138 (_rows : Prices q) : hit68 q → hit76 q → hit138 q → False :=
  fun h68 h76 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up76 h76))) (Strict.weak (up138 h138))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban67_76_137 (_rows : Prices q) : hit67 q → hit76 q → hit137 q → False :=
  fun h67 h76 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban66_76_137 (_rows : Prices q) : hit66 q → hit76 q → hit137 q → False :=
  fun h66 h76 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban65_76_137 (_rows : Prices q) : hit65 q → hit76 q → hit137 q → False :=
  fun h65 h76 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban64_76_137 (_rows : Prices q) : hit64 q → hit76 q → hit137 q → False :=
  fun h64 h76 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban63_76_137 (_rows : Prices q) : hit63 q → hit76 q → hit137 q → False :=
  fun h63 h76 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban62_76_136 (_rows : Prices q) : hit62 q → hit76 q → hit136 q → False :=
  fun h62 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_76_136 (_rows : Prices q) : hit61 q → hit76 q → hit136 q → False :=
  fun h61 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban60_76_136 (_rows : Prices q) : hit60 q → hit76 q → hit136 q → False :=
  fun h60 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban59_118_136 (_rows : Prices q) : hit59 q → hit118 q → hit136 q → False :=
  fun h59 h118 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban58_76_136 (_rows : Prices q) : hit58 q → hit76 q → hit136 q → False :=
  fun h58 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (down54 h54)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (down54 h54)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (down54 h54)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban54_88_151 (_rows : Prices q) : hit54 q → hit88 q → hit151 q → False :=
  fun h54 h88 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up151 h151))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban54_88_143 (_rows : Prices q) : hit54 q → hit88 q → hit143 q → False :=
  fun h54 h88 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up143 h143))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban50_118_156 (_rows : Prices q) : hit50 q → hit118 q → hit156 q → False :=
  fun h50 h118 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up118 h118))) (Strict.weak (up156 h156))) (rowBound33 _rows)) rfl

theorem ban50_116_155 (_rows : Prices q) : hit50 q → hit116 q → hit155 q → False :=
  fun h50 h116 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up116 h116))) (Strict.weak (up155 h155))) (rowBound33 _rows)) rfl

theorem ban50_116_131 (_rows : Prices q) : hit50 q → hit116 q → hit131 q → False :=
  fun h50 h116 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up116 h116))) (Strict.weak (up131 h131))) (rowBound33 _rows)) rfl

theorem ban50_114_155 (_rows : Prices q) : hit50 q → hit114 q → hit155 q → False :=
  fun h50 h114 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up114 h114))) (Strict.weak (up155 h155))) (rowBound33 _rows)) rfl

theorem ban50_108_154 (_rows : Prices q) : hit50 q → hit108 q → hit154 q → False :=
  fun h50 h108 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (Strict.weak (up154 h154))) (rowBound33 _rows)) rfl

theorem ban50_108_130 (_rows : Prices q) : hit50 q → hit108 q → hit130 q → False :=
  fun h50 h108 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up130 h130))) (rowBound33 _rows)) rfl

theorem ban50_108_121_140 (_rows : Prices q) : hit50 q → hit108 q → hit121 q → hit140 q → False :=
  fun h50 h108 h121 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up121 h121))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban50_106_154 (_rows : Prices q) : hit50 q → hit106 q → hit154 q → False :=
  fun h50 h106 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up106 h106))) (Strict.weak (up154 h154))) (rowBound33 _rows)) rfl

theorem ban50_97_142 (_rows : Prices q) : hit50 q → hit97 q → hit142 q → False :=
  fun h50 h97 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up97 h97))) (Strict.weak (up142 h142))) (rowBound33 _rows)) rfl

theorem ban49_111 (_rows : Prices q) : hit49 q → hit111 q → False :=
  fun h49 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up111 h111))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban49_110 (_rows : Prices q) : hit49 q → hit110 q → False :=
  fun h49 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up110 h110))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban49_50_112 (_rows : Prices q) : hit49 q → hit50 q → hit112 q → False :=
  fun h49 h50 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban48_54_111 (_rows : Prices q) : hit48 q → hit54 q → hit111 q → False :=
  fun h48 h54 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up111 h111))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban47_54_115 (_rows : Prices q) : hit47 q → hit54 q → hit115 q → False :=
  fun h47 h54 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (rowBound27 _rows)) rfl

theorem ban46_54_107 (_rows : Prices q) : hit46 q → hit54 q → hit107 q → False :=
  fun h46 h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (rowBound27 _rows)) rfl

theorem ban45_87 (_rows : Prices q) : hit45 q → hit87 q → False :=
  fun h45 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up87 h87))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban45_86 (_rows : Prices q) : hit45 q → hit86 q → False :=
  fun h45 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban45_85 (_rows : Prices q) : hit45 q → hit85 q → False :=
  fun h45 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up85 h85))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban45_84 (_rows : Prices q) : hit45 q → hit84 q → False :=
  fun h45 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up84 h84))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban45_82 (_rows : Prices q) : hit45 q → hit82 q → False :=
  fun h45 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban45_81 (_rows : Prices q) : hit45 q → hit81 q → False :=
  fun h45 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up81 h81))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban44_87_111 (_rows : Prices q) : hit44 q → hit87 q → hit111 q → False :=
  fun h44 h87 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up111 h111))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban44_87_110 (_rows : Prices q) : hit44 q → hit87 q → hit110 q → False :=
  fun h44 h87 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban44_86_140 (_rows : Prices q) : hit44 q → hit86 q → hit140 q → False :=
  fun h44 h86 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban44_82 (_rows : Prices q) : hit44 q → hit82 q → False :=
  fun h44 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up82 h82))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban44_81 (_rows : Prices q) : hit44 q → hit81 q → False :=
  fun h44 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban44_54_85_115 (_rows : Prices q) : hit44 q → hit54 q → hit85 q → hit115 q → False :=
  fun h44 h54 h85 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban44_54_84_107 (_rows : Prices q) : hit44 q → hit54 q → hit84 q → hit107 q → False :=
  fun h44 h54 h84 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban44_50_87_112 (_rows : Prices q) : hit44 q → hit50 q → hit87 q → hit112 q → False :=
  fun h44 h50 h87 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up50 h50))) (Strict.weak (up87 h87))) (Strict.weak (up112 h112))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban43_107_140 (_rows : Prices q) : hit43 q → hit107 q → hit140 q → False :=
  fun h43 h107 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up107 h107))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban43_87_110 (_rows : Prices q) : hit43 q → hit87 q → hit110 q → False :=
  fun h43 h87 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban43_82 (_rows : Prices q) : hit43 q → hit82 q → False :=
  fun h43 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban43_81 (_rows : Prices q) : hit43 q → hit81 q → False :=
  fun h43 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban39_118_149 (_rows : Prices q) : hit39 q → hit118 q → hit149 q → False :=
  fun h39 h118 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up118 h118))) (Strict.weak (up149 h149))) (rowBound33 _rows)) rfl

theorem ban39_115_147 (_rows : Prices q) : hit39 q → hit115 q → hit147 q → False :=
  fun h39 h115 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (rowBound33 _rows)) rfl

theorem ban39_115_131 (_rows : Prices q) : hit39 q → hit115 q → hit131 q → False :=
  fun h39 h115 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up115 h115))) (Strict.weak (up131 h131))) (rowBound33 _rows)) rfl

theorem ban39_114_147 (_rows : Prices q) : hit39 q → hit114 q → hit147 q → False :=
  fun h39 h114 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (Strict.weak (up147 h147))) (rowBound33 _rows)) rfl

theorem ban39_107_146 (_rows : Prices q) : hit39 q → hit107 q → hit146 q → False :=
  fun h39 h107 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up146 h146))) (rowBound33 _rows)) rfl

theorem ban39_107_130 (_rows : Prices q) : hit39 q → hit107 q → hit130 q → False :=
  fun h39 h107 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up107 h107))) (Strict.weak (up130 h130))) (rowBound33 _rows)) rfl

theorem ban39_106_146 (_rows : Prices q) : hit39 q → hit106 q → hit146 q → False :=
  fun h39 h106 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (rowBound33 _rows)) rfl

theorem ban39_99_140 (_rows : Prices q) : hit39 q → hit99 q → hit140 q → False :=
  fun h39 h99 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up99 h99))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban39_88_101_140 (_rows : Prices q) : hit39 q → hit88 q → hit101 q → hit140 q → False :=
  fun h39 h88 h101 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up88 h88))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban39_68_94_149 (_rows : Prices q) : hit39 q → hit68 q → hit94 q → hit149 q → False :=
  fun h39 h68 h94 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban39_50_116_147 (_rows : Prices q) : hit39 q → hit50 q → hit116 q → hit147 q → False :=
  fun h39 h50 h116 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up116 h116))) (Strict.weak (up147 h147))) (rowBound33 _rows)) rfl

theorem ban39_50_115_153 (_rows : Prices q) : hit39 q → hit50 q → hit115 q → hit153 q → False :=
  fun h39 h50 h115 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up115 h115))) (Strict.weak (up153 h153))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban39_50_111_155 (_rows : Prices q) : hit39 q → hit50 q → hit111 q → hit155 q → False :=
  fun h39 h50 h111 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (Strict.weak (up155 h155))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban39_50_111_154 (_rows : Prices q) : hit39 q → hit50 q → hit111 q → hit154 q → False :=
  fun h39 h50 h111 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (Strict.weak (up154 h154))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban39_50_108_146 (_rows : Prices q) : hit39 q → hit50 q → hit108 q → hit146 q → False :=
  fun h39 h50 h108 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (Strict.weak (up146 h146))) (rowBound33 _rows)) rfl

theorem ban39_50_108_120_140 (_rows : Prices q) : hit39 q → hit50 q → hit108 q → hit120 q → hit140 q → False :=
  fun h39 h50 h108 h120 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban39_50_106_120_140 (_rows : Prices q) : hit39 q → hit50 q → hit106 q → hit120 q → hit140 q → False :=
  fun h39 h50 h106 h120 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban36_68_104 (_rows : Prices q) : hit36 q → hit68 q → hit104 q → False :=
  fun h36 h68 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (rowBound26 _rows)) rfl

theorem ban36_68_102 (_rows : Prices q) : hit36 q → hit68 q → hit102 q → False :=
  fun h36 h68 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up68 h68))) (Strict.weak (up102 h102))) (rowBound26 _rows)) rfl

theorem ban36_50_118 (_rows : Prices q) : hit36 q → hit50 q → hit118 q → False :=
  fun h36 h50 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up118 h118))) (rowBound26 _rows)) rfl

theorem ban36_50_112 (_rows : Prices q) : hit36 q → hit50 q → hit112 q → False :=
  fun h36 h50 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban36_50_68_103 (_rows : Prices q) : hit36 q → hit50 q → hit68 q → hit103 q → False :=
  fun h36 h50 h68 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (Strict.weak (up68 h68))) (Strict.weak (up103 h103))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban36_39_50_111 (_rows : Prices q) : hit36 q → hit39 q → hit50 q → hit111 q → False :=
  fun h36 h39 h50 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban35_50_116 (_rows : Prices q) : hit35 q → hit50 q → hit116 q → False :=
  fun h35 h50 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up116 h116))) (rowBound26 _rows)) rfl

theorem ban35_50_114 (_rows : Prices q) : hit35 q → hit50 q → hit114 q → False :=
  fun h35 h50 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up50 h50))) (Strict.weak (up114 h114))) (rowBound26 _rows)) rfl

theorem ban35_39_50_115 (_rows : Prices q) : hit35 q → hit39 q → hit50 q → hit115 q → False :=
  fun h35 h39 h50 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up115 h115))) (rowBound26 _rows)) rfl

theorem ban34_50_112 (_rows : Prices q) : hit34 q → hit50 q → hit112 q → False :=
  fun h34 h50 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (rowBound26 _rows)) rfl

theorem ban34_50_110 (_rows : Prices q) : hit34 q → hit50 q → hit110 q → False :=
  fun h34 h50 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (rowBound26 _rows)) rfl

theorem ban34_39_50_111 (_rows : Prices q) : hit34 q → hit39 q → hit50 q → hit111 q → False :=
  fun h34 h39 h50 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (rowBound26 _rows)) rfl

theorem ban33_50_108 (_rows : Prices q) : hit33 q → hit50 q → hit108 q → False :=
  fun h33 h50 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (rowBound26 _rows)) rfl

theorem ban33_50_106 (_rows : Prices q) : hit33 q → hit50 q → hit106 q → False :=
  fun h33 h50 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up50 h50))) (Strict.weak (up106 h106))) (rowBound26 _rows)) rfl

theorem ban33_39_50_107 (_rows : Prices q) : hit33 q → hit39 q → hit50 q → hit107 q → False :=
  fun h33 h39 h50 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up107 h107))) (rowBound26 _rows)) rfl

theorem ban32_n33 (_rows : Prices q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound29 _rows)) rfl

theorem ban31_39_111 (_rows : Prices q) : hit31 q → hit39 q → hit111 q → False :=
  fun h31 h39 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up111 h111))) (rowBound26 _rows)) rfl

theorem ban31_39_110 (_rows : Prices q) : hit31 q → hit39 q → hit110 q → False :=
  fun h31 h39 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up39 h39))) (Strict.weak (up110 h110))) (rowBound26 _rows)) rfl

theorem ban31_39_50_112 (_rows : Prices q) : hit31 q → hit39 q → hit50 q → hit112 q → False :=
  fun h31 h39 h50 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (rowBound26 _rows)) rfl

theorem ban30_39_107 (_rows : Prices q) : hit30 q → hit39 q → hit107 q → False :=
  fun h30 h39 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (rowBound26 _rows)) rfl

theorem ban30_39_106 (_rows : Prices q) : hit30 q → hit39 q → hit106 q → False :=
  fun h30 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (rowBound26 _rows)) rfl

theorem ban30_39_50_108 (_rows : Prices q) : hit30 q → hit39 q → hit50 q → hit108 q → False :=
  fun h30 h39 h50 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (rowBound26 _rows)) rfl

theorem ban29_n30 (_rows : Prices q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound29 _rows)) rfl

theorem ban28_123 (_rows : Prices q) : hit28 q → hit123 q → False :=
  fun h28 h123 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up123 h123))) (rowBound26 _rows)) rfl

theorem ban28_88_125 (_rows : Prices q) : hit28 q → hit88 q → hit125 q → False :=
  fun h28 h88 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up88 h88))) (Strict.weak (up125 h125))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban28_39_50_112_124 (_rows : Prices q) : hit28 q → hit39 q → hit50 q → hit112 q → hit124 q → False :=
  fun h28 h39 h50 h112 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_39_50_111_124 (_rows : Prices q) : hit28 q → hit39 q → hit50 q → hit111 q → hit124 q → False :=
  fun h28 h39 h50 h111 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_39_50_110_124 (_rows : Prices q) : hit28 q → hit39 q → hit50 q → hit110 q → hit124 q → False :=
  fun h28 h39 h50 h110 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (Strict.weak (up124 h124))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_122 (_rows : Prices q) : hit27 q → hit122 q → False :=
  fun h27 h122 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up122 h122))) (rowBound26 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound28 _rows)) rfl

theorem ban27_n28 (_rows : Prices q) : hit27 q → ¬ hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound30 _rows)) rfl

theorem ban26_119 (_rows : Prices q) : hit26 q → hit119 q → False :=
  fun h26 h119 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up119 h119))) (rowBound26 _rows)) rfl

theorem ban26_88_121 (_rows : Prices q) : hit26 q → hit88 q → hit121 q → False :=
  fun h26 h88 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up88 h88))) (Strict.weak (up121 h121))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban26_39_50_112_120 (_rows : Prices q) : hit26 q → hit39 q → hit50 q → hit112 q → hit120 q → False :=
  fun h26 h39 h50 h112 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_39_50_111_120 (_rows : Prices q) : hit26 q → hit39 q → hit50 q → hit111 q → hit120 q → False :=
  fun h26 h39 h50 h111 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_39_50_110_120 (_rows : Prices q) : hit26 q → hit39 q → hit50 q → hit110 q → hit120 q → False :=
  fun h26 h39 h50 h110 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban25_138 (_rows : Prices q) : hit25 q → hit138 q → False :=
  fun h25 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up138 h138))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban25_88_129 (_rows : Prices q) : hit25 q → hit88 q → hit129 q → False :=
  fun h25 h88 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban25_48_50_112 (_rows : Prices q) : hit25 q → hit48 q → hit50 q → hit112 q → False :=
  fun h25 h48 h50 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban25_48_50_110 (_rows : Prices q) : hit25 q → hit48 q → hit50 q → hit110 q → False :=
  fun h25 h48 h50 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban25_47_50_112 (_rows : Prices q) : hit25 q → hit47 q → hit50 q → hit112 q → False :=
  fun h25 h47 h50 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban25_47_50_110 (_rows : Prices q) : hit25 q → hit47 q → hit50 q → hit110 q → False :=
  fun h25 h47 h50 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban25_46_50_110 (_rows : Prices q) : hit25 q → hit46 q → hit50 q → hit110 q → False :=
  fun h25 h46 h50 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban25_46_50_108 (_rows : Prices q) : hit25 q → hit46 q → hit50 q → hit108 q → False :=
  fun h25 h46 h50 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound27 _rows)) rfl

theorem ban25_45_50_107 (_rows : Prices q) : hit25 q → hit45 q → hit50 q → hit107 q → False :=
  fun h25 h45 h50 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up50 h50))) (Strict.weak (up107 h107))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban25_44_86_110_122 (_rows : Prices q) : hit25 q → hit44 q → hit86 q → hit110 q → hit122 q → False :=
  fun h25 h44 h86 h110 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban25_44_50_88_107 (_rows : Prices q) : hit25 q → hit44 q → hit50 q → hit88 q → hit107 q → False :=
  fun h25 h44 h50 h88 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up88 h88))) (Strict.weak (up107 h107))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban25_44_50_86_112 (_rows : Prices q) : hit25 q → hit44 q → hit50 q → hit86 q → hit112 q → False :=
  fun h25 h44 h50 h86 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban25_44_50_85_112 (_rows : Prices q) : hit25 q → hit44 q → hit50 q → hit85 q → hit112 q → False :=
  fun h25 h44 h50 h85 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban25_44_50_85_110 (_rows : Prices q) : hit25 q → hit44 q → hit50 q → hit85 q → hit110 q → False :=
  fun h25 h44 h50 h85 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban25_44_50_84_112 (_rows : Prices q) : hit25 q → hit44 q → hit50 q → hit84 q → hit112 q → False :=
  fun h25 h44 h50 h84 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban25_44_50_84_110 (_rows : Prices q) : hit25 q → hit44 q → hit50 q → hit84 q → hit110 q → False :=
  fun h25 h44 h50 h84 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up84 h84))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban25_43_107 (_rows : Prices q) : hit25 q → hit43 q → hit107 q → False :=
  fun h25 h43 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up107 h107))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban25_43_87_108 (_rows : Prices q) : hit25 q → hit43 q → hit87 q → hit108 q → False :=
  fun h25 h43 h87 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban25_43_86_112 (_rows : Prices q) : hit25 q → hit43 q → hit86 q → hit112 q → False :=
  fun h25 h43 h86 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban25_43_86_110 (_rows : Prices q) : hit25 q → hit43 q → hit86 q → hit110 q → False :=
  fun h25 h43 h86 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban25_43_85_108 (_rows : Prices q) : hit25 q → hit43 q → hit85 q → hit108 q → False :=
  fun h25 h43 h85 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up108 h108))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban25_43_85_106 (_rows : Prices q) : hit25 q → hit43 q → hit85 q → hit106 q → False :=
  fun h25 h43 h85 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (Strict.weak (up106 h106))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban25_43_84_108 (_rows : Prices q) : hit25 q → hit43 q → hit84 q → hit108 q → False :=
  fun h25 h43 h84 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up108 h108))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban25_43_84_106 (_rows : Prices q) : hit25 q → hit43 q → hit84 q → hit106 q → False :=
  fun h25 h43 h84 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban25_39_99 (_rows : Prices q) : hit25 q → hit39 q → hit99 q → False :=
  fun h25 h39 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up99 h99))) (rowBound26 _rows)) rfl

theorem ban25_39_98 (_rows : Prices q) : hit25 q → hit39 q → hit98 q → False :=
  fun h25 h39 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up98 h98))) (rowBound26 _rows)) rfl

theorem ban25_39_88_101 (_rows : Prices q) : hit25 q → hit39 q → hit88 q → hit101 q → False :=
  fun h25 h39 h88 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up88 h88))) (Strict.weak (up101 h101))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban25_39_50_100_112 (_rows : Prices q) : hit25 q → hit39 q → hit50 q → hit100 q → hit112 q → False :=
  fun h25 h39 h50 h100 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban25_39_50_100_111 (_rows : Prices q) : hit25 q → hit39 q → hit50 q → hit100 q → hit111 q → False :=
  fun h25 h39 h50 h100 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (Strict.weak (up111 h111))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban25_39_50_100_110 (_rows : Prices q) : hit25 q → hit39 q → hit50 q → hit100 q → hit110 q → False :=
  fun h25 h39 h50 h100 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (Strict.weak (up110 h110))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_88_121 (_rows : Prices q) : hit24 q → hit88 q → hit121 q → False :=
  fun h24 h88 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up88 h88))) (Strict.weak (up121 h121))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban24_39_50_108_120 (_rows : Prices q) : hit24 q → hit39 q → hit50 q → hit108 q → hit120 q → False :=
  fun h24 h39 h50 h108 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban24_39_50_107_120 (_rows : Prices q) : hit24 q → hit39 q → hit50 q → hit107 q → hit120 q → False :=
  fun h24 h39 h50 h107 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up107 h107))) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban24_39_50_106_120 (_rows : Prices q) : hit24 q → hit39 q → hit50 q → hit106 q → hit120 q → False :=
  fun h24 h39 h50 h106 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n25 (_rows : Prices q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound29 _rows)) rfl

theorem ban24_n26 (_rows : Prices q) : hit24 q → ¬ hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down26 h26)) (rowBound30 _rows)) rfl

theorem ban16_68_95 (_rows : Prices q) : hit16 q → hit68 q → hit95 q → False :=
  fun h16 h68 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (rowBound25 _rows)) rfl

theorem ban16_68_93 (_rows : Prices q) : hit16 q → hit68 q → hit93 q → False :=
  fun h16 h68 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up68 h68))) (Strict.weak (up93 h93))) (rowBound25 _rows)) rfl

theorem ban16_39_118 (_rows : Prices q) : hit16 q → hit39 q → hit118 q → False :=
  fun h16 h39 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (Strict.weak (up118 h118))) (rowBound25 _rows)) rfl

theorem ban16_39_68_94 (_rows : Prices q) : hit16 q → hit39 q → hit68 q → hit94 q → False :=
  fun h16 h39 h68 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up39 h39))) (Strict.weak (up68 h68))) (Strict.weak (up94 h94))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban14_39_116 (_rows : Prices q) : hit14 q → hit39 q → hit116 q → False :=
  fun h14 h39 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up116 h116))) (rowBound1 _rows)) rfl

theorem ban14_39_115 (_rows : Prices q) : hit14 q → hit39 q → hit115 q → False :=
  fun h14 h39 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up115 h115))) (rowBound25 _rows)) rfl

theorem ban14_39_114 (_rows : Prices q) : hit14 q → hit39 q → hit114 q → False :=
  fun h14 h39 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up114 h114))) (rowBound25 _rows)) rfl

theorem ban13_39_108 (_rows : Prices q) : hit13 q → hit39 q → hit108 q → False :=
  fun h13 h39 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up108 h108))) (rowBound1 _rows)) rfl

theorem ban13_39_107 (_rows : Prices q) : hit13 q → hit39 q → hit107 q → False :=
  fun h13 h39 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (rowBound25 _rows)) rfl

theorem ban13_39_106 (_rows : Prices q) : hit13 q → hit39 q → hit106 q → False :=
  fun h13 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (rowBound25 _rows)) rfl

theorem ban12_n14 (_rows : Prices q) : hit12 q → ¬ hit14 q → False :=
  fun h12 h14 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down14 h14)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F234111B03
