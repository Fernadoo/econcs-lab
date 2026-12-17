import Submission.Eleven.Rear.S33BQ.Relations0
import Submission.Eleven.Rear.S33BQ.Relations1
import Submission.Eleven.Rear.S33BQ.Relations2
import Submission.Eleven.Rear.S33BQ.Relations3
import Submission.Eleven.Rear.S33BQ.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound26 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound27 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound37 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound47 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound49 _rows)) (rowBound21 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound52 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound40 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound40 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound40 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound40 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound40 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound40 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound56 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound58 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban175_n103 (_rows : Prices q) : hit175 q → ¬ hit103 q → False :=
  fun h175 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down103 h103)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban155_n30 (_rows : Prices q) : hit155 q → ¬ hit30 q → False :=
  fun h155 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down30 h30)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n123 (_rows : Prices q) : hit153 q → ¬ hit123 q → False :=
  fun h153 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down123 h123)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban152_n48 (_rows : Prices q) : hit152 q → ¬ hit48 q → False :=
  fun h152 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down48 h48)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban151_n103 (_rows : Prices q) : hit151 q → ¬ hit103 q → False :=
  fun h151 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (down103 h103)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_n108 (_rows : Prices q) : hit151 q → ¬ hit108 q → False :=
  fun h151 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down108 h108)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban151_n119 (_rows : Prices q) : hit151 q → ¬ hit119 q → False :=
  fun h151 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down119 h119)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban151_n135 (_rows : Prices q) : hit151 q → ¬ hit135 q → False :=
  fun h151 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down135 h135)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n119 (_rows : Prices q) : hit149 q → ¬ hit119 q → False :=
  fun h149 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down119 h119)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban149_n121 (_rows : Prices q) : hit149 q → ¬ hit121 q → False :=
  fun h149 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down121 h121)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban149_n135 (_rows : Prices q) : hit149 q → ¬ hit135 q → False :=
  fun h149 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down135 h135)) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban147_n120 (_rows : Prices q) : hit147 q → ¬ hit120 q → False :=
  fun h147 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down120 h120)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n119 (_rows : Prices q) : hit146 q → ¬ hit119 q → False :=
  fun h146 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down119 h119)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n135 (_rows : Prices q) : hit146 q → ¬ hit135 q → False :=
  fun h146 h135 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down135 h135)) (rowBound41 _rows)) rfl

theorem ban145_n118 (_rows : Prices q) : hit145 q → ¬ hit118 q → False :=
  fun h145 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down118 h118)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban144_n60 (_rows : Prices q) : hit144 q → ¬ hit60 q → False :=
  fun h144 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down60 h60)) (rowBound41 _rows)) (rowBound28 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban142_n123 (_rows : Prices q) : hit142 q → ¬ hit123 q → False :=
  fun h142 h123 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down123 h123)) (rowBound1 _rows)) rfl

theorem ban141_n48 (_rows : Prices q) : hit141 q → ¬ hit48 q → False :=
  fun h141 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down48 h48)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound4 _rows)) rfl

theorem ban139_n121 (_rows : Prices q) : hit139 q → ¬ hit121 q → False :=
  fun h139 h121 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down121 h121)) (rowBound1 _rows)) rfl

theorem ban137_n133 (_rows : Prices q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound5 _rows)) rfl

theorem ban136_n120 (_rows : Prices q) : hit136 q → ¬ hit120 q → False :=
  fun h136 h120 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down120 h120)) (rowBound1 _rows)) rfl

theorem ban134_n118 (_rows : Prices q) : hit134 q → ¬ hit118 q → False :=
  fun h134 h118 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down118 h118)) (rowBound1 _rows)) rfl

theorem ban131_n109 (_rows : Prices q) : hit131 q → ¬ hit109 q → False :=
  fun h131 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down109 h109)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n116 (_rows : Prices q) : hit131 q → ¬ hit116 q → False :=
  fun h131 h116 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down116 h116)) (rowBound1 _rows)) rfl

theorem ban130_n103 (_rows : Prices q) : hit130 q → ¬ hit103 q → False :=
  fun h130 h103 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down103 h103)) (rowBound0 _rows)) rfl

