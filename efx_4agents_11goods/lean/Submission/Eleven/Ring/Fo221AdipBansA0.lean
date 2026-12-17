import Submission.Eleven.Ring.Fo221AdipRelations0
import Submission.Eleven.Ring.Fo221AdipRelations1
import Submission.Eleven.Ring.Fo221AdipRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound24 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound30 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound30 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound40 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound3 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (up102 h102) (rowBound40 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound50 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound50 _rows)) (rowBound35 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound47 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban164_n4 (_rows : Prices q) : hit164 q → ¬ hit4 q → False :=
  fun h164 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down4 h4)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban164_n6 (_rows : Prices q) : hit164 q → ¬ hit6 q → False :=
  fun h164 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down6 h6)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban160_n88 (_rows : Prices q) : hit160 q → ¬ hit88 q → False :=
  fun h160 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down88 h88)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban152_n47 (_rows : Prices q) : hit152 q → ¬ hit47 q → False :=
  fun h152 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down47 h47)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n88 (_rows : Prices q) : hit147 q → ¬ hit88 q → False :=
  fun h147 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down88 h88)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound46 _rows)) rfl

theorem ban144_n57 (_rows : Prices q) : hit144 q → ¬ hit57 q → False :=
  fun h144 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down57 h57)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban144_n146 (_rows : Prices q) : hit144 q → ¬ hit146 q → False :=
  fun h144 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down146 h146)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban142_n88 (_rows : Prices q) : hit142 q → ¬ hit88 q → False :=
  fun h142 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down88 h88)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound46 _rows)) rfl

theorem ban140_146 (_rows : Prices q) : hit140 q → hit146 q → False :=
  fun h140 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up146 h146))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban138_n47 (_rows : Prices q) : hit138 q → ¬ hit47 q → False :=
  fun h138 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down47 h47)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban134_n129 (_rows : Prices q) : hit134 q → ¬ hit129 q → False :=
  fun h134 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down129 h129)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban133_n14 (_rows : Prices q) : hit133 q → ¬ hit14 q → False :=
  fun h133 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down14 h14)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound10 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban130_n40 (_rows : Prices q) : hit130 q → ¬ hit40 q → False :=
  fun h130 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down40 h40)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban128_n129 (_rows : Prices q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound2 _rows)) rfl

theorem ban126_n14 (_rows : Prices q) : hit126 q → ¬ hit14 q → False :=
  fun h126 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down14 h14)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound7 _rows)) rfl

theorem ban123_n40 (_rows : Prices q) : hit123 q → ¬ hit40 q → False :=
  fun h123 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down40 h40)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban120_n111 (_rows : Prices q) : hit120 q → ¬ hit111 q → False :=
  fun h120 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down111 h111)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n111 (_rows : Prices q) : hit119 q → ¬ hit111 q → False :=
  fun h119 h111 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down111 h111)) (rowBound15 _rows)) rfl

theorem ban118_n14 (_rows : Prices q) : hit118 q → ¬ hit14 q → False :=
  fun h118 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down14 h14)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound15 _rows)) rfl

theorem ban117_n111 (_rows : Prices q) : hit117 q → ¬ hit111 q → False :=
  fun h117 h111 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down111 h111)) (rowBound10 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban114_n40 (_rows : Prices q) : hit114 q → ¬ hit40 q → False :=
  fun h114 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down40 h40)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban113_144 (_rows : Prices q) : hit113 q → hit144 q → False :=
  fun h113 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban110_n111 (_rows : Prices q) : hit110 q → ¬ hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound2 _rows)) rfl

theorem ban99_n95 (_rows : Prices q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound2 _rows)) rfl

theorem ban93_n88 (_rows : Prices q) : hit93 q → ¬ hit88 q → False :=
  fun h93 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down88 h88)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban92_n88 (_rows : Prices q) : hit92 q → ¬ hit88 q → False :=
  fun h92 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down88 h88)) (down88 h88)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound15 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban87_n88 (_rows : Prices q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound2 _rows)) rfl

