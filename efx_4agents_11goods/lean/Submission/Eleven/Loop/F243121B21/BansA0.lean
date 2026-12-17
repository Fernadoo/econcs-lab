import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound9 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound12 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound19 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound34 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (up747 h747) (rowBound35 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (up803 h803) (rowBound37 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (up831 h831) (rowBound38 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (up857 h857) (rowBound39 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (up872 h872) (rowBound40 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (up883 h883) (rowBound41 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (up884 h884) (rowBound42 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (up889 h889) (rowBound43 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban882_n763 (_rows : Prices q) : hit882 q → ¬ hit763 q → False :=
  fun h882 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down763 h763)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban882_n782 (_rows : Prices q) : hit882 q → ¬ hit782 q → False :=
  fun h882 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down782 h782)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban882_n791 (_rows : Prices q) : hit882 q → ¬ hit791 q → False :=
  fun h882 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down791 h791)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban881_n836 (_rows : Prices q) : hit881 q → ¬ hit836 q → False :=
  fun h881 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down836 h836)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban881_n877 (_rows : Prices q) : hit881 q → ¬ hit877 q → False :=
  fun h881 h877 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down877 h877)) (rowBound30 _rows)) rfl

theorem ban879_n792 (_rows : Prices q) : hit879 q → ¬ hit792 q → False :=
  fun h879 h792 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down792 h792)) (rowBound2 _rows)) rfl

theorem ban878_n546 (_rows : Prices q) : hit878 q → ¬ hit546 q → False :=
  fun h878 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down546 h546)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban878_n558 (_rows : Prices q) : hit878 q → ¬ hit558 q → False :=
  fun h878 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban878_n792 (_rows : Prices q) : hit878 q → ¬ hit792 q → False :=
  fun h878 h792 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down792 h792)) (rowBound1 _rows)) rfl

theorem ban878_n822 (_rows : Prices q) : hit878 q → ¬ hit822 q → False :=
  fun h878 h822 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down822 h822)) (rowBound25 _rows)) rfl

theorem ban878_n846 (_rows : Prices q) : hit878 q → ¬ hit846 q → False :=
  fun h878 h846 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down846 h846)) (rowBound26 _rows)) rfl

theorem ban878_n862 (_rows : Prices q) : hit878 q → ¬ hit862 q → False :=
  fun h878 h862 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down862 h862)) (rowBound27 _rows)) rfl

theorem ban878_n876 (_rows : Prices q) : hit878 q → ¬ hit876 q → False :=
  fun h878 h876 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down876 h876)) (rowBound30 _rows)) rfl

theorem ban878_n879 (_rows : Prices q) : hit878 q → ¬ hit879 q → False :=
  fun h878 h879 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down879 h879)) (rowBound29 _rows)) rfl

theorem ban878_n880 (_rows : Prices q) : hit878 q → ¬ hit880 q → False :=
  fun h878 h880 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down880 h880)) (rowBound32 _rows)) rfl

theorem ban876_n546 (_rows : Prices q) : hit876 q → ¬ hit546 q → False :=
  fun h876 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down546 h546)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban876_n558 (_rows : Prices q) : hit876 q → ¬ hit558 q → False :=
  fun h876 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban875_n790 (_rows : Prices q) : hit875 q → ¬ hit790 q → False :=
  fun h875 h790 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down790 h790)) (rowBound2 _rows)) rfl

theorem ban874_n790 (_rows : Prices q) : hit874 q → ¬ hit790 q → False :=
  fun h874 h790 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down790 h790)) (rowBound1 _rows)) rfl

theorem ban874_n877 (_rows : Prices q) : hit874 q → ¬ hit877 q → False :=
  fun h874 h877 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down877 h877)) (rowBound32 _rows)) rfl

theorem ban871_n782 (_rows : Prices q) : hit871 q → ¬ hit782 q → False :=
  fun h871 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down782 h782)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban870_n6 (_rows : Prices q) : hit870 q → ¬ hit6 q → False :=
  fun h870 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down6 h6)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban870_n7 (_rows : Prices q) : hit870 q → ¬ hit7 q → False :=
  fun h870 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down7 h7)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban869_n7 (_rows : Prices q) : hit869 q → ¬ hit7 q → False :=
  fun h869 h7 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down7 h7)) (rowBound35 _rows)) rfl

theorem ban868_n5 (_rows : Prices q) : hit868 q → ¬ hit5 q → False :=
  fun h868 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down5 h5)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban868_n7 (_rows : Prices q) : hit868 q → ¬ hit7 q → False :=
  fun h868 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down7 h7)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban868_n552 (_rows : Prices q) : hit868 q → ¬ hit552 q → False :=
  fun h868 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban868_n558 (_rows : Prices q) : hit868 q → ¬ hit558 q → False :=
  fun h868 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban868_n590 (_rows : Prices q) : hit868 q → ¬ hit590 q → False :=
  fun h868 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down590 h590)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban868_n785 (_rows : Prices q) : hit868 q → ¬ hit785 q → False :=
  fun h868 h785 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down785 h785)) (rowBound1 _rows)) rfl

theorem ban868_n818 (_rows : Prices q) : hit868 q → ¬ hit818 q → False :=
  fun h868 h818 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down818 h818)) (rowBound25 _rows)) rfl

theorem ban868_n840 (_rows : Prices q) : hit868 q → ¬ hit840 q → False :=
  fun h868 h840 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down840 h840)) (rowBound26 _rows)) rfl

theorem ban868_n862 (_rows : Prices q) : hit868 q → ¬ hit862 q → False :=
  fun h868 h862 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down862 h862)) (rowBound28 _rows)) rfl

theorem ban868_n866 (_rows : Prices q) : hit868 q → ¬ hit866 q → False :=
  fun h868 h866 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down866 h866)) (rowBound30 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound32 _rows)) rfl

theorem ban866_n5 (_rows : Prices q) : hit866 q → ¬ hit5 q → False :=
  fun h866 h5 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down5 h5)) (rowBound35 _rows)) rfl

theorem ban866_n552 (_rows : Prices q) : hit866 q → ¬ hit552 q → False :=
  fun h866 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban866_n558 (_rows : Prices q) : hit866 q → ¬ hit558 q → False :=
  fun h866 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban865_n5 (_rows : Prices q) : hit865 q → ¬ hit5 q → False :=
  fun h865 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down5 h5)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban865_n783 (_rows : Prices q) : hit865 q → ¬ hit783 q → False :=
  fun h865 h783 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down783 h783)) (rowBound1 _rows)) rfl

theorem ban865_n860 (_rows : Prices q) : hit865 q → ¬ hit860 q → False :=
  fun h865 h860 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down860 h860)) (rowBound28 _rows)) rfl

theorem ban863_n782 (_rows : Prices q) : hit863 q → ¬ hit782 q → False :=
  fun h863 h782 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down782 h782)) (rowBound1 _rows)) rfl

theorem ban863_n836 (_rows : Prices q) : hit863 q → ¬ hit836 q → False :=
  fun h863 h836 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down836 h836)) (rowBound26 _rows)) rfl

theorem ban862_n558 (_rows : Prices q) : hit862 q → ¬ hit558 q → False :=
  fun h862 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban861_n572 (_rows : Prices q) : hit861 q → ¬ hit572 q → False :=
  fun h861 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down572 h572)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban860_n558 (_rows : Prices q) : hit860 q → ¬ hit558 q → False :=
  fun h860 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down558 h558)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban860_n572 (_rows : Prices q) : hit860 q → ¬ hit572 q → False :=
  fun h860 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down572 h572)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban860_n601 (_rows : Prices q) : hit860 q → ¬ hit601 q → False :=
  fun h860 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down601 h601)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban860_n781 (_rows : Prices q) : hit860 q → ¬ hit781 q → False :=
  fun h860 h781 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down781 h781)) (rowBound1 _rows)) rfl

theorem ban860_n835 (_rows : Prices q) : hit860 q → ¬ hit835 q → False :=
  fun h860 h835 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down835 h835)) (rowBound26 _rows)) rfl

theorem ban860_n861 (_rows : Prices q) : hit860 q → ¬ hit861 q → False :=
  fun h860 h861 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down861 h861)) (rowBound32 _rows)) rfl