theorem ban130_n106 (_rows : Prices q) : hit130 q → ¬ hit106 q → False :=
  fun h130 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down106 h106)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban130_n108 (_rows : Prices q) : hit130 q → ¬ hit108 q → False :=
  fun h130 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down108 h108)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban128_n106 (_rows : Prices q) : hit128 q → ¬ hit106 q → False :=
  fun h128 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down106 h106)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban126_n48 (_rows : Prices q) : hit126 q → ¬ hit48 q → False :=
  fun h126 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down48 h48)) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban123_133 (_rows : Prices q) : hit123 q → hit133 q → False :=
  fun h123 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up133 h133))) (rowBound28 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban123_n109 (_rows : Prices q) : hit123 q → ¬ hit109 q → False :=
  fun h123 h109 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down109 h109)) (rowBound40 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound4 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound5 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound41 _rows)) rfl

theorem ban115_n103 (_rows : Prices q) : hit115 q → ¬ hit103 q → False :=
  fun h115 h103 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down103 h103)) (rowBound40 _rows)) rfl

theorem ban115_n106 (_rows : Prices q) : hit115 q → ¬ hit106 q → False :=
  fun h115 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down106 h106)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban115_n108 (_rows : Prices q) : hit115 q → ¬ hit108 q → False :=
  fun h115 h108 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down108 h108)) (rowBound41 _rows)) rfl

theorem ban113_n106 (_rows : Prices q) : hit113 q → ¬ hit106 q → False :=
  fun h113 h106 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down106 h106)) (rowBound41 _rows)) rfl

theorem ban108_n103 (_rows : Prices q) : hit108 q → ¬ hit103 q → False :=
  fun h108 h103 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down103 h103)) (rowBound42 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound45 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban95_174 (_rows : Prices q) : hit95 q → hit174 q → False :=
  fun h95 h174 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up174 h174))) (rowBound52 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound4 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (down90 h90)) (down90 h90)) (down90 h90)) (down90 h90)) (down90 h90)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban90_175 (_rows : Prices q) : hit90 q → hit175 q → False :=
  fun h90 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban89_n90 (_rows : Prices q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound4 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound4 _rows)) rfl

theorem ban83_157 (_rows : Prices q) : hit83 q → hit157 q → False :=
  fun h83 h157 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up157 h157))) (rowBound52 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (down79 h79)) (down79 h79)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban79_133_175 (_rows : Prices q) : hit79 q → hit133 q → hit175 q → False :=
  fun h79 h133 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound4 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (down74 h74)) (down74 h74)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound40 _rows)) (rowBound6 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban73_n74 (_rows : Prices q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound4 _rows)) rfl

theorem ban72_n67 (_rows : Prices q) : hit72 q → ¬ hit67 q → False :=
  fun h72 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban71_n67 (_rows : Prices q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound41 _rows)) rfl

theorem ban66_135 (_rows : Prices q) : hit66 q → hit135 q → False :=
  fun h66 h135 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (rowBound52 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound22 _rows)) (rowBound5 _rows)) rfl

theorem ban62_85_123 (_rows : Prices q) : hit62 q → hit85 q → hit123 q → False :=
  fun h62 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (down60 h60)) (down60 h60)) (rowBound49 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban60_123 (_rows : Prices q) : hit60 q → hit123 q → False :=
  fun h60 h123 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up123 h123))) (rowBound52 _rows)) rfl

theorem ban59_n48 (_rows : Prices q) : hit59 q → ¬ hit48 q → False :=
  fun h59 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down48 h48)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban58_n48 (_rows : Prices q) : hit58 q → ¬ hit48 q → False :=
  fun h58 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down48 h48)) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound41 _rows)) rfl

theorem ban56_85_123 (_rows : Prices q) : hit56 q → hit85 q → hit123 q → False :=
  fun h56 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound5 _rows)) rfl

theorem ban54_85_123 (_rows : Prices q) : hit54 q → hit85 q → hit123 q → False :=
  fun h54 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban53_n60 (_rows : Prices q) : hit53 q → ¬ hit60 q → False :=
  fun h53 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down60 h60)) (down60 h60)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound41 _rows)) rfl