theorem ban86_n88 (_rows : Prices q) : hit86 q → ¬ hit88 q → False :=
  fun h86 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down88 h88)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound15 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban82_n41 (_rows : Prices q) : hit82 q → ¬ hit41 q → False :=
  fun h82 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down41 h41)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban80_n81 (_rows : Prices q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound2 _rows)) rfl

theorem ban78_n47 (_rows : Prices q) : hit78 q → ¬ hit47 q → False :=
  fun h78 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down47 h47)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound30 _rows)) (rowBound47 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban71_n47 (_rows : Prices q) : hit71 q → ¬ hit47 q → False :=
  fun h71 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down47 h47)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban70_150 (_rows : Prices q) : hit70 q → hit150 q → False :=
  fun h70 h150 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up150 h150))) (rowBound50 _rows)) rfl

theorem ban69_n70 (_rows : Prices q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound2 _rows)) rfl

theorem ban65_n56 (_rows : Prices q) : hit65 q → ¬ hit56 q → False :=
  fun h65 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down56 h56)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound7 _rows)) rfl

theorem ban64_n47 (_rows : Prices q) : hit64 q → ¬ hit47 q → False :=
  fun h64 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down47 h47)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound4 _rows)) rfl

theorem ban63_n56 (_rows : Prices q) : hit63 q → ¬ hit56 q → False :=
  fun h63 h56 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down56 h56)) (rowBound42 _rows)) rfl

theorem ban62_n57 (_rows : Prices q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound30 _rows)) (rowBound47 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound7 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound4 _rows)) rfl

theorem ban57_149 (_rows : Prices q) : hit57 q → hit149 q → False :=
  fun h57 h149 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (rowBound50 _rows)) rfl

theorem ban56_149 (_rows : Prices q) : hit56 q → hit149 q → False :=
  fun h56 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban55_n47 (_rows : Prices q) : hit55 q → ¬ hit47 q → False :=
  fun h55 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down47 h47)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n47 (_rows : Prices q) : hit53 q → ¬ hit47 q → False :=
  fun h53 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down47 h47)) (rowBound30 _rows)) (rowBound47 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (down47 h47)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban45_n41 (_rows : Prices q) : hit45 q → ¬ hit41 q → False :=
  fun h45 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban42_144 (_rows : Prices q) : hit42 q → hit144 q → False :=
  fun h42 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban41_146 (_rows : Prices q) : hit41 q → hit146 q → False :=
  fun h41 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up146 h146))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban40_144 (_rows : Prices q) : hit40 q → hit144 q → False :=
  fun h40 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban39_155 (_rows : Prices q) : hit39 q → hit155 q → False :=
  fun h39 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up155 h155))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban39_141 (_rows : Prices q) : hit39 q → hit141 q → False :=
  fun h39 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up141 h141))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban39_47 (_rows : Prices q) : hit39 q → hit47 q → False :=
  fun h39 h47 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (rowBound40 _rows)) rfl

theorem ban39_43_146 (_rows : Prices q) : hit39 q → hit43 q → hit146 q → False :=
  fun h39 h43 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up146 h146))) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban34_95 (_rows : Prices q) : hit34 q → hit95 q → False :=
  fun h34 h95 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up95 h95))) (rowBound43 _rows)) rfl

theorem ban32_125_144 (_rows : Prices q) : hit32 q → hit125 q → hit144 q → False :=
  fun h32 h125 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up125 h125))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban32_122 (_rows : Prices q) : hit32 q → hit122 q → False :=
  fun h32 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban32_57_127 (_rows : Prices q) : hit32 q → hit57 q → hit127 q → False :=
  fun h32 h57 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up57 h57))) (Strict.weak (up127 h127))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban31_112_144 (_rows : Prices q) : hit31 q → hit112 q → hit144 q → False :=
  fun h31 h112 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up112 h112))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban31_111_144 (_rows : Prices q) : hit31 q → hit111 q → hit144 q → False :=
  fun h31 h111 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban31_88 (_rows : Prices q) : hit31 q → hit88 q → False :=
  fun h31 h88 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up88 h88))) (rowBound43 _rows)) rfl