theorem ban856_n626 (_rows : Prices q) : hit856 q → ¬ hit626 q → False :=
  fun h856 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down626 h626)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban856_n685 (_rows : Prices q) : hit856 q → ¬ hit685 q → False :=
  fun h856 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down685 h685)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban856_n686 (_rows : Prices q) : hit856 q → ¬ hit686 q → False :=
  fun h856 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down686 h686)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban856_n695 (_rows : Prices q) : hit856 q → ¬ hit695 q → False :=
  fun h856 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down695 h695)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban856_n757 (_rows : Prices q) : hit856 q → ¬ hit757 q → False :=
  fun h856 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down757 h757)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban856_n772 (_rows : Prices q) : hit856 q → ¬ hit772 q → False :=
  fun h856 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down772 h772)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban856_n777 (_rows : Prices q) : hit856 q → ¬ hit777 q → False :=
  fun h856 h777 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down777 h777)) (rowBound2 _rows)) rfl

theorem ban855_n570 (_rows : Prices q) : hit855 q → ¬ hit570 q → False :=
  fun h855 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban855_n611 (_rows : Prices q) : hit855 q → ¬ hit611 q → False :=
  fun h855 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban855_n625 (_rows : Prices q) : hit855 q → ¬ hit625 q → False :=
  fun h855 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down625 h625)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban855_n626 (_rows : Prices q) : hit855 q → ¬ hit626 q → False :=
  fun h855 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban855_n685 (_rows : Prices q) : hit855 q → ¬ hit685 q → False :=
  fun h855 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban855_n686 (_rows : Prices q) : hit855 q → ¬ hit686 q → False :=
  fun h855 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban855_n757 (_rows : Prices q) : hit855 q → ¬ hit757 q → False :=
  fun h855 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down757 h757)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban855_n777 (_rows : Prices q) : hit855 q → ¬ hit777 q → False :=
  fun h855 h777 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down777 h777)) (rowBound1 _rows)) rfl

theorem ban855_n812 (_rows : Prices q) : hit855 q → ¬ hit812 q → False :=
  fun h855 h812 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down812 h812)) (rowBound25 _rows)) rfl

theorem ban855_n836 (_rows : Prices q) : hit855 q → ¬ hit836 q → False :=
  fun h855 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down836 h836)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban855_n839 (_rows : Prices q) : hit855 q → ¬ hit839 q → False :=
  fun h855 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down839 h839)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban855_n852 (_rows : Prices q) : hit855 q → ¬ hit852 q → False :=
  fun h855 h852 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down852 h852)) (rowBound30 _rows)) rfl

theorem ban853_861 (_rows : Prices q) : hit853 q → hit861 q → False :=
  fun h853 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban853_n840 (_rows : Prices q) : hit853 q → ¬ hit840 q → False :=
  fun h853 h840 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down840 h840)) (rowBound27 _rows)) rfl

theorem ban853_n846 (_rows : Prices q) : hit853 q → ¬ hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down846 h846)) (rowBound28 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound30 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound29 _rows)) rfl

theorem ban852_n572 (_rows : Prices q) : hit852 q → ¬ hit572 q → False :=
  fun h852 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down572 h572)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban852_n611 (_rows : Prices q) : hit852 q → ¬ hit611 q → False :=
  fun h852 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban852_n839 (_rows : Prices q) : hit852 q → ¬ hit839 q → False :=
  fun h852 h839 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down839 h839)) (rowBound27 _rows)) rfl

theorem ban852_n845 (_rows : Prices q) : hit852 q → ¬ hit845 q → False :=
  fun h852 h845 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down845 h845)) (rowBound28 _rows)) rfl

theorem ban850_n678 (_rows : Prices q) : hit850 q → ¬ hit678 q → False :=
  fun h850 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down678 h678)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban850_n737 (_rows : Prices q) : hit850 q → ¬ hit737 q → False :=
  fun h850 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down737 h737)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban850_n776 (_rows : Prices q) : hit850 q → ¬ hit776 q → False :=
  fun h850 h776 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down776 h776)) (rowBound2 _rows)) rfl

theorem ban849_n611 (_rows : Prices q) : hit849 q → ¬ hit611 q → False :=
  fun h849 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down611 h611)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban849_n612 (_rows : Prices q) : hit849 q → ¬ hit612 q → False :=
  fun h849 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban849_n678 (_rows : Prices q) : hit849 q → ¬ hit678 q → False :=
  fun h849 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban849_n737 (_rows : Prices q) : hit849 q → ¬ hit737 q → False :=
  fun h849 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban849_n776 (_rows : Prices q) : hit849 q → ¬ hit776 q → False :=
  fun h849 h776 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down776 h776)) (rowBound1 _rows)) rfl

theorem ban849_n811 (_rows : Prices q) : hit849 q → ¬ hit811 q → False :=
  fun h849 h811 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down811 h811)) (rowBound25 _rows)) rfl

theorem ban849_n835 (_rows : Prices q) : hit849 q → ¬ hit835 q → False :=
  fun h849 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down835 h835)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban849_n838 (_rows : Prices q) : hit849 q → ¬ hit838 q → False :=
  fun h849 h838 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down838 h838)) (rowBound27 _rows)) rfl

theorem ban849_n839 (_rows : Prices q) : hit849 q → ¬ hit839 q → False :=
  fun h849 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down839 h839)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban849_n845 (_rows : Prices q) : hit849 q → ¬ hit845 q → False :=
  fun h849 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down845 h845)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban849_n852 (_rows : Prices q) : hit849 q → ¬ hit852 q → False :=
  fun h849 h852 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down852 h852)) (rowBound32 _rows)) rfl

theorem ban847_n626 (_rows : Prices q) : hit847 q → ¬ hit626 q → False :=
  fun h847 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban847_n644 (_rows : Prices q) : hit847 q → ¬ hit644 q → False :=
  fun h847 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down644 h644)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban847_n809 (_rows : Prices q) : hit847 q → ¬ hit809 q → False :=
  fun h847 h809 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down809 h809)) (rowBound25 _rows)) rfl

theorem ban847_n836 (_rows : Prices q) : hit847 q → ¬ hit836 q → False :=
  fun h847 h836 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down836 h836)) (rowBound27 _rows)) rfl

theorem ban845_n569 (_rows : Prices q) : hit845 q → ¬ hit569 q → False :=
  fun h845 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down569 h569)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban845_n572 (_rows : Prices q) : hit845 q → ¬ hit572 q → False :=
  fun h845 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down572 h572)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban844_n572 (_rows : Prices q) : hit844 q → ¬ hit572 q → False :=
  fun h844 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down572 h572)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban844_n678 (_rows : Prices q) : hit844 q → ¬ hit678 q → False :=
  fun h844 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n835 (_rows : Prices q) : hit844 q → ¬ hit835 q → False :=
  fun h844 h835 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down835 h835)) (rowBound27 _rows)) rfl

theorem ban844_n845 (_rows : Prices q) : hit844 q → ¬ hit845 q → False :=
  fun h844 h845 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down845 h845)) (rowBound32 _rows)) rfl

theorem ban841_n570 (_rows : Prices q) : hit841 q → ¬ hit570 q → False :=
  fun h841 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban841_n685 (_rows : Prices q) : hit841 q → ¬ hit685 q → False :=
  fun h841 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban841_n686 (_rows : Prices q) : hit841 q → ¬ hit686 q → False :=
  fun h841 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban841_n772 (_rows : Prices q) : hit841 q → ¬ hit772 q → False :=
  fun h841 h772 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down772 h772)) (rowBound1 _rows)) rfl

theorem ban841_n807 (_rows : Prices q) : hit841 q → ¬ hit807 q → False :=
  fun h841 h807 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down807 h807)) (rowBound25 _rows)) rfl

theorem ban841_n836 (_rows : Prices q) : hit841 q → ¬ hit836 q → False :=
  fun h841 h836 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down836 h836)) (rowBound28 _rows)) rfl

theorem ban839_n570 (_rows : Prices q) : hit839 q → ¬ hit570 q → False :=
  fun h839 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban839_n572 (_rows : Prices q) : hit839 q → ¬ hit572 q → False :=
  fun h839 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down572 h572)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban838_n570 (_rows : Prices q) : hit838 q → ¬ hit570 q → False :=
  fun h838 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down570 h570)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban838_n572 (_rows : Prices q) : hit838 q → ¬ hit572 q → False :=
  fun h838 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down572 h572)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban838_n737 (_rows : Prices q) : hit838 q → ¬ hit737 q → False :=
  fun h838 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban838_n835 (_rows : Prices q) : hit838 q → ¬ hit835 q → False :=
  fun h838 h835 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (rowBound28 _rows)) rfl