theorem ban52_n62 (_rows : Prices q) : hit52 q → ¬ hit62 q → False :=
  fun h52 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down62 h62)) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban51_85_120 (_rows : Prices q) : hit51 q → hit85 q → hit120 q → False :=
  fun h51 h85 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up85 h85))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban51_n62 (_rows : Prices q) : hit51 q → ¬ hit62 q → False :=
  fun h51 h62 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down62 h62)) (rowBound5 _rows)) rfl

theorem ban49_n39 (_rows : Prices q) : hit49 q → ¬ hit39 q → False :=
  fun h49 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down39 h39)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban48_123 (_rows : Prices q) : hit48 q → hit123 q → False :=
  fun h48 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up123 h123))) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban48_120 (_rows : Prices q) : hit48 q → hit120 q → False :=
  fun h48 h120 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up120 h120))) (rowBound52 _rows)) rfl

theorem ban48_65_175 (_rows : Prices q) : hit48 q → hit65 q → hit175 q → False :=
  fun h48 h65 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (Strict.weak (up175 h175))) (rowBound52 _rows)) rfl

theorem ban47_119 (_rows : Prices q) : hit47 q → hit119 q → False :=
  fun h47 h119 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up119 h119))) (rowBound52 _rows)) rfl

theorem ban47_n66 (_rows : Prices q) : hit47 q → ¬ hit66 q → False :=
  fun h47 h66 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down66 h66)) (rowBound1 _rows)) rfl

theorem ban46_118 (_rows : Prices q) : hit46 q → hit118 q → False :=
  fun h46 h118 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up118 h118))) (rowBound52 _rows)) rfl

theorem ban45_109 (_rows : Prices q) : hit45 q → hit109 q → False :=
  fun h45 h109 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up109 h109))) (rowBound52 _rows)) rfl

theorem ban45_66_175 (_rows : Prices q) : hit45 q → hit66 q → hit175 q → False :=
  fun h45 h66 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up175 h175))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban44_115 (_rows : Prices q) : hit44 q → hit115 q → False :=
  fun h44 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up115 h115))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban44_108 (_rows : Prices q) : hit44 q → hit108 q → False :=
  fun h44 h108 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up108 h108))) (rowBound52 _rows)) rfl

theorem ban44_48_109_119 (_rows : Prices q) : hit44 q → hit48 q → hit109 q → hit119 q → False :=
  fun h44 h48 h109 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (Strict.weak (up119 h119))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban43_n38 (_rows : Prices q) : hit43 q → ¬ hit38 q → False :=
  fun h43 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban41_n45 (_rows : Prices q) : hit41 q → ¬ hit45 q → False :=
  fun h41 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down45 h45)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban41_n60 (_rows : Prices q) : hit41 q → ¬ hit60 q → False :=
  fun h41 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down60 h60)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban40_106 (_rows : Prices q) : hit40 q → hit106 q → False :=
  fun h40 h106 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up106 h106))) (rowBound52 _rows)) rfl

theorem ban39_109 (_rows : Prices q) : hit39 q → hit109 q → False :=
  fun h39 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up109 h109))) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban39_n45 (_rows : Prices q) : hit39 q → ¬ hit45 q → False :=
  fun h39 h45 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down45 h45)) (rowBound4 _rows)) rfl

theorem ban38_106 (_rows : Prices q) : hit38 q → hit106 q → False :=
  fun h38 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban34_n45 (_rows : Prices q) : hit34 q → ¬ hit45 q → False :=
  fun h34 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down45 h45)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban34_n60 (_rows : Prices q) : hit34 q → ¬ hit60 q → False :=
  fun h34 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down60 h60)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban33_85_109 (_rows : Prices q) : hit33 q → hit85 q → hit109 q → False :=
  fun h33 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_46_47_109 (_rows : Prices q) : hit33 q → hit46 q → hit47 q → hit109 q → False :=
  fun h33 h46 h47 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up46 h46))) (Strict.weak (up47 h47))) (Strict.weak (up109 h109))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban32_74_109 (_rows : Prices q) : hit32 q → hit74 q → hit109 q → False :=
  fun h32 h74 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up74 h74))) (Strict.weak (up109 h109))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban31_79_109 (_rows : Prices q) : hit31 q → hit79 q → hit109 q → False :=
  fun h31 h79 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban30_103 (_rows : Prices q) : hit30 q → hit103 q → False :=
  fun h30 h103 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (rowBound52 _rows)) rfl