theorem ban31_79_115 (_rows : Prices q) : hit31 q → hit79 q → hit115 q → False :=
  fun h31 h79 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up79 h79))) (Strict.weak (up115 h115))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n47 (_rows : Prices q) : hit30 q → ¬ hit47 q → False :=
  fun h30 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down47 h47)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban29_70 (_rows : Prices q) : hit29 q → hit70 q → False :=
  fun h29 h70 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up70 h70))) (rowBound43 _rows)) rfl

theorem ban28_68 (_rows : Prices q) : hit28 q → hit68 q → False :=
  fun h28 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up68 h68))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban28_66 (_rows : Prices q) : hit28 q → hit66 q → False :=
  fun h28 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up66 h66))) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound47 _rows)) rfl

theorem ban28_63 (_rows : Prices q) : hit28 q → hit63 q → False :=
  fun h28 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up63 h63))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban27_144 (_rows : Prices q) : hit27 q → hit144 q → False :=
  fun h27 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban26_127_144 (_rows : Prices q) : hit26 q → hit127 q → hit144 q → False :=
  fun h26 h127 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban26_122_144 (_rows : Prices q) : hit26 q → hit122 q → hit144 q → False :=
  fun h26 h122 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up122 h122))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban26_70_125_144 (_rows : Prices q) : hit26 q → hit70 q → hit125 q → hit144 q → False :=
  fun h26 h70 h125 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up70 h70))) (Strict.weak (up125 h125))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound46 _rows)) rfl

theorem ban24_127_144 (_rows : Prices q) : hit24 q → hit127 q → hit144 q → False :=
  fun h24 h127 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban24_122_144 (_rows : Prices q) : hit24 q → hit122 q → hit144 q → False :=
  fun h24 h122 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up122 h122))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban24_70_125_144 (_rows : Prices q) : hit24 q → hit70 q → hit125 q → hit144 q → False :=
  fun h24 h70 h125 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up125 h125))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound39 _rows)) rfl

theorem ban22_68_95 (_rows : Prices q) : hit22 q → hit68 q → hit95 q → False :=
  fun h22 h68 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban22_66_112_144 (_rows : Prices q) : hit22 q → hit66 q → hit112 q → hit144 q → False :=
  fun h22 h66 h112 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban22_66_111_144 (_rows : Prices q) : hit22 q → hit66 q → hit111 q → hit144 q → False :=
  fun h22 h66 h111 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up111 h111))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban22_66_88 (_rows : Prices q) : hit22 q → hit66 q → hit88 q → False :=
  fun h22 h66 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban22_66_79_115 (_rows : Prices q) : hit22 q → hit66 q → hit79 q → hit115 q → False :=
  fun h22 h66 h79 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up79 h79))) (Strict.weak (up115 h115))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_63 (_rows : Prices q) : hit22 q → hit63 q → False :=
  fun h22 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban21_68_95 (_rows : Prices q) : hit21 q → hit68 q → hit95 q → False :=
  fun h21 h68 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban21_66_144 (_rows : Prices q) : hit21 q → hit66 q → hit144 q → False :=
  fun h21 h66 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban21_66_88 (_rows : Prices q) : hit21 q → hit66 q → hit88 q → False :=
  fun h21 h66 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban21_56 (_rows : Prices q) : hit21 q → hit56 q → False :=
  fun h21 h56 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up56 h56))) (rowBound43 _rows)) rfl

theorem ban14_144 (_rows : Prices q) : hit14 q → hit144 q → False :=
  fun h14 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban12_85 (_rows : Prices q) : hit12 q → hit85 q → False :=
  fun h12 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban12_81 (_rows : Prices q) : hit12 q → hit81 q → False :=
  fun h12 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up81 h81))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban6_129 (_rows : Prices q) : hit6 q → hit129 q → False :=
  fun h6 h129 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up129 h129))) rfl

theorem ban4_111 (_rows : Prices q) : hit4 q → hit111 q → False :=
  fun h4 h111 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up111 h111))) rfl

end Submission.Eleven.Ring.Fo221Adip