theorem ban838_n839 (_rows : Prices q) : hit838 q → ¬ hit839 q → False :=
  fun h838 h839 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down839 h839)) (rowBound32 _rows)) rfl

theorem ban834_n770 (_rows : Prices q) : hit834 q → ¬ hit770 q → False :=
  fun h834 h770 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down770 h770)) (rowBound2 _rows)) rfl

theorem ban830_n625 (_rows : Prices q) : hit830 q → ¬ hit625 q → False :=
  fun h830 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down625 h625)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban830_n626 (_rows : Prices q) : hit830 q → ¬ hit626 q → False :=
  fun h830 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down626 h626)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban830_n634 (_rows : Prices q) : hit830 q → ¬ hit634 q → False :=
  fun h830 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down634 h634)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban830_n685 (_rows : Prices q) : hit830 q → ¬ hit685 q → False :=
  fun h830 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down685 h685)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban830_n686 (_rows : Prices q) : hit830 q → ¬ hit686 q → False :=
  fun h830 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down686 h686)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban830_n695 (_rows : Prices q) : hit830 q → ¬ hit695 q → False :=
  fun h830 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down695 h695)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban830_n696 (_rows : Prices q) : hit830 q → ¬ hit696 q → False :=
  fun h830 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down696 h696)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban830_n757 (_rows : Prices q) : hit830 q → ¬ hit757 q → False :=
  fun h830 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down757 h757)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban830_n761 (_rows : Prices q) : hit830 q → ¬ hit761 q → False :=
  fun h830 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down761 h761)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban830_n763 (_rows : Prices q) : hit830 q → ¬ hit763 q → False :=
  fun h830 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down763 h763)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban830_n766 (_rows : Prices q) : hit830 q → ¬ hit766 q → False :=
  fun h830 h766 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down766 h766)) (rowBound2 _rows)) rfl

theorem ban830_n767 (_rows : Prices q) : hit830 q → ¬ hit767 q → False :=
  fun h830 h767 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down767 h767)) (rowBound1 _rows)) rfl

theorem ban829_853 (_rows : Prices q) : hit829 q → hit853 q → False :=
  fun h829 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up853 h853))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban829_n582 (_rows : Prices q) : hit829 q → ¬ hit582 q → False :=
  fun h829 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down582 h582)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban829_n583 (_rows : Prices q) : hit829 q → ¬ hit583 q → False :=
  fun h829 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban829_n626 (_rows : Prices q) : hit829 q → ¬ hit626 q → False :=
  fun h829 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban829_n685 (_rows : Prices q) : hit829 q → ¬ hit685 q → False :=
  fun h829 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban829_n686 (_rows : Prices q) : hit829 q → ¬ hit686 q → False :=
  fun h829 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban829_n696 (_rows : Prices q) : hit829 q → ¬ hit696 q → False :=
  fun h829 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down696 h696)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban829_n757 (_rows : Prices q) : hit829 q → ¬ hit757 q → False :=
  fun h829 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down757 h757)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban829_n761 (_rows : Prices q) : hit829 q → ¬ hit761 q → False :=
  fun h829 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down761 h761)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban829_n763 (_rows : Prices q) : hit829 q → ¬ hit763 q → False :=
  fun h829 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down763 h763)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban829_n812 (_rows : Prices q) : hit829 q → ¬ hit812 q → False :=
  fun h829 h812 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down812 h812)) (rowBound26 _rows)) rfl

theorem ban829_n826 (_rows : Prices q) : hit829 q → ¬ hit826 q → False :=
  fun h829 h826 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down826 h826)) (rowBound30 _rows)) rfl

theorem ban827_n818 (_rows : Prices q) : hit827 q → ¬ hit818 q → False :=
  fun h827 h818 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down818 h818)) (rowBound27 _rows)) rfl

theorem ban827_n822 (_rows : Prices q) : hit827 q → ¬ hit822 q → False :=
  fun h827 h822 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down822 h822)) (rowBound28 _rows)) rfl

theorem ban827_n828 (_rows : Prices q) : hit827 q → ¬ hit828 q → False :=
  fun h827 h828 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (rowBound32 _rows)) rfl

theorem ban826_n582 (_rows : Prices q) : hit826 q → ¬ hit582 q → False :=
  fun h826 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down582 h582)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban826_n583 (_rows : Prices q) : hit826 q → ¬ hit583 q → False :=
  fun h826 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban826_n611 (_rows : Prices q) : hit826 q → ¬ hit611 q → False :=
  fun h826 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban825_n582 (_rows : Prices q) : hit825 q → ¬ hit582 q → False :=
  fun h825 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down582 h582)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n583 (_rows : Prices q) : hit825 q → ¬ hit583 q → False :=
  fun h825 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down583 h583)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban825_n601 (_rows : Prices q) : hit825 q → ¬ hit601 q → False :=
  fun h825 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down601 h601)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n611 (_rows : Prices q) : hit825 q → ¬ hit611 q → False :=
  fun h825 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down611 h611)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban825_n612 (_rows : Prices q) : hit825 q → ¬ hit612 q → False :=
  fun h825 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban825_n678 (_rows : Prices q) : hit825 q → ¬ hit678 q → False :=
  fun h825 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n737 (_rows : Prices q) : hit825 q → ¬ hit737 q → False :=
  fun h825 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban825_n765 (_rows : Prices q) : hit825 q → ¬ hit765 q → False :=
  fun h825 h765 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down765 h765)) (rowBound1 _rows)) rfl

theorem ban825_n811 (_rows : Prices q) : hit825 q → ¬ hit811 q → False :=
  fun h825 h811 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down811 h811)) (rowBound26 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound32 _rows)) rfl

theorem ban823_n626 (_rows : Prices q) : hit823 q → ¬ hit626 q → False :=
  fun h823 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban823_n763 (_rows : Prices q) : hit823 q → ¬ hit763 q → False :=
  fun h823 h763 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down763 h763)) (rowBound1 _rows)) rfl

theorem ban820_n761 (_rows : Prices q) : hit820 q → ¬ hit761 q → False :=
  fun h820 h761 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down761 h761)) (rowBound2 _rows)) rfl

theorem ban819_n583 (_rows : Prices q) : hit819 q → ¬ hit583 q → False :=
  fun h819 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban819_n685 (_rows : Prices q) : hit819 q → ¬ hit685 q → False :=
  fun h819 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban819_n761 (_rows : Prices q) : hit819 q → ¬ hit761 q → False :=
  fun h819 h761 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down761 h761)) (rowBound1 _rows)) rfl

theorem ban819_n807 (_rows : Prices q) : hit819 q → ¬ hit807 q → False :=
  fun h819 h807 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down807 h807)) (rowBound26 _rows)) rfl

theorem ban817_n583 (_rows : Prices q) : hit817 q → ¬ hit583 q → False :=
  fun h817 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down583 h583)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban817_n601 (_rows : Prices q) : hit817 q → ¬ hit601 q → False :=
  fun h817 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down601 h601)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban817_n737 (_rows : Prices q) : hit817 q → ¬ hit737 q → False :=
  fun h817 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban812_860 (_rows : Prices q) : hit812 q → hit860 q → False :=
  fun h812 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n611 (_rows : Prices q) : hit812 q → ¬ hit611 q → False :=
  fun h812 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban812_n625 (_rows : Prices q) : hit812 q → ¬ hit625 q → False :=
  fun h812 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban812_n626 (_rows : Prices q) : hit812 q → ¬ hit626 q → False :=
  fun h812 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban812_n627 (_rows : Prices q) : hit812 q → ¬ hit627 q → False :=
  fun h812 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down627 h627)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban812_n634 (_rows : Prices q) : hit812 q → ¬ hit634 q → False :=
  fun h812 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down634 h634)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban812_n644 (_rows : Prices q) : hit812 q → ¬ hit644 q → False :=
  fun h812 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down644 h644)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban812_n685 (_rows : Prices q) : hit812 q → ¬ hit685 q → False :=
  fun h812 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban812_n686 (_rows : Prices q) : hit812 q → ¬ hit686 q → False :=
  fun h812 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban812_n687 (_rows : Prices q) : hit812 q → ¬ hit687 q → False :=
  fun h812 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down687 h687)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban812_n695 (_rows : Prices q) : hit812 q → ¬ hit695 q → False :=
  fun h812 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down695 h695)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban812_n705 (_rows : Prices q) : hit812 q → ¬ hit705 q → False :=
  fun h812 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down705 h705)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban812_n757 (_rows : Prices q) : hit812 q → ¬ hit757 q → False :=
  fun h812 h757 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down757 h757)) (rowBound1 _rows)) rfl