theorem ban30_51_109 (_rows : Prices q) : hit30 q → hit51 q → hit109 q → False :=
  fun h30 h51 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up109 h109))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban30_50_109 (_rows : Prices q) : hit30 q → hit50 q → hit109 q → False :=
  fun h30 h50 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up50 h50))) (Strict.weak (up109 h109))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban30_48_106_116 (_rows : Prices q) : hit30 q → hit48 q → hit106 q → hit116 q → False :=
  fun h30 h48 h106 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up106 h106))) (Strict.weak (up116 h116))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban30_n44 (_rows : Prices q) : hit30 q → ¬ hit44 q → False :=
  fun h30 h44 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down44 h44)) (rowBound42 _rows)) rfl

theorem ban30_n65 (_rows : Prices q) : hit30 q → ¬ hit65 q → False :=
  fun h30 h65 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down65 h65)) (rowBound0 _rows)) rfl

theorem ban26_83 (_rows : Prices q) : hit26 q → hit83 q → False :=
  fun h26 h83 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (rowBound46 _rows)) rfl

theorem ban26_48_66_109 (_rows : Prices q) : hit26 q → hit48 q → hit66 q → hit109 q → False :=
  fun h26 h48 h66 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up48 h48))) (Strict.weak (up66 h66))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban26_30_48_109 (_rows : Prices q) : hit26 q → hit30 q → hit48 q → hit109 q → False :=
  fun h26 h30 h48 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_74 (_rows : Prices q) : hit25 q → hit74 q → False :=
  fun h25 h74 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up74 h74))) (rowBound46 _rows)) rfl

theorem ban24_n19 (_rows : Prices q) : hit24 q → ¬ hit19 q → False :=
  fun h24 h19 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down19 h19)) (rowBound5 _rows)) rfl

theorem ban23_79_109 (_rows : Prices q) : hit23 q → hit79 q → hit109 q → False :=
  fun h23 h79 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban23_n30 (_rows : Prices q) : hit23 q → ¬ hit30 q → False :=
  fun h23 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down30 h30)) (rowBound46 _rows)) (rowBound25 _rows)) rfl

