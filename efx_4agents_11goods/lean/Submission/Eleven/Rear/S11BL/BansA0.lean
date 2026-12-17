import Submission.Eleven.Rear.S11BL.Relations0
import Submission.Eleven.Rear.S11BL.Relations1
import Submission.Eleven.Rear.S11BL.Relations2
import Submission.Eleven.Rear.S11BL.Relations3
import Submission.Eleven.Rear.S11BL.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound29 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound31 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound33 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound35 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound36 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound39 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound40 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound41 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound43 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound44 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound59 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound60 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound7 _rows)) (rowBound60 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound8 _rows)) (rowBound60 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound9 _rows)) (rowBound60 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound10 _rows)) (rowBound60 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound11 _rows)) (rowBound60 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound12 _rows)) (rowBound60 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound11 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound12 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound22 _rows)) (rowBound60 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound23 _rows)) (rowBound60 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound24 _rows)) (rowBound60 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound25 _rows)) (rowBound60 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound26 _rows)) (rowBound60 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound27 _rows)) (rowBound60 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound29 _rows)) (rowBound60 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound30 _rows)) (rowBound60 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound30 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound33 _rows)) (rowBound60 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound30 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (up144 h144) (rowBound66 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound39 _rows)) (rowBound60 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound40 _rows)) (rowBound60 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound41 _rows)) (rowBound60 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (up148 h148) (rowBound68 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound43 _rows)) (rowBound60 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban132_n104 (_rows : Prices q) : hit132 q → ¬ hit104 q → False :=
  fun h132 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down104 h104)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban126_n91 (_rows : Prices q) : hit126 q → ¬ hit91 q → False :=
  fun h126 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down91 h91)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban126_n115 (_rows : Prices q) : hit126 q → ¬ hit115 q → False :=
  fun h126 h115 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down115 h115)) (rowBound50 _rows)) rfl

theorem ban125_n114 (_rows : Prices q) : hit125 q → ¬ hit114 q → False :=
  fun h125 h114 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down114 h114)) (rowBound50 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound50 _rows)) rfl

theorem ban115_n91 (_rows : Prices q) : hit115 q → ¬ hit91 q → False :=
  fun h115 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down91 h91)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban114_n98 (_rows : Prices q) : hit114 q → ¬ hit98 q → False :=
  fun h114 h98 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down98 h98)) (rowBound48 _rows)) rfl

theorem ban112_n81 (_rows : Prices q) : hit112 q → ¬ hit81 q → False :=
  fun h112 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (down81 h81)) (rowBound27 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban111_n87 (_rows : Prices q) : hit111 q → ¬ hit87 q → False :=
  fun h111 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down87 h87)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban110_n86 (_rows : Prices q) : hit110 q → ¬ hit86 q → False :=
  fun h110 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down86 h86)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban109_n85 (_rows : Prices q) : hit109 q → ¬ hit85 q → False :=
  fun h109 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down85 h85)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban108_n84 (_rows : Prices q) : hit108 q → ¬ hit84 q → False :=
  fun h108 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down84 h84)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban107_n83 (_rows : Prices q) : hit107 q → ¬ hit83 q → False :=
  fun h107 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down83 h83)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban106_n89 (_rows : Prices q) : hit106 q → ¬ hit89 q → False :=
  fun h106 h89 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down89 h89)) (rowBound48 _rows)) rfl

theorem ban95_n81 (_rows : Prices q) : hit95 q → ¬ hit81 q → False :=
  fun h95 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down81 h81)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban94_n87 (_rows : Prices q) : hit94 q → ¬ hit87 q → False :=
  fun h94 h87 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down87 h87)) (rowBound50 _rows)) rfl

theorem ban93_n86 (_rows : Prices q) : hit93 q → ¬ hit86 q → False :=
  fun h93 h86 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (rowBound50 _rows)) rfl

theorem ban92_n85 (_rows : Prices q) : hit92 q → ¬ hit85 q → False :=
  fun h92 h85 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down85 h85)) (rowBound50 _rows)) rfl

theorem ban91_n84 (_rows : Prices q) : hit91 q → ¬ hit84 q → False :=
  fun h91 h84 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down84 h84)) (rowBound50 _rows)) rfl

theorem ban90_n83 (_rows : Prices q) : hit90 q → ¬ hit83 q → False :=
  fun h90 h83 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down83 h83)) (rowBound50 _rows)) rfl

theorem ban89_n82 (_rows : Prices q) : hit89 q → ¬ hit82 q → False :=
  fun h89 h82 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down82 h82)) (rowBound50 _rows)) rfl

theorem ban88_n81 (_rows : Prices q) : hit88 q → ¬ hit81 q → False :=
  fun h88 h81 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down81 h81)) (rowBound51 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound50 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (rowBound48 _rows)) rfl

theorem ban62_143 (_rows : Prices q) : hit62 q → hit143 q → False :=
  fun h62 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up143 h143))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound16 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound2 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban58_121 (_rows : Prices q) : hit58 q → hit121 q → False :=
  fun h58 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up121 h121))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban58_104 (_rows : Prices q) : hit58 q → hit104 q → False :=
  fun h58 h104 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up104 h104))) (rowBound60 _rows)) rfl