theorem ban812_n807 (_rows : Prices q) : hit812 q → ¬ hit807 q → False :=
  fun h812 h807 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down807 h807)) (rowBound27 _rows)) rfl

theorem ban812_n809 (_rows : Prices q) : hit812 q → ¬ hit809 q → False :=
  fun h812 h809 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down809 h809)) (rowBound28 _rows)) rfl

theorem ban811_n611 (_rows : Prices q) : hit811 q → ¬ hit611 q → False :=
  fun h811 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down611 h611)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban811_n612 (_rows : Prices q) : hit811 q → ¬ hit612 q → False :=
  fun h811 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban811_n678 (_rows : Prices q) : hit811 q → ¬ hit678 q → False :=
  fun h811 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban811_n737 (_rows : Prices q) : hit811 q → ¬ hit737 q → False :=
  fun h811 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban809_n625 (_rows : Prices q) : hit809 q → ¬ hit625 q → False :=
  fun h809 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban809_n626 (_rows : Prices q) : hit809 q → ¬ hit626 q → False :=
  fun h809 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban809_n627 (_rows : Prices q) : hit809 q → ¬ hit627 q → False :=
  fun h809 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down627 h627)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban809_n644 (_rows : Prices q) : hit809 q → ¬ hit644 q → False :=
  fun h809 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down644 h644)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban807_n685 (_rows : Prices q) : hit807 q → ¬ hit685 q → False :=
  fun h807 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban807_n686 (_rows : Prices q) : hit807 q → ¬ hit686 q → False :=
  fun h807 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban807_n687 (_rows : Prices q) : hit807 q → ¬ hit687 q → False :=
  fun h807 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down687 h687)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban807_n705 (_rows : Prices q) : hit807 q → ¬ hit705 q → False :=
  fun h807 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down705 h705)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban802_n767 (_rows : Prices q) : hit802 q → ¬ hit767 q → False :=
  fun h802 h767 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down767 h767)) (rowBound25 _rows)) rfl

theorem ban802_n787 (_rows : Prices q) : hit802 q → ¬ hit787 q → False :=
  fun h802 h787 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down787 h787)) (rowBound27 _rows)) rfl

theorem ban801_n296 (_rows : Prices q) : hit801 q → ¬ hit296 q → False :=
  fun h801 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down296 h296)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban801_n757 (_rows : Prices q) : hit801 q → ¬ hit757 q → False :=
  fun h801 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down757 h757)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban801_n761 (_rows : Prices q) : hit801 q → ¬ hit761 q → False :=
  fun h801 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down761 h761)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban801_n777 (_rows : Prices q) : hit801 q → ¬ hit777 q → False :=
  fun h801 h777 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down777 h777)) (rowBound26 _rows)) rfl

theorem ban801_n782 (_rows : Prices q) : hit801 q → ¬ hit782 q → False :=
  fun h801 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down782 h782)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban799_n281 (_rows : Prices q) : hit799 q → ¬ hit281 q → False :=
  fun h799 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down281 h281)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban799_n290 (_rows : Prices q) : hit799 q → ¬ hit290 q → False :=
  fun h799 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down290 h290)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban799_n314 (_rows : Prices q) : hit799 q → ¬ hit314 q → False :=
  fun h799 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down314 h314)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban799_n785 (_rows : Prices q) : hit799 q → ¬ hit785 q → False :=
  fun h799 h785 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down785 h785)) (rowBound27 _rows)) rfl

theorem ban799_n792 (_rows : Prices q) : hit799 q → ¬ hit792 q → False :=
  fun h799 h792 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down792 h792)) (rowBound28 _rows)) rfl

theorem ban799_n797 (_rows : Prices q) : hit799 q → ¬ hit797 q → False :=
  fun h799 h797 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down797 h797)) (rowBound30 _rows)) rfl

theorem ban799_n800 (_rows : Prices q) : hit799 q → ¬ hit800 q → False :=
  fun h799 h800 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound29 _rows)) rfl

theorem ban798_n296 (_rows : Prices q) : hit798 q → ¬ hit296 q → False :=
  fun h798 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down296 h296)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban798_n784 (_rows : Prices q) : hit798 q → ¬ hit784 q → False :=
  fun h798 h784 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down784 h784)) (rowBound27 _rows)) rfl

theorem ban798_n791 (_rows : Prices q) : hit798 q → ¬ hit791 q → False :=
  fun h798 h791 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down791 h791)) (rowBound28 _rows)) rfl

theorem ban797_n314 (_rows : Prices q) : hit797 q → ¬ hit314 q → False :=
  fun h797 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down314 h314)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban793_n763 (_rows : Prices q) : hit793 q → ¬ hit763 q → False :=
  fun h793 h763 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down763 h763)) (rowBound25 _rows)) rfl

theorem ban793_n791 (_rows : Prices q) : hit793 q → ¬ hit791 q → False :=
  fun h793 h791 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down791 h791)) (rowBound30 _rows)) rfl

theorem ban790_n781 (_rows : Prices q) : hit790 q → ¬ hit781 q → False :=
  fun h790 h781 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down781 h781)) (rowBound27 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound32 _rows)) rfl

theorem ban789_n177 (_rows : Prices q) : hit789 q → ¬ hit177 q → False :=
  fun h789 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down177 h177)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban789_n191 (_rows : Prices q) : hit789 q → ¬ hit191 q → False :=
  fun h789 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down191 h191)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban789_n216 (_rows : Prices q) : hit789 q → ¬ hit216 q → False :=
  fun h789 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down216 h216)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban789_n774 (_rows : Prices q) : hit789 q → ¬ hit774 q → False :=
  fun h789 h774 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down774 h774)) (rowBound26 _rows)) rfl

theorem ban789_n780 (_rows : Prices q) : hit789 q → ¬ hit780 q → False :=
  fun h789 h780 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down780 h780)) (rowBound27 _rows)) rfl

theorem ban788_n756 (_rows : Prices q) : hit788 q → ¬ hit756 q → False :=
  fun h788 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down756 h756)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban786_n772 (_rows : Prices q) : hit786 q → ¬ hit772 q → False :=
  fun h786 h772 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down772 h772)) (rowBound26 _rows)) rfl

theorem ban786_n782 (_rows : Prices q) : hit786 q → ¬ hit782 q → False :=
  fun h786 h782 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down782 h782)) (rowBound28 _rows)) rfl

theorem ban779_n770 (_rows : Prices q) : hit779 q → ¬ hit770 q → False :=
  fun h779 h770 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down770 h770)) (rowBound26 _rows)) rfl

theorem ban778_n770 (_rows : Prices q) : hit778 q → ¬ hit770 q → False :=
  fun h778 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down770 h770)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban777_n757 (_rows : Prices q) : hit777 q → ¬ hit757 q → False :=
  fun h777 h757 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down757 h757)) (rowBound25 _rows)) rfl

theorem ban777_n772 (_rows : Prices q) : hit777 q → ¬ hit772 q → False :=
  fun h777 h772 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down772 h772)) (rowBound27 _rows)) rfl

theorem ban775_n177 (_rows : Prices q) : hit775 q → ¬ hit177 q → False :=
  fun h775 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down177 h177)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban775_n216 (_rows : Prices q) : hit775 q → ¬ hit216 q → False :=
  fun h775 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down216 h216)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban775_n244 (_rows : Prices q) : hit775 q → ¬ hit244 q → False :=
  fun h775 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down244 h244)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban775_n771 (_rows : Prices q) : hit775 q → ¬ hit771 q → False :=
  fun h775 h771 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down771 h771)) (rowBound27 _rows)) rfl