theorem ban23_n44 (_rows : Prices q) : hit23 q → ¬ hit44 q → False :=
  fun h23 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down44 h44)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban23_n65 (_rows : Prices q) : hit23 q → ¬ hit65 q → False :=
  fun h23 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down65 h65)) (rowBound46 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban22_166 (_rows : Prices q) : hit22 q → hit166 q → False :=
  fun h22 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up166 h166))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban22_122 (_rows : Prices q) : hit22 q → hit122 q → False :=
  fun h22 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up122 h122))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban22_85_103 (_rows : Prices q) : hit22 q → hit85 q → hit103 q → False :=
  fun h22 h85 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up103 h103))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_51_85_109 (_rows : Prices q) : hit22 q → hit51 q → hit85 q → hit109 q → False :=
  fun h22 h51 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban22_50_85_109 (_rows : Prices q) : hit22 q → hit50 q → hit85 q → hit109 q → False :=
  fun h22 h50 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban22_50_66 (_rows : Prices q) : hit22 q → hit50 q → hit66 q → False :=
  fun h22 h50 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban22_48_109 (_rows : Prices q) : hit22 q → hit48 q → hit109 q → False :=
  fun h22 h48 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban22_48_66_175 (_rows : Prices q) : hit22 q → hit48 q → hit66 q → hit175 q → False :=
  fun h22 h48 h66 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up66 h66))) (Strict.weak (up175 h175))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban22_47_62_109 (_rows : Prices q) : hit22 q → hit47 q → hit62 q → hit109 q → False :=
  fun h22 h47 h62 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban22_46_85_121 (_rows : Prices q) : hit22 q → hit46 q → hit85 q → hit121 q → False :=
  fun h22 h46 h85 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (Strict.weak (up85 h85))) (Strict.weak (up121 h121))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_39_175 (_rows : Prices q) : hit22 q → hit39 q → hit175 q → False :=
  fun h22 h39 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban21_175 (_rows : Prices q) : hit21 q → hit175 q → False :=
  fun h21 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up175 h175))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban21_n45 (_rows : Prices q) : hit21 q → ¬ hit45 q → False :=
  fun h21 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down45 h45)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban21_n60 (_rows : Prices q) : hit21 q → ¬ hit60 q → False :=
  fun h21 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down60 h60)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban20_68 (_rows : Prices q) : hit20 q → hit68 q → False :=
  fun h20 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up68 h68))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban20_67 (_rows : Prices q) : hit20 q → hit67 q → False :=
  fun h20 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up67 h67))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban20_48_85_116 (_rows : Prices q) : hit20 q → hit48 q → hit85 q → hit116 q → False :=
  fun h20 h48 h85 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up48 h48))) (Strict.weak (up85 h85))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban20_46_85_123 (_rows : Prices q) : hit20 q → hit46 q → hit85 q → hit123 q → False :=
  fun h20 h46 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban20_37_85_109 (_rows : Prices q) : hit20 q → hit37 q → hit85 q → hit109 q → False :=
  fun h20 h37 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up37 h37))) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban19_68 (_rows : Prices q) : hit19 q → hit68 q → False :=
  fun h19 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban19_67 (_rows : Prices q) : hit19 q → hit67 q → False :=
  fun h19 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up67 h67))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban19_48_90_116 (_rows : Prices q) : hit19 q → hit48 q → hit90 q → hit116 q → False :=
  fun h19 h48 h90 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban19_47_79_123 (_rows : Prices q) : hit19 q → hit47 q → hit79 q → hit123 q → False :=
  fun h19 h47 h79 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up47 h47))) (Strict.weak (up79 h79))) (Strict.weak (up123 h123))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban19_38_79_109 (_rows : Prices q) : hit19 q → hit38 q → hit79 q → hit109 q → False :=
  fun h19 h38 h79 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up38 h38))) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban18_68 (_rows : Prices q) : hit18 q → hit68 q → False :=
  fun h18 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up68 h68))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban18_67 (_rows : Prices q) : hit18 q → hit67 q → False :=
  fun h18 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up67 h67))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban18_48_79_116 (_rows : Prices q) : hit18 q → hit48 q → hit79 q → hit116 q → False :=
  fun h18 h48 h79 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up48 h48))) (Strict.weak (up79 h79))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban18_46_79_123 (_rows : Prices q) : hit18 q → hit46 q → hit79 q → hit123 q → False :=
  fun h18 h46 h79 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up46 h46))) (Strict.weak (up79 h79))) (Strict.weak (up123 h123))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban18_37_79_109 (_rows : Prices q) : hit18 q → hit37 q → hit79 q → hit109 q → False :=
  fun h18 h37 h79 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban16_85_123 (_rows : Prices q) : hit16 q → hit85 q → hit123 q → False :=
  fun h16 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (rowBound40 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban16_85_109 (_rows : Prices q) : hit16 q → hit85 q → hit109 q → False :=
  fun h16 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban15_74 (_rows : Prices q) : hit15 q → hit74 q → False :=
  fun h15 h74 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up74 h74))) (rowBound45 _rows)) rfl

theorem ban14_79_109 (_rows : Prices q) : hit14 q → hit79 q → hit109 q → False :=
  fun h14 h79 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban13_85_106 (_rows : Prices q) : hit13 q → hit85 q → hit106 q → False :=
  fun h13 h85 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up106 h106))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban13_85_103 (_rows : Prices q) : hit13 q → hit85 q → hit103 q → False :=
  fun h13 h85 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban13_51 (_rows : Prices q) : hit13 q → hit51 q → False :=
  fun h13 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up51 h51))) (rowBound22 _rows)) (rowBound1 _rows)) rfl

theorem ban13_50_85_109 (_rows : Prices q) : hit13 q → hit50 q → hit85 q → hit109 q → False :=
  fun h13 h50 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban13_48_109 (_rows : Prices q) : hit13 q → hit48 q → hit109 q → False :=
  fun h13 h48 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban12_n45 (_rows : Prices q) : hit12 q → ¬ hit45 q → False :=
  fun h12 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down45 h45)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban12_n60 (_rows : Prices q) : hit12 q → ¬ hit60 q → False :=
  fun h12 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down60 h60)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Rear.S33BQ