theorem ban58_68_142 (_rows : Prices q) : hit58 q → hit68 q → hit142 q → False :=
  fun h58 h68 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (rowBound2 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound2 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban54_98 (_rows : Prices q) : hit54 q → hit98 q → False :=
  fun h54 h98 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up98 h98))) (rowBound60 _rows)) rfl

theorem ban53_115_142 (_rows : Prices q) : hit53 q → hit115 q → hit142 q → False :=
  fun h53 h115 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban53_113 (_rows : Prices q) : hit53 q → hit113 q → False :=
  fun h53 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban53_97 (_rows : Prices q) : hit53 q → hit97 q → False :=
  fun h53 h97 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up97 h97))) (rowBound60 _rows)) rfl

theorem ban53_58_84_142 (_rows : Prices q) : hit53 q → hit58 q → hit84 q → hit142 q → False :=
  fun h53 h58 h84 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound2 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban49_87 (_rows : Prices q) : hit49 q → hit87 q → False :=
  fun h49 h87 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (rowBound60 _rows)) rfl

theorem ban48_128 (_rows : Prices q) : hit48 q → hit128 q → False :=
  fun h48 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban48_117 (_rows : Prices q) : hit48 q → hit117 q → False :=
  fun h48 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up117 h117))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban48_100 (_rows : Prices q) : hit48 q → hit100 q → False :=
  fun h48 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban48_86 (_rows : Prices q) : hit48 q → hit86 q → False :=
  fun h48 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up86 h86))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban48_85 (_rows : Prices q) : hit48 q → hit85 q → False :=
  fun h48 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up85 h85))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban47_84 (_rows : Prices q) : hit47 q → hit84 q → False :=
  fun h47 h84 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up84 h84))) (rowBound60 _rows)) rfl

theorem ban46_83 (_rows : Prices q) : hit46 q → hit83 q → False :=
  fun h46 h83 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up83 h83))) (rowBound60 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound23 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound2 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban42_82 (_rows : Prices q) : hit42 q → hit82 q → False :=
  fun h42 h82 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up82 h82))) (rowBound60 _rows)) rfl

theorem ban41_81 (_rows : Prices q) : hit41 q → hit81 q → False :=
  fun h41 h81 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (rowBound60 _rows)) rfl

theorem ban40_142 (_rows : Prices q) : hit40 q → hit142 q → False :=
  fun h40 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up142 h142))) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem ban39_80 (_rows : Prices q) : hit39 q → hit80 q → False :=
  fun h39 h80 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (rowBound60 _rows)) rfl

theorem ban38_85 (_rows : Prices q) : hit38 q → hit85 q → False :=
  fun h38 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up85 h85))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban37_79 (_rows : Prices q) : hit37 q → hit79 q → False :=
  fun h37 h79 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (rowBound60 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound40 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound26 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound25 _rows)) rfl

theorem ban33_76 (_rows : Prices q) : hit33 q → hit76 q → False :=
  fun h33 h76 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up76 h76))) (rowBound60 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound44 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound20 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound19 _rows)) rfl

theorem ban29_75 (_rows : Prices q) : hit29 q → hit75 q → False :=
  fun h29 h75 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up75 h75))) (rowBound60 _rows)) rfl

theorem ban28_n21 (_rows : Prices q) : hit28 q → ¬ hit21 q → False :=
  fun h28 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (down21 h21)) (down21 h21)) (down21 h21)) (down21 h21)) (down21 h21)) (down21 h21)) (down21 h21)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (rowBound25 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (down21 h21)) (rowBound30 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (down21 h21)) (rowBound30 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (down21 h21)) (rowBound30 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (down21 h21)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (down21 h21)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban21_40_138 (_rows : Prices q) : hit21 q → hit40 q → hit138 q → False :=
  fun h21 h40 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up138 h138))) (rowBound60 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound40 _rows)) rfl

theorem ban20_n33 (_rows : Prices q) : hit20 q → ¬ hit33 q → False :=
  fun h20 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down33 h33)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban19_58_68 (_rows : Prices q) : hit19 q → hit58 q → hit68 q → False :=
  fun h19 h58 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up58 h58))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound2 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban19_37_53_115 (_rows : Prices q) : hit19 q → hit37 q → hit53 q → hit115 q → False :=
  fun h19 h37 h53 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up37 h37))) (Strict.weak (up53 h53))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban17_68 (_rows : Prices q) : hit17 q → hit68 q → False :=
  fun h17 h68 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up68 h68))) (rowBound60 _rows)) rfl

theorem ban17_37_115 (_rows : Prices q) : hit17 q → hit37 q → hit115 q → False :=
  fun h17 h37 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up37 h37))) (Strict.weak (up115 h115))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound44 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound41 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound40 _rows)) rfl

theorem ban13_49_142 (_rows : Prices q) : hit13 q → hit49 q → hit142 q → False :=
  fun h13 h49 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up49 h49))) (Strict.weak (up142 h142))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban7_62 (_rows : Prices q) : hit7 q → hit62 q → False :=
  fun h7 h62 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (rowBound55 _rows)) rfl

theorem ban3_21_40 (_rows : Prices q) : hit3 q → hit21 q → hit40 q → False :=
  fun h3 h21 h40 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) rfl

end Submission.Eleven.Rear.S11BL