theorem ban775_n774 (_rows : Prices q) : hit775 q → ¬ hit774 q → False :=
  fun h775 h774 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down774 h774)) (rowBound28 _rows)) rfl

theorem ban773_n756 (_rows : Prices q) : hit773 q → ¬ hit756 q → False :=
  fun h773 h756 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down756 h756)) (rowBound25 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound28 _rows)) rfl

theorem ban766_n757 (_rows : Prices q) : hit766 q → ¬ hit757 q → False :=
  fun h766 h757 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down757 h757)) (rowBound26 _rows)) rfl

theorem ban766_n761 (_rows : Prices q) : hit766 q → ¬ hit761 q → False :=
  fun h766 h761 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down761 h761)) (rowBound27 _rows)) rfl

theorem ban766_n763 (_rows : Prices q) : hit766 q → ¬ hit763 q → False :=
  fun h766 h763 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound28 _rows)) rfl

theorem ban766_n767 (_rows : Prices q) : hit766 q → ¬ hit767 q → False :=
  fun h766 h767 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down767 h767)) (rowBound29 _rows)) rfl

theorem ban764_n191 (_rows : Prices q) : hit764 q → ¬ hit191 q → False :=
  fun h764 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down191 h191)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban764_n216 (_rows : Prices q) : hit764 q → ¬ hit216 q → False :=
  fun h764 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down216 h216)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n244 (_rows : Prices q) : hit764 q → ¬ hit244 q → False :=
  fun h764 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down244 h244)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban764_n760 (_rows : Prices q) : hit764 q → ¬ hit760 q → False :=
  fun h764 h760 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down760 h760)) (rowBound27 _rows)) rfl

theorem ban764_n767 (_rows : Prices q) : hit764 q → ¬ hit767 q → False :=
  fun h764 h767 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down767 h767)) (rowBound32 _rows)) rfl

theorem ban762_n756 (_rows : Prices q) : hit762 q → ¬ hit756 q → False :=
  fun h762 h756 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down756 h756)) (rowBound26 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound28 _rows)) rfl

theorem ban756_n274 (_rows : Prices q) : hit756 q → ¬ hit274 q → False :=
  fun h756 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down274 h274)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban755_n244 (_rows : Prices q) : hit755 q → ¬ hit244 q → False :=
  fun h755 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down244 h244)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban755_n273 (_rows : Prices q) : hit755 q → ¬ hit273 q → False :=
  fun h755 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down273 h273)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban752_n471 (_rows : Prices q) : hit752 q → ¬ hit471 q → False :=
  fun h752 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down471 h471)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban752_n476 (_rows : Prices q) : hit752 q → ¬ hit476 q → False :=
  fun h752 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down476 h476)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban752_n514 (_rows : Prices q) : hit752 q → ¬ hit514 q → False :=
  fun h752 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down514 h514)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban751_n514 (_rows : Prices q) : hit751 q → ¬ hit514 q → False :=
  fun h751 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down514 h514)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban751_n519 (_rows : Prices q) : hit751 q → ¬ hit519 q → False :=
  fun h751 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down519 h519)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban749_n326 (_rows : Prices q) : hit749 q → ¬ hit326 q → False :=
  fun h749 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down326 h326)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban748_n337 (_rows : Prices q) : hit748 q → ¬ hit337 q → False :=
  fun h748 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down337 h337)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_n737 (_rows : Prices q) : hit745 q → ¬ hit737 q → False :=
  fun h745 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down737 h737)) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban744_n612 (_rows : Prices q) : hit744 q → ¬ hit612 q → False :=
  fun h744 h612 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down612 h612)) (rowBound11 _rows)) rfl

theorem ban744_n678 (_rows : Prices q) : hit744 q → ¬ hit678 q → False :=
  fun h744 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down678 h678)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban744_n737 (_rows : Prices q) : hit744 q → ¬ hit737 q → False :=
  fun h744 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down737 h737)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban743_n737 (_rows : Prices q) : hit743 q → ¬ hit737 q → False :=
  fun h743 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down737 h737)) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban742_n583 (_rows : Prices q) : hit742 q → ¬ hit583 q → False :=
  fun h742 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down583 h583)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban742_n612 (_rows : Prices q) : hit742 q → ¬ hit612 q → False :=
  fun h742 h612 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down612 h612)) (rowBound8 _rows)) rfl

theorem ban742_n678 (_rows : Prices q) : hit742 q → ¬ hit678 q → False :=
  fun h742 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down678 h678)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban742_n737 (_rows : Prices q) : hit742 q → ¬ hit737 q → False :=
  fun h742 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down737 h737)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban741_n583 (_rows : Prices q) : hit741 q → ¬ hit583 q → False :=
  fun h741 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down583 h583)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban741_n601 (_rows : Prices q) : hit741 q → ¬ hit601 q → False :=
  fun h741 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down601 h601)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban741_n737 (_rows : Prices q) : hit741 q → ¬ hit737 q → False :=
  fun h741 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down737 h737)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban740_n612 (_rows : Prices q) : hit740 q → ¬ hit612 q → False :=
  fun h740 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down612 h612)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban740_n678 (_rows : Prices q) : hit740 q → ¬ hit678 q → False :=
  fun h740 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down678 h678)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban740_n737 (_rows : Prices q) : hit740 q → ¬ hit737 q → False :=
  fun h740 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down737 h737)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban739_749_809 (_rows : Prices q) : hit739 q → hit749 q → hit809 q → False :=
  fun h739 h749 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up749 h749))) (Strict.weak (up809 h809))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban739_749_757 (_rows : Prices q) : hit739 q → hit749 q → hit757 q → False :=
  fun h739 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_880 (_rows : Prices q) : hit737 q → hit880 q → False :=
  fun h737 h880 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up880 h880))) (rowBound35 _rows)) rfl

theorem ban736_n733 (_rows : Prices q) : hit736 q → ¬ hit733 q → False :=
  fun h736 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down733 h733)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban735_n733 (_rows : Prices q) : hit735 q → ¬ hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban733_877 (_rows : Prices q) : hit733 q → hit877 q → False :=
  fun h733 h877 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up877 h877))) (rowBound35 _rows)) rfl

theorem ban733_809_860 (_rows : Prices q) : hit733 q → hit809 q → hit860 q → False :=
  fun h733 h809 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_n552 (_rows : Prices q) : hit732 q → ¬ hit552 q → False :=
  fun h732 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down552 h552)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n583 (_rows : Prices q) : hit732 q → ¬ hit583 q → False :=
  fun h732 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down583 h583)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n601 (_rows : Prices q) : hit732 q → ¬ hit601 q → False :=
  fun h732 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down601 h601)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n685 (_rows : Prices q) : hit732 q → ¬ hit685 q → False :=
  fun h732 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down685 h685)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban732_n689 (_rows : Prices q) : hit732 q → ¬ hit689 q → False :=
  fun h732 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down689 h689)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban732_n694 (_rows : Prices q) : hit732 q → ¬ hit694 q → False :=
  fun h732 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down694 h694)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban732_n700 (_rows : Prices q) : hit732 q → ¬ hit700 q → False :=
  fun h732 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down700 h700)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban732_n705 (_rows : Prices q) : hit732 q → ¬ hit705 q → False :=
  fun h732 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down705 h705)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban732_n722 (_rows : Prices q) : hit732 q → ¬ hit722 q → False :=
  fun h732 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down722 h722)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban732_n727 (_rows : Prices q) : hit732 q → ¬ hit727 q → False :=
  fun h732 h727 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down727 h727)) (rowBound1 _rows)) rfl

theorem ban732_n737 (_rows : Prices q) : hit732 q → ¬ hit737 q → False :=
  fun h732 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down737 h737)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n738 (_rows : Prices q) : hit732 q → ¬ hit738 q → False :=
  fun h732 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban732_n739 (_rows : Prices q) : hit732 q → ¬ hit739 q → False :=
  fun h732 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down739 h739)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban731_n572 (_rows : Prices q) : hit731 q → ¬ hit572 q → False :=
  fun h731 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down572 h572)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban731_n611 (_rows : Prices q) : hit731 q → ¬ hit611 q → False :=
  fun h731 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down611 h611)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n612 (_rows : Prices q) : hit731 q → ¬ hit612 q → False :=
  fun h731 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down612 h612)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n625 (_rows : Prices q) : hit731 q → ¬ hit625 q → False :=
  fun h731 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down625 h625)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n626 (_rows : Prices q) : hit731 q → ¬ hit626 q → False :=
  fun h731 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down626 h626)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n627 (_rows : Prices q) : hit731 q → ¬ hit627 q → False :=
  fun h731 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down627 h627)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n678 (_rows : Prices q) : hit731 q → ¬ hit678 q → False :=
  fun h731 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down678 h678)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n685 (_rows : Prices q) : hit731 q → ¬ hit685 q → False :=
  fun h731 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down685 h685)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n686 (_rows : Prices q) : hit731 q → ¬ hit686 q → False :=
  fun h731 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down686 h686)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban731_n687 (_rows : Prices q) : hit731 q → ¬ hit687 q → False :=
  fun h731 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down687 h687)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n693 (_rows : Prices q) : hit731 q → ¬ hit693 q → False :=
  fun h731 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down693 h693)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n694 (_rows : Prices q) : hit731 q → ¬ hit694 q → False :=
  fun h731 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down694 h694)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban731_n699 (_rows : Prices q) : hit731 q → ¬ hit699 q → False :=
  fun h731 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down699 h699)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban731_n715 (_rows : Prices q) : hit731 q → ¬ hit715 q → False :=
  fun h731 h715 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down715 h715)) (rowBound32 _rows)) rfl

theorem ban731_n722 (_rows : Prices q) : hit731 q → ¬ hit722 q → False :=
  fun h731 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down722 h722)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n724 (_rows : Prices q) : hit731 q → ¬ hit724 q → False :=
  fun h731 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down724 h724)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n726 (_rows : Prices q) : hit731 q → ¬ hit726 q → False :=
  fun h731 h726 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (rowBound1 _rows)) rfl

theorem ban731_n737 (_rows : Prices q) : hit731 q → ¬ hit737 q → False :=
  fun h731 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down737 h737)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban730_n583 (_rows : Prices q) : hit730 q → ¬ hit583 q → False :=
  fun h730 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down583 h583)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban730_n611 (_rows : Prices q) : hit730 q → ¬ hit611 q → False :=
  fun h730 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down611 h611)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban730_n612 (_rows : Prices q) : hit730 q → ¬ hit612 q → False :=
  fun h730 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down612 h612)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban730_n625 (_rows : Prices q) : hit730 q → ¬ hit625 q → False :=
  fun h730 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down625 h625)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n626 (_rows : Prices q) : hit730 q → ¬ hit626 q → False :=
  fun h730 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down626 h626)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n627 (_rows : Prices q) : hit730 q → ¬ hit627 q → False :=
  fun h730 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down627 h627)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n678 (_rows : Prices q) : hit730 q → ¬ hit678 q → False :=
  fun h730 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down678 h678)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban730_n685 (_rows : Prices q) : hit730 q → ¬ hit685 q → False :=
  fun h730 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down685 h685)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban730_n686 (_rows : Prices q) : hit730 q → ¬ hit686 q → False :=
  fun h730 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down686 h686)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban730_n687 (_rows : Prices q) : hit730 q → ¬ hit687 q → False :=
  fun h730 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down687 h687)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban730_n694 (_rows : Prices q) : hit730 q → ¬ hit694 q → False :=
  fun h730 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down694 h694)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban730_n697 (_rows : Prices q) : hit730 q → ¬ hit697 q → False :=
  fun h730 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down697 h697)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban730_n722 (_rows : Prices q) : hit730 q → ¬ hit722 q → False :=
  fun h730 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down722 h722)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban730_n724 (_rows : Prices q) : hit730 q → ¬ hit724 q → False :=
  fun h730 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down724 h724)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban730_n725 (_rows : Prices q) : hit730 q → ¬ hit725 q → False :=
  fun h730 h725 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down725 h725)) (rowBound1 _rows)) rfl

theorem ban730_n737 (_rows : Prices q) : hit730 q → ¬ hit737 q → False :=
  fun h730 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down737 h737)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban729_n694 (_rows : Prices q) : hit729 q → ¬ hit694 q → False :=
  fun h729 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down694 h694)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban729_n724 (_rows : Prices q) : hit729 q → ¬ hit724 q → False :=
  fun h729 h724 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down724 h724)) (rowBound2 _rows)) rfl

theorem ban729_n737 (_rows : Prices q) : hit729 q → ¬ hit737 q → False :=
  fun h729 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down737 h737)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban728_n611 (_rows : Prices q) : hit728 q → ¬ hit611 q → False :=
  fun h728 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down611 h611)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban728_n612 (_rows : Prices q) : hit728 q → ¬ hit612 q → False :=
  fun h728 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down612 h612)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban728_n625 (_rows : Prices q) : hit728 q → ¬ hit625 q → False :=
  fun h728 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down625 h625)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n626 (_rows : Prices q) : hit728 q → ¬ hit626 q → False :=
  fun h728 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down626 h626)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n627 (_rows : Prices q) : hit728 q → ¬ hit627 q → False :=
  fun h728 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down627 h627)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n678 (_rows : Prices q) : hit728 q → ¬ hit678 q → False :=
  fun h728 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down678 h678)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban728_n685 (_rows : Prices q) : hit728 q → ¬ hit685 q → False :=
  fun h728 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down685 h685)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n686 (_rows : Prices q) : hit728 q → ¬ hit686 q → False :=
  fun h728 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down686 h686)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n687 (_rows : Prices q) : hit728 q → ¬ hit687 q → False :=
  fun h728 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down687 h687)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n693 (_rows : Prices q) : hit728 q → ¬ hit693 q → False :=
  fun h728 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down693 h693)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n694 (_rows : Prices q) : hit728 q → ¬ hit694 q → False :=
  fun h728 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down694 h694)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban728_n722 (_rows : Prices q) : hit728 q → ¬ hit722 q → False :=
  fun h728 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down722 h722)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n724 (_rows : Prices q) : hit728 q → ¬ hit724 q → False :=
  fun h728 h724 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down724 h724)) (rowBound1 _rows)) rfl

theorem ban728_n737 (_rows : Prices q) : hit728 q → ¬ hit737 q → False :=
  fun h728 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down737 h737)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban727_n686 (_rows : Prices q) : hit727 q → ¬ hit686 q → False :=
  fun h727 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down686 h686)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban727_n694 (_rows : Prices q) : hit727 q → ¬ hit694 q → False :=
  fun h727 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down694 h694)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban727_n696 (_rows : Prices q) : hit727 q → ¬ hit696 q → False :=
  fun h727 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down696 h696)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban727_n698 (_rows : Prices q) : hit727 q → ¬ hit698 q → False :=
  fun h727 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down698 h698)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban727_n700 (_rows : Prices q) : hit727 q → ¬ hit700 q → False :=
  fun h727 h700 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down700 h700)) (rowBound32 _rows)) rfl

theorem ban727_n739 (_rows : Prices q) : hit727 q → ¬ hit739 q → False :=
  fun h727 h739 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down739 h739)) (rowBound30 _rows)) rfl

theorem ban726_n699 (_rows : Prices q) : hit726 q → ¬ hit699 q → False :=
  fun h726 h699 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down699 h699)) (rowBound32 _rows)) rfl

theorem ban725_n697 (_rows : Prices q) : hit725 q → ¬ hit697 q → False :=
  fun h725 h697 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down697 h697)) (rowBound32 _rows)) rfl

theorem ban724_n693 (_rows : Prices q) : hit724 q → ¬ hit693 q → False :=
  fun h724 h693 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down693 h693)) (rowBound32 _rows)) rfl

theorem ban724_n694 (_rows : Prices q) : hit724 q → ¬ hit694 q → False :=
  fun h724 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down694 h694)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban724_n695 (_rows : Prices q) : hit724 q → ¬ hit695 q → False :=
  fun h724 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down695 h695)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n686 (_rows : Prices q) : hit723 q → ¬ hit686 q → False :=
  fun h723 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down686 h686)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n689 (_rows : Prices q) : hit723 q → ¬ hit689 q → False :=
  fun h723 h689 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down689 h689)) (rowBound32 _rows)) rfl

theorem ban723_n690 (_rows : Prices q) : hit723 q → ¬ hit690 q → False :=
  fun h723 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down690 h690)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n738 (_rows : Prices q) : hit723 q → ¬ hit738 q → False :=
  fun h723 h738 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down738 h738)) (rowBound30 _rows)) rfl

theorem ban722_n685 (_rows : Prices q) : hit722 q → ¬ hit685 q → False :=
  fun h722 h685 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down685 h685)) (rowBound32 _rows)) rfl

theorem ban722_n686 (_rows : Prices q) : hit722 q → ¬ hit686 q → False :=
  fun h722 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down686 h686)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban722_n687 (_rows : Prices q) : hit722 q → ¬ hit687 q → False :=
  fun h722 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down687 h687)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban722_n737 (_rows : Prices q) : hit722 q → ¬ hit737 q → False :=
  fun h722 h737 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down737 h737)) (rowBound30 _rows)) rfl

theorem ban721_n471 (_rows : Prices q) : hit721 q → ¬ hit471 q → False :=
  fun h721 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down471 h471)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban721_n519 (_rows : Prices q) : hit721 q → ¬ hit519 q → False :=
  fun h721 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down519 h519)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban721_n685 (_rows : Prices q) : hit721 q → ¬ hit685 q → False :=
  fun h721 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down685 h685)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n722 (_rows : Prices q) : hit721 q → ¬ hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down722 h722)) (rowBound1 _rows)) rfl

theorem ban720_n627 (_rows : Prices q) : hit720 q → ¬ hit627 q → False :=
  fun h720 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down627 h627)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban720_n685 (_rows : Prices q) : hit720 q → ¬ hit685 q → False :=
  fun h720 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban720_n686 (_rows : Prices q) : hit720 q → ¬ hit686 q → False :=
  fun h720 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down686 h686)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban720_n692 (_rows : Prices q) : hit720 q → ¬ hit692 q → False :=
  fun h720 h692 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down692 h692)) (rowBound4 _rows)) rfl

theorem ban720_n695 (_rows : Prices q) : hit720 q → ¬ hit695 q → False :=
  fun h720 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down695 h695)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban720_n696 (_rows : Prices q) : hit720 q → ¬ hit696 q → False :=
  fun h720 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down696 h696)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban720_n698 (_rows : Prices q) : hit720 q → ¬ hit698 q → False :=
  fun h720 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down698 h698)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban719_n244 (_rows : Prices q) : hit719 q → ¬ hit244 q → False :=
  fun h719 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down244 h244)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n296 (_rows : Prices q) : hit719 q → ¬ hit296 q → False :=
  fun h719 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down296 h296)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n443 (_rows : Prices q) : hit719 q → ¬ hit443 q → False :=
  fun h719 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down443 h443)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n471 (_rows : Prices q) : hit719 q → ¬ hit471 q → False :=
  fun h719 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down471 h471)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n582 (_rows : Prices q) : hit719 q → ¬ hit582 q → False :=
  fun h719 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down582 h582)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban719_n583 (_rows : Prices q) : hit719 q → ¬ hit583 q → False :=
  fun h719 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down583 h583)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban719_n626 (_rows : Prices q) : hit719 q → ¬ hit626 q → False :=
  fun h719 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down626 h626)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n685 (_rows : Prices q) : hit719 q → ¬ hit685 q → False :=
  fun h719 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down685 h685)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n694 (_rows : Prices q) : hit719 q → ¬ hit694 q → False :=
  fun h719 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down694 h694)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban719_n700 (_rows : Prices q) : hit719 q → ¬ hit700 q → False :=
  fun h719 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down700 h700)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban719_n722 (_rows : Prices q) : hit719 q → ¬ hit722 q → False :=
  fun h719 h722 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down722 h722)) (rowBound23 _rows)) rfl

theorem ban719_n737 (_rows : Prices q) : hit719 q → ¬ hit737 q → False :=
  fun h719 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down737 h737)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban718_n685 (_rows : Prices q) : hit718 q → ¬ hit685 q → False :=
  fun h718 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n686 (_rows : Prices q) : hit718 q → ¬ hit686 q → False :=
  fun h718 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down686 h686)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban718_n687 (_rows : Prices q) : hit718 q → ¬ hit687 q → False :=
  fun h718 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down687 h687)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban718_n690 (_rows : Prices q) : hit718 q → ¬ hit690 q → False :=
  fun h718 h690 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down690 h690)) (rowBound0 _rows)) rfl

theorem ban718_n696 (_rows : Prices q) : hit718 q → ¬ hit696 q → False :=
  fun h718 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down696 h696)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n705 (_rows : Prices q) : hit718 q → ¬ hit705 q → False :=
  fun h718 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down705 h705)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban717_n583 (_rows : Prices q) : hit717 q → ¬ hit583 q → False :=
  fun h717 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down583 h583)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban717_n594 (_rows : Prices q) : hit717 q → ¬ hit594 q → False :=
  fun h717 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down594 h594)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban717_n685 (_rows : Prices q) : hit717 q → ¬ hit685 q → False :=
  fun h717 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down685 h685)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban717_n686 (_rows : Prices q) : hit717 q → ¬ hit686 q → False :=
  fun h717 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down686 h686)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban717_n689 (_rows : Prices q) : hit717 q → ¬ hit689 q → False :=
  fun h717 h689 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down689 h689)) (rowBound4 _rows)) rfl

theorem ban717_n694 (_rows : Prices q) : hit717 q → ¬ hit694 q → False :=
  fun h717 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down694 h694)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban717_n700 (_rows : Prices q) : hit717 q → ¬ hit700 q → False :=
  fun h717 h700 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down700 h700)) (rowBound2 _rows)) rfl

theorem ban716_n685 (_rows : Prices q) : hit716 q → ¬ hit685 q → False :=
  fun h716 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban716_n686 (_rows : Prices q) : hit716 q → ¬ hit686 q → False :=
  fun h716 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban716_n698 (_rows : Prices q) : hit716 q → ¬ hit698 q → False :=
  fun h716 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down698 h698)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban715_n570 (_rows : Prices q) : hit715 q → ¬ hit570 q → False :=
  fun h715 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down570 h570)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban715_n572 (_rows : Prices q) : hit715 q → ¬ hit572 q → False :=
  fun h715 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down572 h572)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban715_n611 (_rows : Prices q) : hit715 q → ¬ hit611 q → False :=
  fun h715 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down611 h611)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban715_n625 (_rows : Prices q) : hit715 q → ¬ hit625 q → False :=
  fun h715 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down625 h625)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban715_n626 (_rows : Prices q) : hit715 q → ¬ hit626 q → False :=
  fun h715 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down626 h626)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban715_n627 (_rows : Prices q) : hit715 q → ¬ hit627 q → False :=
  fun h715 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down627 h627)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban715_n685 (_rows : Prices q) : hit715 q → ¬ hit685 q → False :=
  fun h715 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down685 h685)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban715_n686 (_rows : Prices q) : hit715 q → ¬ hit686 q → False :=
  fun h715 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down686 h686)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban715_n687 (_rows : Prices q) : hit715 q → ¬ hit687 q → False :=
  fun h715 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down687 h687)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban715_n688 (_rows : Prices q) : hit715 q → ¬ hit688 q → False :=
  fun h715 h688 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down688 h688)) (rowBound4 _rows)) rfl

theorem ban715_n693 (_rows : Prices q) : hit715 q → ¬ hit693 q → False :=
  fun h715 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down693 h693)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban715_n694 (_rows : Prices q) : hit715 q → ¬ hit694 q → False :=
  fun h715 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down694 h694)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban715_n695 (_rows : Prices q) : hit715 q → ¬ hit695 q → False :=
  fun h715 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down695 h695)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban715_n698 (_rows : Prices q) : hit715 q → ¬ hit698 q → False :=
  fun h715 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down698 h698)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban715_n699 (_rows : Prices q) : hit715 q → ¬ hit699 q → False :=
  fun h715 h699 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down699 h699)) (rowBound1 _rows)) rfl

theorem ban714_n685 (_rows : Prices q) : hit714 q → ¬ hit685 q → False :=
  fun h714 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban714_n686 (_rows : Prices q) : hit714 q → ¬ hit686 q → False :=
  fun h714 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban714_n687 (_rows : Prices q) : hit714 q → ¬ hit687 q → False :=
  fun h714 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down687 h687)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n570 (_rows : Prices q) : hit713 q → ¬ hit570 q → False :=
  fun h713 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down570 h570)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban713_n572 (_rows : Prices q) : hit713 q → ¬ hit572 q → False :=
  fun h713 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down572 h572)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban713_n685 (_rows : Prices q) : hit713 q → ¬ hit685 q → False :=
  fun h713 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down685 h685)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n686 (_rows : Prices q) : hit713 q → ¬ hit686 q → False :=
  fun h713 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down686 h686)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n694 (_rows : Prices q) : hit713 q → ¬ hit694 q → False :=
  fun h713 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down694 h694)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban713_n698 (_rows : Prices q) : hit713 q → ¬ hit698 q → False :=
  fun h713 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down698 h698)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban713_n705 (_rows : Prices q) : hit713 q → ¬ hit705 q → False :=
  fun h713 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down705 h705)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban712_n685 (_rows : Prices q) : hit712 q → ¬ hit685 q → False :=
  fun h712 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound9 _rows)) rfl

theorem ban712_n686 (_rows : Prices q) : hit712 q → ¬ hit686 q → False :=
  fun h712 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban712_n696 (_rows : Prices q) : hit712 q → ¬ hit696 q → False :=
  fun h712 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down696 h696)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban711_n627 (_rows : Prices q) : hit711 q → ¬ hit627 q → False :=
  fun h711 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down627 h627)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban711_n685 (_rows : Prices q) : hit711 q → ¬ hit685 q → False :=
  fun h711 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban711_n686 (_rows : Prices q) : hit711 q → ¬ hit686 q → False :=
  fun h711 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban711_n695 (_rows : Prices q) : hit711 q → ¬ hit695 q → False :=
  fun h711 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down695 h695)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n696 (_rows : Prices q) : hit711 q → ¬ hit696 q → False :=
  fun h711 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down696 h696)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban711_n705 (_rows : Prices q) : hit711 q → ¬ hit705 q → False :=
  fun h711 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down705 h705)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban710_n583 (_rows : Prices q) : hit710 q → ¬ hit583 q → False :=
  fun h710 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down583 h583)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban710_n594 (_rows : Prices q) : hit710 q → ¬ hit594 q → False :=
  fun h710 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down594 h594)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban710_n611 (_rows : Prices q) : hit710 q → ¬ hit611 q → False :=
  fun h710 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down611 h611)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban710_n625 (_rows : Prices q) : hit710 q → ¬ hit625 q → False :=
  fun h710 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down625 h625)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban710_n626 (_rows : Prices q) : hit710 q → ¬ hit626 q → False :=
  fun h710 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down626 h626)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban710_n627 (_rows : Prices q) : hit710 q → ¬ hit627 q → False :=
  fun h710 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down627 h627)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban710_n685 (_rows : Prices q) : hit710 q → ¬ hit685 q → False :=
  fun h710 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down685 h685)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban710_n686 (_rows : Prices q) : hit710 q → ¬ hit686 q → False :=
  fun h710 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down686 h686)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban710_n687 (_rows : Prices q) : hit710 q → ¬ hit687 q → False :=
  fun h710 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down687 h687)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban710_n693 (_rows : Prices q) : hit710 q → ¬ hit693 q → False :=
  fun h710 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down693 h693)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n694 (_rows : Prices q) : hit710 q → ¬ hit694 q → False :=
  fun h710 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down694 h694)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban710_n695 (_rows : Prices q) : hit710 q → ¬ hit695 q → False :=
  fun h710 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down695 h695)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n696 (_rows : Prices q) : hit710 q → ¬ hit696 q → False :=
  fun h710 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down696 h696)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban710_n697 (_rows : Prices q) : hit710 q → ¬ hit697 q → False :=
  fun h710 h697 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down697 h697)) (rowBound1 _rows)) rfl

theorem ban709_n685 (_rows : Prices q) : hit709 q → ¬ hit685 q → False :=
  fun h709 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban709_n686 (_rows : Prices q) : hit709 q → ¬ hit686 q → False :=
  fun h709 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban709_n687 (_rows : Prices q) : hit709 q → ¬ hit687 q → False :=
  fun h709 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down687 h687)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban708_n583 (_rows : Prices q) : hit708 q → ¬ hit583 q → False :=
  fun h708 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down583 h583)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n685 (_rows : Prices q) : hit708 q → ¬ hit685 q → False :=
  fun h708 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down685 h685)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban708_n686 (_rows : Prices q) : hit708 q → ¬ hit686 q → False :=
  fun h708 h686 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down686 h686)) (rowBound5 _rows)) rfl

theorem ban708_n694 (_rows : Prices q) : hit708 q → ¬ hit694 q → False :=
  fun h708 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down694 h694)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban708_n705 (_rows : Prices q) : hit708 q → ¬ hit705 q → False :=
  fun h708 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down705 h705)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban707_n685 (_rows : Prices q) : hit707 q → ¬ hit685 q → False :=
  fun h707 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban707_n686 (_rows : Prices q) : hit707 q → ¬ hit686 q → False :=
  fun h707 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban707_n687 (_rows : Prices q) : hit707 q → ¬ hit687 q → False :=
  fun h707 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down687 h687)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound27 _rows)) rfl

theorem ban706_n685 (_rows : Prices q) : hit706 q → ¬ hit685 q → False :=
  fun h706 h685 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down685 h685)) (rowBound7 _rows)) rfl

theorem ban706_n686 (_rows : Prices q) : hit706 q → ¬ hit686 q → False :=
  fun h706 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down686 h686)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban706_n687 (_rows : Prices q) : hit706 q → ¬ hit687 q → False :=
  fun h706 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down687 h687)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban706_n693 (_rows : Prices q) : hit706 q → ¬ hit693 q → False :=
  fun h706 h693 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down693 h693)) (rowBound2 _rows)) rfl

theorem ban706_n694 (_rows : Prices q) : hit706 q → ¬ hit694 q → False :=
  fun h706 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down694 h694)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban706_n695 (_rows : Prices q) : hit706 q → ¬ hit695 q → False :=
  fun h706 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down695 h695)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban705_n685 (_rows : Prices q) : hit705 q → ¬ hit685 q → False :=
  fun h705 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down685 h685)) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban705_n686 (_rows : Prices q) : hit705 q → ¬ hit686 q → False :=
  fun h705 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down686 h686)) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban705_n687 (_rows : Prices q) : hit705 q → ¬ hit687 q → False :=
  fun h705 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down687 h687)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n685 (_rows : Prices q) : hit704 q → ¬ hit685 q → False :=
  fun h704 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down685 h685)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n686 (_rows : Prices q) : hit704 q → ¬ hit686 q → False :=
  fun h704 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down686 h686)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n687 (_rows : Prices q) : hit704 q → ¬ hit687 q → False :=
  fun h704 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down687 h687)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n611 (_rows : Prices q) : hit703 q → ¬ hit611 q → False :=
  fun h703 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down611 h611)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban703_n625 (_rows : Prices q) : hit703 q → ¬ hit625 q → False :=
  fun h703 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down625 h625)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n626 (_rows : Prices q) : hit703 q → ¬ hit626 q → False :=
  fun h703 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down626 h626)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n627 (_rows : Prices q) : hit703 q → ¬ hit627 q → False :=
  fun h703 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down627 h627)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n685 (_rows : Prices q) : hit703 q → ¬ hit685 q → False :=
  fun h703 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down685 h685)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n686 (_rows : Prices q) : hit703 q → ¬ hit686 q → False :=
  fun h703 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down686 h686)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n687 (_rows : Prices q) : hit703 q → ¬ hit687 q → False :=
  fun h703 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down687 h687)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n693 (_rows : Prices q) : hit703 q → ¬ hit693 q → False :=
  fun h703 h693 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down693 h693)) (rowBound1 _rows)) rfl

theorem ban703_n694 (_rows : Prices q) : hit703 q → ¬ hit694 q → False :=
  fun h703 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down694 h694)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban703_n695 (_rows : Prices q) : hit703 q → ¬ hit695 q → False :=
  fun h703 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down695 h695)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n705 (_rows : Prices q) : hit703 q → ¬ hit705 q → False :=
  fun h703 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down705 h705)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
