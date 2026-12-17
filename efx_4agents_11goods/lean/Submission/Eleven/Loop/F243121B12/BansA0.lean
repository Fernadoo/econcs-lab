import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound7 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound8 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound9 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound12 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound14 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound19 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (up953 h953) (rowBound34 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (up954 h954) (rowBound35 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (up1007 h1007) (rowBound37 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1009 (_rows : Prices q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban1025 (_rows : Prices q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban1030 (_rows : Prices q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (up1034 h1034) (rowBound38 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban1052 (_rows : Prices q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (up1052 h1052) (rowBound39 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1054 (_rows : Prices q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (up1069 h1069) (rowBound40 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (up1078 h1078) (rowBound41 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (up1079 h1079) (rowBound42 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (up1084 h1084) (rowBound43 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (up1088 h1088) (rowBound44 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban1087_n374 (_rows : Prices q) : hit1087 q → ¬ hit374 q → False :=
  fun h1087 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down374 h374)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1087_n387 (_rows : Prices q) : hit1087 q → ¬ hit387 q → False :=
  fun h1087 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down387 h387)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban1087_n393 (_rows : Prices q) : hit1087 q → ¬ hit393 q → False :=
  fun h1087 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down393 h393)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1087_n1004 (_rows : Prices q) : hit1087 q → ¬ hit1004 q → False :=
  fun h1087 h1004 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1004 h1004)) (rowBound2 _rows)) rfl

theorem ban1077_n21 (_rows : Prices q) : hit1077 q → ¬ hit21 q → False :=
  fun h1077 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down21 h21)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1077_n22 (_rows : Prices q) : hit1077 q → ¬ hit22 q → False :=
  fun h1077 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down22 h22)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1077_n754 (_rows : Prices q) : hit1077 q → ¬ hit754 q → False :=
  fun h1077 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down754 h754)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n763 (_rows : Prices q) : hit1077 q → ¬ hit763 q → False :=
  fun h1077 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n795 (_rows : Prices q) : hit1077 q → ¬ hit795 q → False :=
  fun h1077 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down795 h795)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n796 (_rows : Prices q) : hit1077 q → ¬ hit796 q → False :=
  fun h1077 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down796 h796)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n821 (_rows : Prices q) : hit1077 q → ¬ hit821 q → False :=
  fun h1077 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n851 (_rows : Prices q) : hit1077 q → ¬ hit851 q → False :=
  fun h1077 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down851 h851)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n996 (_rows : Prices q) : hit1077 q → ¬ hit996 q → False :=
  fun h1077 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down996 h996)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban1077_n1013 (_rows : Prices q) : hit1077 q → ¬ hit1013 q → False :=
  fun h1077 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1013 h1013)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n1020 (_rows : Prices q) : hit1077 q → ¬ hit1020 q → False :=
  fun h1077 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1020 h1020)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n1028 (_rows : Prices q) : hit1077 q → ¬ hit1028 q → False :=
  fun h1077 h1028 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1028 h1028)) (rowBound25 _rows)) rfl

theorem ban1077_n1038 (_rows : Prices q) : hit1077 q → ¬ hit1038 q → False :=
  fun h1077 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1038 h1038)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban1077_n1045 (_rows : Prices q) : hit1077 q → ¬ hit1045 q → False :=
  fun h1077 h1045 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1045 h1045)) (rowBound26 _rows)) rfl

theorem ban1077_n1057 (_rows : Prices q) : hit1077 q → ¬ hit1057 q → False :=
  fun h1077 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1057 h1057)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1077_n1059 (_rows : Prices q) : hit1077 q → ¬ hit1059 q → False :=
  fun h1077 h1059 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1059 h1059)) (rowBound27 _rows)) rfl

theorem ban1077_n1074 (_rows : Prices q) : hit1077 q → ¬ hit1074 q → False :=
  fun h1077 h1074 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1074 h1074)) (rowBound30 _rows)) rfl

theorem ban1077_n1076 (_rows : Prices q) : hit1077 q → ¬ hit1076 q → False :=
  fun h1077 h1076 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1076 h1076)) (rowBound31 _rows)) rfl

theorem ban1076_n22 (_rows : Prices q) : hit1076 q → ¬ hit22 q → False :=
  fun h1076 h22 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down22 h22)) (rowBound35 _rows)) rfl

theorem ban1075_n20 (_rows : Prices q) : hit1075 q → ¬ hit20 q → False :=
  fun h1075 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down20 h20)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1075_n22 (_rows : Prices q) : hit1075 q → ¬ hit22 q → False :=
  fun h1075 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down22 h22)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1075_n746 (_rows : Prices q) : hit1075 q → ¬ hit746 q → False :=
  fun h1075 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1075_n815 (_rows : Prices q) : hit1075 q → ¬ hit815 q → False :=
  fun h1075 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down815 h815)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1075_n882 (_rows : Prices q) : hit1075 q → ¬ hit882 q → False :=
  fun h1075 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down882 h882)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1075_n987 (_rows : Prices q) : hit1075 q → ¬ hit987 q → False :=
  fun h1075 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down987 h987)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban1075_n995 (_rows : Prices q) : hit1075 q → ¬ hit995 q → False :=
  fun h1075 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down995 h995)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban1075_n1027 (_rows : Prices q) : hit1075 q → ¬ hit1027 q → False :=
  fun h1075 h1027 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1027 h1027)) (rowBound25 _rows)) rfl

theorem ban1075_n1044 (_rows : Prices q) : hit1075 q → ¬ hit1044 q → False :=
  fun h1075 h1044 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1044 h1044)) (rowBound26 _rows)) rfl

theorem ban1075_n1056 (_rows : Prices q) : hit1075 q → ¬ hit1056 q → False :=
  fun h1075 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1056 h1056)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1075_n1058 (_rows : Prices q) : hit1075 q → ¬ hit1058 q → False :=
  fun h1075 h1058 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1058 h1058)) (rowBound27 _rows)) rfl

theorem ban1075_n1073 (_rows : Prices q) : hit1075 q → ¬ hit1073 q → False :=
  fun h1075 h1073 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound30 _rows)) rfl

theorem ban1075_n1076 (_rows : Prices q) : hit1075 q → ¬ hit1076 q → False :=
  fun h1075 h1076 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound32 _rows)) rfl

theorem ban1074_n21 (_rows : Prices q) : hit1074 q → ¬ hit21 q → False :=
  fun h1074 h21 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down21 h21)) (rowBound35 _rows)) rfl

theorem ban1074_n754 (_rows : Prices q) : hit1074 q → ¬ hit754 q → False :=
  fun h1074 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down754 h754)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1074_n821 (_rows : Prices q) : hit1074 q → ¬ hit821 q → False :=
  fun h1074 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1073_n20 (_rows : Prices q) : hit1073 q → ¬ hit20 q → False :=
  fun h1073 h20 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down20 h20)) (rowBound35 _rows)) rfl

theorem ban1073_n746 (_rows : Prices q) : hit1073 q → ¬ hit746 q → False :=
  fun h1073 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1073_n995 (_rows : Prices q) : hit1073 q → ¬ hit995 q → False :=
  fun h1073 h995 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down995 h995)) (rowBound1 _rows)) rfl

theorem ban1073_n1056 (_rows : Prices q) : hit1073 q → ¬ hit1056 q → False :=
  fun h1073 h1056 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1056 h1056)) (rowBound27 _rows)) rfl

theorem ban1072_n763 (_rows : Prices q) : hit1072 q → ¬ hit763 q → False :=
  fun h1072 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban1072_n777 (_rows : Prices q) : hit1072 q → ¬ hit777 q → False :=
  fun h1072 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down777 h777)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) rfl

theorem ban1072_n821 (_rows : Prices q) : hit1072 q → ¬ hit821 q → False :=
  fun h1072 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban1072_n833 (_rows : Prices q) : hit1072 q → ¬ hit833 q → False :=
  fun h1072 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down833 h833)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1072_n886 (_rows : Prices q) : hit1072 q → ¬ hit886 q → False :=
  fun h1072 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down886 h886)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban1072_n981 (_rows : Prices q) : hit1072 q → ¬ hit981 q → False :=
  fun h1072 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down981 h981)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban1072_n986 (_rows : Prices q) : hit1072 q → ¬ hit986 q → False :=
  fun h1072 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down986 h986)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban1072_n994 (_rows : Prices q) : hit1072 q → ¬ hit994 q → False :=
  fun h1072 h994 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down994 h994)) (rowBound2 _rows)) rfl

theorem ban1072_n995 (_rows : Prices q) : hit1072 q → ¬ hit995 q → False :=
  fun h1072 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down995 h995)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n996 (_rows : Prices q) : hit1072 q → ¬ hit996 q → False :=
  fun h1072 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down996 h996)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban1071_n20 (_rows : Prices q) : hit1071 q → ¬ hit20 q → False :=
  fun h1071 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down20 h20)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1071_n21 (_rows : Prices q) : hit1071 q → ¬ hit21 q → False :=
  fun h1071 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down21 h21)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1071_n746 (_rows : Prices q) : hit1071 q → ¬ hit746 q → False :=
  fun h1071 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1071_n754 (_rows : Prices q) : hit1071 q → ¬ hit754 q → False :=
  fun h1071 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down754 h754)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1071_n763 (_rows : Prices q) : hit1071 q → ¬ hit763 q → False :=
  fun h1071 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1071_n777 (_rows : Prices q) : hit1071 q → ¬ hit777 q → False :=
  fun h1071 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down777 h777)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1071_n795 (_rows : Prices q) : hit1071 q → ¬ hit795 q → False :=
  fun h1071 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down795 h795)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1071_n821 (_rows : Prices q) : hit1071 q → ¬ hit821 q → False :=
  fun h1071 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1071_n886 (_rows : Prices q) : hit1071 q → ¬ hit886 q → False :=
  fun h1071 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down886 h886)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban1071_n981 (_rows : Prices q) : hit1071 q → ¬ hit981 q → False :=
  fun h1071 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down981 h981)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban1071_n1037 (_rows : Prices q) : hit1071 q → ¬ hit1037 q → False :=
  fun h1071 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1037 h1037)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban1071_n1055 (_rows : Prices q) : hit1071 q → ¬ hit1055 q → False :=
  fun h1071 h1055 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1055 h1055)) (rowBound27 _rows)) rfl

theorem ban1071_n1073 (_rows : Prices q) : hit1071 q → ¬ hit1073 q → False :=
  fun h1071 h1073 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1073 h1073)) (rowBound31 _rows)) rfl

theorem ban1071_n1074 (_rows : Prices q) : hit1071 q → ¬ hit1074 q → False :=
  fun h1071 h1074 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1074 h1074)) (rowBound32 _rows)) rfl

theorem ban1068_n18 (_rows : Prices q) : hit1068 q → ¬ hit18 q → False :=
  fun h1068 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down18 h18)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1068_n19 (_rows : Prices q) : hit1068 q → ¬ hit19 q → False :=
  fun h1068 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down19 h19)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1068_n365 (_rows : Prices q) : hit1068 q → ¬ hit365 q → False :=
  fun h1068 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1068_n758 (_rows : Prices q) : hit1068 q → ¬ hit758 q → False :=
  fun h1068 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down758 h758)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1068_n763 (_rows : Prices q) : hit1068 q → ¬ hit763 q → False :=
  fun h1068 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1068_n796 (_rows : Prices q) : hit1068 q → ¬ hit796 q → False :=
  fun h1068 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down796 h796)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1068_n821 (_rows : Prices q) : hit1068 q → ¬ hit821 q → False :=
  fun h1068 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1068_n892 (_rows : Prices q) : hit1068 q → ¬ hit892 q → False :=
  fun h1068 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down892 h892)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban1068_n900 (_rows : Prices q) : hit1068 q → ¬ hit900 q → False :=
  fun h1068 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down900 h900)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban1068_n901 (_rows : Prices q) : hit1068 q → ¬ hit901 q → False :=
  fun h1068 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down901 h901)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban1068_n910 (_rows : Prices q) : hit1068 q → ¬ hit910 q → False :=
  fun h1068 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down910 h910)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban1068_n1011 (_rows : Prices q) : hit1068 q → ¬ hit1011 q → False :=
  fun h1068 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1011 h1011)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1068_n1020 (_rows : Prices q) : hit1068 q → ¬ hit1020 q → False :=
  fun h1068 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1020 h1020)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1068_n1023 (_rows : Prices q) : hit1068 q → ¬ hit1023 q → False :=
  fun h1068 h1023 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1023 h1023)) (rowBound25 _rows)) rfl

theorem ban1068_n1038 (_rows : Prices q) : hit1068 q → ¬ hit1038 q → False :=
  fun h1068 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1038 h1038)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1068_n1041 (_rows : Prices q) : hit1068 q → ¬ hit1041 q → False :=
  fun h1068 h1041 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1041 h1041)) (rowBound26 _rows)) rfl

theorem ban1068_n1059 (_rows : Prices q) : hit1068 q → ¬ hit1059 q → False :=
  fun h1068 h1059 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1059 h1059)) (rowBound28 _rows)) rfl

theorem ban1068_n1067 (_rows : Prices q) : hit1068 q → ¬ hit1067 q → False :=
  fun h1068 h1067 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1067 h1067)) (rowBound31 _rows)) rfl

theorem ban1067_n19 (_rows : Prices q) : hit1067 q → ¬ hit19 q → False :=
  fun h1067 h19 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down19 h19)) (rowBound35 _rows)) rfl

theorem ban1067_n892 (_rows : Prices q) : hit1067 q → ¬ hit892 q → False :=
  fun h1067 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down892 h892)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1066_n17 (_rows : Prices q) : hit1066 q → ¬ hit17 q → False :=
  fun h1066 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down17 h17)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1066_n19 (_rows : Prices q) : hit1066 q → ¬ hit19 q → False :=
  fun h1066 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down19 h19)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1066_n740 (_rows : Prices q) : hit1066 q → ¬ hit740 q → False :=
  fun h1066 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down740 h740)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1066_n746 (_rows : Prices q) : hit1066 q → ¬ hit746 q → False :=
  fun h1066 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1066_n987 (_rows : Prices q) : hit1066 q → ¬ hit987 q → False :=
  fun h1066 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down987 h987)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban1066_n990 (_rows : Prices q) : hit1066 q → ¬ hit990 q → False :=
  fun h1066 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down990 h990)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban1066_n1022 (_rows : Prices q) : hit1066 q → ¬ hit1022 q → False :=
  fun h1066 h1022 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1022 h1022)) (rowBound25 _rows)) rfl

theorem ban1066_n1040 (_rows : Prices q) : hit1066 q → ¬ hit1040 q → False :=
  fun h1066 h1040 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1040 h1040)) (rowBound26 _rows)) rfl

theorem ban1066_n1056 (_rows : Prices q) : hit1066 q → ¬ hit1056 q → False :=
  fun h1066 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1056 h1056)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban1066_n1058 (_rows : Prices q) : hit1066 q → ¬ hit1058 q → False :=
  fun h1066 h1058 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1058 h1058)) (rowBound28 _rows)) rfl

theorem ban1066_n1064 (_rows : Prices q) : hit1066 q → ¬ hit1064 q → False :=
  fun h1066 h1064 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1064 h1064)) (rowBound30 _rows)) rfl

theorem ban1066_n1067 (_rows : Prices q) : hit1066 q → ¬ hit1067 q → False :=
  fun h1066 h1067 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1067 h1067)) (rowBound32 _rows)) rfl

theorem ban1065_n18 (_rows : Prices q) : hit1065 q → ¬ hit18 q → False :=
  fun h1065 h18 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down18 h18)) (rowBound35 _rows)) rfl

theorem ban1065_n758 (_rows : Prices q) : hit1065 q → ¬ hit758 q → False :=
  fun h1065 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down758 h758)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1065_n763 (_rows : Prices q) : hit1065 q → ¬ hit763 q → False :=
  fun h1065 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_n17 (_rows : Prices q) : hit1064 q → ¬ hit17 q → False :=
  fun h1064 h17 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down17 h17)) (rowBound35 _rows)) rfl

theorem ban1064_n740 (_rows : Prices q) : hit1064 q → ¬ hit740 q → False :=
  fun h1064 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down740 h740)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_n746 (_rows : Prices q) : hit1064 q → ¬ hit746 q → False :=
  fun h1064 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_n762 (_rows : Prices q) : hit1064 q → ¬ hit762 q → False :=
  fun h1064 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down762 h762)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_n990 (_rows : Prices q) : hit1064 q → ¬ hit990 q → False :=
  fun h1064 h990 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down990 h990)) (rowBound1 _rows)) rfl

theorem ban1064_n1056 (_rows : Prices q) : hit1064 q → ¬ hit1056 q → False :=
  fun h1064 h1056 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1056 h1056)) (rowBound28 _rows)) rfl

theorem ban1063_n833 (_rows : Prices q) : hit1063 q → ¬ hit833 q → False :=
  fun h1063 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down833 h833)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban1063_n978 (_rows : Prices q) : hit1063 q → ¬ hit978 q → False :=
  fun h1063 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down978 h978)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_n986 (_rows : Prices q) : hit1063 q → ¬ hit986 q → False :=
  fun h1063 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down986 h986)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban1063_n990 (_rows : Prices q) : hit1063 q → ¬ hit990 q → False :=
  fun h1063 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down990 h990)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban1063_n991 (_rows : Prices q) : hit1063 q → ¬ hit991 q → False :=
  fun h1063 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down991 h991)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n17 (_rows : Prices q) : hit1062 q → ¬ hit17 q → False :=
  fun h1062 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down17 h17)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1062_n18 (_rows : Prices q) : hit1062 q → ¬ hit18 q → False :=
  fun h1062 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down18 h18)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n746 (_rows : Prices q) : hit1062 q → ¬ hit746 q → False :=
  fun h1062 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1062_n758 (_rows : Prices q) : hit1062 q → ¬ hit758 q → False :=
  fun h1062 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down758 h758)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n762 (_rows : Prices q) : hit1062 q → ¬ hit762 q → False :=
  fun h1062 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down762 h762)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1062_n763 (_rows : Prices q) : hit1062 q → ¬ hit763 q → False :=
  fun h1062 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n777 (_rows : Prices q) : hit1062 q → ¬ hit777 q → False :=
  fun h1062 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down777 h777)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1062_n821 (_rows : Prices q) : hit1062 q → ¬ hit821 q → False :=
  fun h1062 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n833 (_rows : Prices q) : hit1062 q → ¬ hit833 q → False :=
  fun h1062 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down833 h833)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1062_n948 (_rows : Prices q) : hit1062 q → ¬ hit948 q → False :=
  fun h1062 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down948 h948)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban1062_n978 (_rows : Prices q) : hit1062 q → ¬ hit978 q → False :=
  fun h1062 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down978 h978)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban1062_n986 (_rows : Prices q) : hit1062 q → ¬ hit986 q → False :=
  fun h1062 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down986 h986)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban1062_n991 (_rows : Prices q) : hit1062 q → ¬ hit991 q → False :=
  fun h1062 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down991 h991)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n1037 (_rows : Prices q) : hit1062 q → ¬ hit1037 q → False :=
  fun h1062 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1037 h1037)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1062_n1055 (_rows : Prices q) : hit1062 q → ¬ hit1055 q → False :=
  fun h1062 h1055 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1055 h1055)) (rowBound28 _rows)) rfl

theorem ban1062_n1056 (_rows : Prices q) : hit1062 q → ¬ hit1056 q → False :=
  fun h1062 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1056 h1056)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1062_n1057 (_rows : Prices q) : hit1062 q → ¬ hit1057 q → False :=
  fun h1062 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1057 h1057)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban1062_n1064 (_rows : Prices q) : hit1062 q → ¬ hit1064 q → False :=
  fun h1062 h1064 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1064 h1064)) (rowBound31 _rows)) rfl

theorem ban1062_n1065 (_rows : Prices q) : hit1062 q → ¬ hit1065 q → False :=
  fun h1062 h1065 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1065 h1065)) (rowBound32 _rows)) rfl

theorem ban1060_n988 (_rows : Prices q) : hit1060 q → ¬ hit988 q → False :=
  fun h1060 h988 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down988 h988)) (rowBound2 _rows)) rfl

theorem ban1059_n369 (_rows : Prices q) : hit1059 q → ¬ hit369 q → False :=
  fun h1059 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down369 h369)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban1059_n371 (_rows : Prices q) : hit1059 q → ¬ hit371 q → False :=
  fun h1059 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down371 h371)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban1059_n763 (_rows : Prices q) : hit1059 q → ¬ hit763 q → False :=
  fun h1059 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1059_n796 (_rows : Prices q) : hit1059 q → ¬ hit796 q → False :=
  fun h1059 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down796 h796)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1059_n821 (_rows : Prices q) : hit1059 q → ¬ hit821 q → False :=
  fun h1059 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1059_n988 (_rows : Prices q) : hit1059 q → ¬ hit988 q → False :=
  fun h1059 h988 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down988 h988)) (rowBound1 _rows)) rfl

theorem ban1059_n1020 (_rows : Prices q) : hit1059 q → ¬ hit1020 q → False :=
  fun h1059 h1020 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1020 h1020)) (rowBound25 _rows)) rfl

theorem ban1059_n1038 (_rows : Prices q) : hit1059 q → ¬ hit1038 q → False :=
  fun h1059 h1038 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1038 h1038)) (rowBound26 _rows)) rfl

theorem ban1059_n1057 (_rows : Prices q) : hit1059 q → ¬ hit1057 q → False :=
  fun h1059 h1057 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1057 h1057)) (rowBound30 _rows)) rfl

theorem ban1059_n1060 (_rows : Prices q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound29 _rows)) rfl

theorem ban1058_n815 (_rows : Prices q) : hit1058 q → ¬ hit815 q → False :=
  fun h1058 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down815 h815)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1058_n987 (_rows : Prices q) : hit1058 q → ¬ hit987 q → False :=
  fun h1058 h987 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down987 h987)) (rowBound1 _rows)) rfl

theorem ban1058_n1056 (_rows : Prices q) : hit1058 q → ¬ hit1056 q → False :=
  fun h1058 h1056 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1056 h1056)) (rowBound30 _rows)) rfl

theorem ban1057_n763 (_rows : Prices q) : hit1057 q → ¬ hit763 q → False :=
  fun h1057 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1057_n821 (_rows : Prices q) : hit1057 q → ¬ hit821 q → False :=
  fun h1057 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1055_n746 (_rows : Prices q) : hit1055 q → ¬ hit746 q → False :=
  fun h1055 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1055_n763 (_rows : Prices q) : hit1055 q → ¬ hit763 q → False :=
  fun h1055 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down763 h763)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1055_n777 (_rows : Prices q) : hit1055 q → ¬ hit777 q → False :=
  fun h1055 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down777 h777)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1055_n821 (_rows : Prices q) : hit1055 q → ¬ hit821 q → False :=
  fun h1055 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1055_n833 (_rows : Prices q) : hit1055 q → ¬ hit833 q → False :=
  fun h1055 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down833 h833)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1055_n986 (_rows : Prices q) : hit1055 q → ¬ hit986 q → False :=
  fun h1055 h986 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down986 h986)) (rowBound1 _rows)) rfl

theorem ban1055_n1037 (_rows : Prices q) : hit1055 q → ¬ hit1037 q → False :=
  fun h1055 h1037 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1037 h1037)) (rowBound26 _rows)) rfl

theorem ban1055_n1056 (_rows : Prices q) : hit1055 q → ¬ hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1056 h1056)) (rowBound31 _rows)) rfl

theorem ban1055_n1057 (_rows : Prices q) : hit1055 q → ¬ hit1057 q → False :=
  fun h1055 h1057 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1057 h1057)) (rowBound32 _rows)) rfl

theorem ban1051_n851 (_rows : Prices q) : hit1051 q → ¬ hit851 q → False :=
  fun h1051 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down851 h851)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban1051_n967 (_rows : Prices q) : hit1051 q → ¬ hit967 q → False :=
  fun h1051 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down967 h967)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban1051_n979 (_rows : Prices q) : hit1051 q → ¬ hit979 q → False :=
  fun h1051 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down979 h979)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban1051_n984 (_rows : Prices q) : hit1051 q → ¬ hit984 q → False :=
  fun h1051 h984 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down984 h984)) (rowBound2 _rows)) rfl

theorem ban1050_n14 (_rows : Prices q) : hit1050 q → ¬ hit14 q → False :=
  fun h1050 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down14 h14)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1050_n15 (_rows : Prices q) : hit1050 q → ¬ hit15 q → False :=
  fun h1050 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down15 h15)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1050_n365 (_rows : Prices q) : hit1050 q → ¬ hit365 q → False :=
  fun h1050 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n367 (_rows : Prices q) : hit1050 q → ¬ hit367 q → False :=
  fun h1050 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down367 h367)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n371 (_rows : Prices q) : hit1050 q → ¬ hit371 q → False :=
  fun h1050 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down371 h371)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1050_n754 (_rows : Prices q) : hit1050 q → ¬ hit754 q → False :=
  fun h1050 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down754 h754)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1050_n758 (_rows : Prices q) : hit1050 q → ¬ hit758 q → False :=
  fun h1050 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down758 h758)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1050_n763 (_rows : Prices q) : hit1050 q → ¬ hit763 q → False :=
  fun h1050 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1050_n839 (_rows : Prices q) : hit1050 q → ¬ hit839 q → False :=
  fun h1050 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down839 h839)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n845 (_rows : Prices q) : hit1050 q → ¬ hit845 q → False :=
  fun h1050 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down845 h845)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n851 (_rows : Prices q) : hit1050 q → ¬ hit851 q → False :=
  fun h1050 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down851 h851)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n852 (_rows : Prices q) : hit1050 q → ¬ hit852 q → False :=
  fun h1050 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down852 h852)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n853 (_rows : Prices q) : hit1050 q → ¬ hit853 q → False :=
  fun h1050 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down853 h853)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n892 (_rows : Prices q) : hit1050 q → ¬ hit892 q → False :=
  fun h1050 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down892 h892)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n900 (_rows : Prices q) : hit1050 q → ¬ hit900 q → False :=
  fun h1050 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down900 h900)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n901 (_rows : Prices q) : hit1050 q → ¬ hit901 q → False :=
  fun h1050 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down901 h901)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n909 (_rows : Prices q) : hit1050 q → ¬ hit909 q → False :=
  fun h1050 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down909 h909)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n911 (_rows : Prices q) : hit1050 q → ¬ hit911 q → False :=
  fun h1050 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down911 h911)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n917 (_rows : Prices q) : hit1050 q → ¬ hit917 q → False :=
  fun h1050 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down917 h917)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n967 (_rows : Prices q) : hit1050 q → ¬ hit967 q → False :=
  fun h1050 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down967 h967)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n979 (_rows : Prices q) : hit1050 q → ¬ hit979 q → False :=
  fun h1050 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down979 h979)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban1050_n984 (_rows : Prices q) : hit1050 q → ¬ hit984 q → False :=
  fun h1050 h984 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down984 h984)) (rowBound1 _rows)) rfl

theorem ban1050_n1011 (_rows : Prices q) : hit1050 q → ¬ hit1011 q → False :=
  fun h1050 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1011 h1011)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n1013 (_rows : Prices q) : hit1050 q → ¬ hit1013 q → False :=
  fun h1050 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1013 h1013)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1050_n1016 (_rows : Prices q) : hit1050 q → ¬ hit1016 q → False :=
  fun h1050 h1016 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1016 h1016)) (rowBound25 _rows)) rfl

theorem ban1050_n1038 (_rows : Prices q) : hit1050 q → ¬ hit1038 q → False :=
  fun h1050 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1038 h1038)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1050_n1041 (_rows : Prices q) : hit1050 q → ¬ hit1041 q → False :=
  fun h1050 h1041 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1041 h1041)) (rowBound27 _rows)) rfl

theorem ban1050_n1045 (_rows : Prices q) : hit1050 q → ¬ hit1045 q → False :=
  fun h1050 h1045 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1045 h1045)) (rowBound28 _rows)) rfl

theorem ban1050_n1049 (_rows : Prices q) : hit1050 q → ¬ hit1049 q → False :=
  fun h1050 h1049 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1049 h1049)) (rowBound31 _rows)) rfl

theorem ban1049_1062 (_rows : Prices q) : hit1049 q → hit1062 q → False :=
  fun h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1049_1055 (_rows : Prices q) : hit1049 q → hit1055 q → False :=
  fun h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1049_n15 (_rows : Prices q) : hit1049 q → ¬ hit15 q → False :=
  fun h1049 h15 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down15 h15)) (rowBound35 _rows)) rfl

theorem ban1048_1062 (_rows : Prices q) : hit1048 q → hit1062 q → False :=
  fun h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1048_n13 (_rows : Prices q) : hit1048 q → ¬ hit13 q → False :=
  fun h1048 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down13 h13)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1048_n15 (_rows : Prices q) : hit1048 q → ¬ hit15 q → False :=
  fun h1048 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down15 h15)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1048_n748 (_rows : Prices q) : hit1048 q → ¬ hit748 q → False :=
  fun h1048 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down748 h748)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1048_n750 (_rows : Prices q) : hit1048 q → ¬ hit750 q → False :=
  fun h1048 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down750 h750)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1048_n752 (_rows : Prices q) : hit1048 q → ¬ hit752 q → False :=
  fun h1048 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down752 h752)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1048_n762 (_rows : Prices q) : hit1048 q → ¬ hit762 q → False :=
  fun h1048 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down762 h762)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1048_n882 (_rows : Prices q) : hit1048 q → ¬ hit882 q → False :=
  fun h1048 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down882 h882)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1048_n892 (_rows : Prices q) : hit1048 q → ¬ hit892 q → False :=
  fun h1048 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down892 h892)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1048_n944 (_rows : Prices q) : hit1048 q → ¬ hit944 q → False :=
  fun h1048 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down944 h944)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1048_n983 (_rows : Prices q) : hit1048 q → ¬ hit983 q → False :=
  fun h1048 h983 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down983 h983)) (rowBound1 _rows)) rfl

theorem ban1048_n1015 (_rows : Prices q) : hit1048 q → ¬ hit1015 q → False :=
  fun h1048 h1015 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1015 h1015)) (rowBound25 _rows)) rfl

theorem ban1048_n1040 (_rows : Prices q) : hit1048 q → ¬ hit1040 q → False :=
  fun h1048 h1040 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1040 h1040)) (rowBound27 _rows)) rfl

theorem ban1048_n1044 (_rows : Prices q) : hit1048 q → ¬ hit1044 q → False :=
  fun h1048 h1044 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1044 h1044)) (rowBound28 _rows)) rfl

theorem ban1048_n1049 (_rows : Prices q) : hit1048 q → ¬ hit1049 q → False :=
  fun h1048 h1049 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1049 h1049)) (rowBound32 _rows)) rfl

theorem ban1047_1067 (_rows : Prices q) : hit1047 q → hit1067 q → False :=
  fun h1047 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1047_1058 (_rows : Prices q) : hit1047 q → hit1058 q → False :=
  fun h1047 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1047_n13 (_rows : Prices q) : hit1047 q → ¬ hit13 q → False :=
  fun h1047 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down13 h13)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1047_n14 (_rows : Prices q) : hit1047 q → ¬ hit14 q → False :=
  fun h1047 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down14 h14)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1047_n748 (_rows : Prices q) : hit1047 q → ¬ hit748 q → False :=
  fun h1047 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down748 h748)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_n749 (_rows : Prices q) : hit1047 q → ¬ hit749 q → False :=
  fun h1047 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down749 h749)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_n752 (_rows : Prices q) : hit1047 q → ¬ hit752 q → False :=
  fun h1047 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down752 h752)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_n754 (_rows : Prices q) : hit1047 q → ¬ hit754 q → False :=
  fun h1047 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down754 h754)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1047_n758 (_rows : Prices q) : hit1047 q → ¬ hit758 q → False :=
  fun h1047 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down758 h758)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1047_n762 (_rows : Prices q) : hit1047 q → ¬ hit762 q → False :=
  fun h1047 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down762 h762)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_n763 (_rows : Prices q) : hit1047 q → ¬ hit763 q → False :=
  fun h1047 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1047_n777 (_rows : Prices q) : hit1047 q → ¬ hit777 q → False :=
  fun h1047 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down777 h777)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_n845 (_rows : Prices q) : hit1047 q → ¬ hit845 q → False :=
  fun h1047 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down845 h845)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1047_n886 (_rows : Prices q) : hit1047 q → ¬ hit886 q → False :=
  fun h1047 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down886 h886)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1047_n948 (_rows : Prices q) : hit1047 q → ¬ hit948 q → False :=
  fun h1047 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down948 h948)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1047_n978 (_rows : Prices q) : hit1047 q → ¬ hit978 q → False :=
  fun h1047 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down978 h978)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban1047_n981 (_rows : Prices q) : hit1047 q → ¬ hit981 q → False :=
  fun h1047 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down981 h981)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban1047_n1037 (_rows : Prices q) : hit1047 q → ¬ hit1037 q → False :=
  fun h1047 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1037 h1037)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1045_n367 (_rows : Prices q) : hit1045 q → ¬ hit367 q → False :=
  fun h1045 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down367 h367)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban1045_n371 (_rows : Prices q) : hit1045 q → ¬ hit371 q → False :=
  fun h1045 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down371 h371)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban1045_n754 (_rows : Prices q) : hit1045 q → ¬ hit754 q → False :=
  fun h1045 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down754 h754)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1045_n763 (_rows : Prices q) : hit1045 q → ¬ hit763 q → False :=
  fun h1045 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1045_n851 (_rows : Prices q) : hit1045 q → ¬ hit851 q → False :=
  fun h1045 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down851 h851)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1045_n852 (_rows : Prices q) : hit1045 q → ¬ hit852 q → False :=
  fun h1045 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down852 h852)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1045_n1013 (_rows : Prices q) : hit1045 q → ¬ hit1013 q → False :=
  fun h1045 h1013 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1013 h1013)) (rowBound25 _rows)) rfl

theorem ban1045_n1038 (_rows : Prices q) : hit1045 q → ¬ hit1038 q → False :=
  fun h1045 h1038 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1038 h1038)) (rowBound27 _rows)) rfl

theorem ban1041_n365 (_rows : Prices q) : hit1041 q → ¬ hit365 q → False :=
  fun h1041 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n371 (_rows : Prices q) : hit1041 q → ¬ hit371 q → False :=
  fun h1041 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down371 h371)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban1041_n758 (_rows : Prices q) : hit1041 q → ¬ hit758 q → False :=
  fun h1041 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down758 h758)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1041_n763 (_rows : Prices q) : hit1041 q → ¬ hit763 q → False :=
  fun h1041 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1041_n892 (_rows : Prices q) : hit1041 q → ¬ hit892 q → False :=
  fun h1041 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down892 h892)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n900 (_rows : Prices q) : hit1041 q → ¬ hit900 q → False :=
  fun h1041 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down900 h900)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n901 (_rows : Prices q) : hit1041 q → ¬ hit901 q → False :=
  fun h1041 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down901 h901)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n902 (_rows : Prices q) : hit1041 q → ¬ hit902 q → False :=
  fun h1041 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down902 h902)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n911 (_rows : Prices q) : hit1041 q → ¬ hit911 q → False :=
  fun h1041 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down911 h911)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n917 (_rows : Prices q) : hit1041 q → ¬ hit917 q → False :=
  fun h1041 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down917 h917)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1041_n979 (_rows : Prices q) : hit1041 q → ¬ hit979 q → False :=
  fun h1041 h979 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down979 h979)) (rowBound1 _rows)) rfl

theorem ban1041_n1011 (_rows : Prices q) : hit1041 q → ¬ hit1011 q → False :=
  fun h1041 h1011 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1011 h1011)) (rowBound25 _rows)) rfl

theorem ban1041_n1038 (_rows : Prices q) : hit1041 q → ¬ hit1038 q → False :=
  fun h1041 h1038 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1038 h1038)) (rowBound28 _rows)) rfl

theorem ban1040_n944 (_rows : Prices q) : hit1040 q → ¬ hit944 q → False :=
  fun h1040 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down944 h944)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban1038_n371 (_rows : Prices q) : hit1038 q → ¬ hit371 q → False :=
  fun h1038 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down371 h371)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban1038_n763 (_rows : Prices q) : hit1038 q → ¬ hit763 q → False :=
  fun h1038 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1037_n763 (_rows : Prices q) : hit1037 q → ¬ hit763 q → False :=
  fun h1037 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down763 h763)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1037_n777 (_rows : Prices q) : hit1037 q → ¬ hit777 q → False :=
  fun h1037 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down777 h777)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_1056 (_rows : Prices q) : hit1033 q → hit1056 q → False :=
  fun h1033 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_1040 (_rows : Prices q) : hit1033 q → hit1040 q → False :=
  fun h1033 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n8 (_rows : Prices q) : hit1033 q → ¬ hit8 q → False :=
  fun h1033 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down8 h8)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1033_n9 (_rows : Prices q) : hit1033 q → ¬ hit9 q → False :=
  fun h1033 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down9 h9)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1033_n365 (_rows : Prices q) : hit1033 q → ¬ hit365 q → False :=
  fun h1033 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban1033_n367 (_rows : Prices q) : hit1033 q → ¬ hit367 q → False :=
  fun h1033 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down367 h367)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1033_n369 (_rows : Prices q) : hit1033 q → ¬ hit369 q → False :=
  fun h1033 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down369 h369)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1033_n795 (_rows : Prices q) : hit1033 q → ¬ hit795 q → False :=
  fun h1033 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down795 h795)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n796 (_rows : Prices q) : hit1033 q → ¬ hit796 q → False :=
  fun h1033 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down796 h796)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n821 (_rows : Prices q) : hit1033 q → ¬ hit821 q → False :=
  fun h1033 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n839 (_rows : Prices q) : hit1033 q → ¬ hit839 q → False :=
  fun h1033 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down839 h839)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n845 (_rows : Prices q) : hit1033 q → ¬ hit845 q → False :=
  fun h1033 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down845 h845)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n851 (_rows : Prices q) : hit1033 q → ¬ hit851 q → False :=
  fun h1033 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down851 h851)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n852 (_rows : Prices q) : hit1033 q → ¬ hit852 q → False :=
  fun h1033 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down852 h852)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n892 (_rows : Prices q) : hit1033 q → ¬ hit892 q → False :=
  fun h1033 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down892 h892)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n900 (_rows : Prices q) : hit1033 q → ¬ hit900 q → False :=
  fun h1033 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down900 h900)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n901 (_rows : Prices q) : hit1033 q → ¬ hit901 q → False :=
  fun h1033 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down901 h901)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n910 (_rows : Prices q) : hit1033 q → ¬ hit910 q → False :=
  fun h1033 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down910 h910)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_n967 (_rows : Prices q) : hit1033 q → ¬ hit967 q → False :=
  fun h1033 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down967 h967)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban1033_n970 (_rows : Prices q) : hit1033 q → ¬ hit970 q → False :=
  fun h1033 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down970 h970)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban1033_n974 (_rows : Prices q) : hit1033 q → ¬ hit974 q → False :=
  fun h1033 h974 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down974 h974)) (rowBound1 _rows)) rfl

theorem ban1033_n1011 (_rows : Prices q) : hit1033 q → ¬ hit1011 q → False :=
  fun h1033 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1011 h1011)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban1033_n1013 (_rows : Prices q) : hit1033 q → ¬ hit1013 q → False :=
  fun h1033 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1013 h1013)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1033_n1016 (_rows : Prices q) : hit1033 q → ¬ hit1016 q → False :=
  fun h1033 h1016 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1016 h1016)) (rowBound26 _rows)) rfl

theorem ban1033_n1020 (_rows : Prices q) : hit1033 q → ¬ hit1020 q → False :=
  fun h1033 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1020 h1020)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1033_n1023 (_rows : Prices q) : hit1033 q → ¬ hit1023 q → False :=
  fun h1033 h1023 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1023 h1023)) (rowBound27 _rows)) rfl

theorem ban1033_n1024 (_rows : Prices q) : hit1033 q → ¬ hit1024 q → False :=
  fun h1033 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1024 h1024)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban1033_n1028 (_rows : Prices q) : hit1033 q → ¬ hit1028 q → False :=
  fun h1033 h1028 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1028 h1028)) (rowBound28 _rows)) rfl

theorem ban1033_n1029 (_rows : Prices q) : hit1033 q → ¬ hit1029 q → False :=
  fun h1033 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1029 h1029)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban1033_n1032 (_rows : Prices q) : hit1033 q → ¬ hit1032 q → False :=
  fun h1033 h1032 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1032 h1032)) (rowBound31 _rows)) rfl

theorem ban1032_n9 (_rows : Prices q) : hit1032 q → ¬ hit9 q → False :=
  fun h1032 h9 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban1031_n7 (_rows : Prices q) : hit1031 q → ¬ hit7 q → False :=
  fun h1031 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down7 h7)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1031_n9 (_rows : Prices q) : hit1031 q → ¬ hit9 q → False :=
  fun h1031 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down9 h9)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1031_n789 (_rows : Prices q) : hit1031 q → ¬ hit789 q → False :=
  fun h1031 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down789 h789)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1031_n815 (_rows : Prices q) : hit1031 q → ¬ hit815 q → False :=
  fun h1031 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down815 h815)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1031_n892 (_rows : Prices q) : hit1031 q → ¬ hit892 q → False :=
  fun h1031 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down892 h892)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1031_n944 (_rows : Prices q) : hit1031 q → ¬ hit944 q → False :=
  fun h1031 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down944 h944)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1031_n973 (_rows : Prices q) : hit1031 q → ¬ hit973 q → False :=
  fun h1031 h973 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down973 h973)) (rowBound1 _rows)) rfl

theorem ban1031_n1015 (_rows : Prices q) : hit1031 q → ¬ hit1015 q → False :=
  fun h1031 h1015 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1015 h1015)) (rowBound26 _rows)) rfl

theorem ban1031_n1022 (_rows : Prices q) : hit1031 q → ¬ hit1022 q → False :=
  fun h1031 h1022 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1022 h1022)) (rowBound27 _rows)) rfl

theorem ban1031_n1027 (_rows : Prices q) : hit1031 q → ¬ hit1027 q → False :=
  fun h1031 h1027 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1027 h1027)) (rowBound28 _rows)) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound32 _rows)) rfl

theorem ban1029_n852 (_rows : Prices q) : hit1029 q → ¬ hit852 q → False :=
  fun h1029 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down852 h852)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban1028_n367 (_rows : Prices q) : hit1028 q → ¬ hit367 q → False :=
  fun h1028 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down367 h367)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban1028_n796 (_rows : Prices q) : hit1028 q → ¬ hit796 q → False :=
  fun h1028 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down796 h796)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1028_n821 (_rows : Prices q) : hit1028 q → ¬ hit821 q → False :=
  fun h1028 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1028_n851 (_rows : Prices q) : hit1028 q → ¬ hit851 q → False :=
  fun h1028 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down851 h851)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1028_n1013 (_rows : Prices q) : hit1028 q → ¬ hit1013 q → False :=
  fun h1028 h1013 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1013 h1013)) (rowBound26 _rows)) rfl

theorem ban1028_n1020 (_rows : Prices q) : hit1028 q → ¬ hit1020 q → False :=
  fun h1028 h1020 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1020 h1020)) (rowBound27 _rows)) rfl

theorem ban1024_n901 (_rows : Prices q) : hit1024 q → ¬ hit901 q → False :=
  fun h1024 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down901 h901)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) rfl

theorem ban1024_n970 (_rows : Prices q) : hit1024 q → ¬ hit970 q → False :=
  fun h1024 h970 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down970 h970)) (rowBound2 _rows)) rfl

theorem ban1023_1047 (_rows : Prices q) : hit1023 q → hit1047 q → False :=
  fun h1023 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1047 h1047))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_n365 (_rows : Prices q) : hit1023 q → ¬ hit365 q → False :=
  fun h1023 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban1023_n369 (_rows : Prices q) : hit1023 q → ¬ hit369 q → False :=
  fun h1023 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down369 h369)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban1023_n796 (_rows : Prices q) : hit1023 q → ¬ hit796 q → False :=
  fun h1023 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down796 h796)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_n821 (_rows : Prices q) : hit1023 q → ¬ hit821 q → False :=
  fun h1023 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_n900 (_rows : Prices q) : hit1023 q → ¬ hit900 q → False :=
  fun h1023 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down900 h900)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_n901 (_rows : Prices q) : hit1023 q → ¬ hit901 q → False :=
  fun h1023 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down901 h901)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_n910 (_rows : Prices q) : hit1023 q → ¬ hit910 q → False :=
  fun h1023 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down910 h910)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_n970 (_rows : Prices q) : hit1023 q → ¬ hit970 q → False :=
  fun h1023 h970 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down970 h970)) (rowBound1 _rows)) rfl

theorem ban1023_n1011 (_rows : Prices q) : hit1023 q → ¬ hit1011 q → False :=
  fun h1023 h1011 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1011 h1011)) (rowBound26 _rows)) rfl

theorem ban1023_n1020 (_rows : Prices q) : hit1023 q → ¬ hit1020 q → False :=
  fun h1023 h1020 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1020 h1020)) (rowBound28 _rows)) rfl

theorem ban1023_n1024 (_rows : Prices q) : hit1023 q → ¬ hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1024 h1024)) (rowBound29 _rows)) rfl

theorem ban1020_n821 (_rows : Prices q) : hit1020 q → ¬ hit821 q → False :=
  fun h1020 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down821 h821)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1019_n969 (_rows : Prices q) : hit1019 q → ¬ hit969 q → False :=
  fun h1019 h969 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down969 h969)) (rowBound2 _rows)) rfl

theorem ban1016_1058 (_rows : Prices q) : hit1016 q → hit1058 q → False :=
  fun h1016 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_1056 (_rows : Prices q) : hit1016 q → hit1056 q → False :=
  fun h1016 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n365 (_rows : Prices q) : hit1016 q → ¬ hit365 q → False :=
  fun h1016 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban1016_n367 (_rows : Prices q) : hit1016 q → ¬ hit367 q → False :=
  fun h1016 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down367 h367)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban1016_n839 (_rows : Prices q) : hit1016 q → ¬ hit839 q → False :=
  fun h1016 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down839 h839)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n845 (_rows : Prices q) : hit1016 q → ¬ hit845 q → False :=
  fun h1016 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down845 h845)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n851 (_rows : Prices q) : hit1016 q → ¬ hit851 q → False :=
  fun h1016 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down851 h851)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n852 (_rows : Prices q) : hit1016 q → ¬ hit852 q → False :=
  fun h1016 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down852 h852)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n900 (_rows : Prices q) : hit1016 q → ¬ hit900 q → False :=
  fun h1016 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down900 h900)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n901 (_rows : Prices q) : hit1016 q → ¬ hit901 q → False :=
  fun h1016 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down901 h901)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n909 (_rows : Prices q) : hit1016 q → ¬ hit909 q → False :=
  fun h1016 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down909 h909)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1016_n967 (_rows : Prices q) : hit1016 q → ¬ hit967 q → False :=
  fun h1016 h967 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down967 h967)) (rowBound1 _rows)) rfl

theorem ban1016_n1011 (_rows : Prices q) : hit1016 q → ¬ hit1011 q → False :=
  fun h1016 h1011 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1011 h1011)) (rowBound27 _rows)) rfl

theorem ban1016_n1013 (_rows : Prices q) : hit1016 q → ¬ hit1013 q → False :=
  fun h1016 h1013 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1013 h1013)) (rowBound28 _rows)) rfl

theorem ban1015_1057 (_rows : Prices q) : hit1015 q → hit1057 q → False :=
  fun h1015 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1015_1055 (_rows : Prices q) : hit1015 q → hit1055 q → False :=
  fun h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban1015_n882 (_rows : Prices q) : hit1015 q → ¬ hit882 q → False :=
  fun h1015 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down882 h882)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1015_n944 (_rows : Prices q) : hit1015 q → ¬ hit944 q → False :=
  fun h1015 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down944 h944)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1013_n367 (_rows : Prices q) : hit1013 q → ¬ hit367 q → False :=
  fun h1013 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down367 h367)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban1013_n851 (_rows : Prices q) : hit1013 q → ¬ hit851 q → False :=
  fun h1013 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down851 h851)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1013_n852 (_rows : Prices q) : hit1013 q → ¬ hit852 q → False :=
  fun h1013 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down852 h852)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban1013_n853 (_rows : Prices q) : hit1013 q → ¬ hit853 q → False :=
  fun h1013 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down853 h853)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1011_n365 (_rows : Prices q) : hit1011 q → ¬ hit365 q → False :=
  fun h1011 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down365 h365)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban1011_n892 (_rows : Prices q) : hit1011 q → ¬ hit892 q → False :=
  fun h1011 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down892 h892)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1011_n900 (_rows : Prices q) : hit1011 q → ¬ hit900 q → False :=
  fun h1011 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down900 h900)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1011_n901 (_rows : Prices q) : hit1011 q → ¬ hit901 q → False :=
  fun h1011 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down901 h901)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban1011_n902 (_rows : Prices q) : hit1011 q → ¬ hit902 q → False :=
  fun h1011 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down902 h902)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1011_n917 (_rows : Prices q) : hit1011 q → ¬ hit917 q → False :=
  fun h1011 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down917 h917)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1005_n360 (_rows : Prices q) : hit1005 q → ¬ hit360 q → False :=
  fun h1005 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down360 h360)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_n362 (_rows : Prices q) : hit1005 q → ¬ hit362 q → False :=
  fun h1005 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down362 h362)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n374 (_rows : Prices q) : hit1005 q → ¬ hit374 q → False :=
  fun h1005 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down374 h374)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n384 (_rows : Prices q) : hit1005 q → ¬ hit384 q → False :=
  fun h1005 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down384 h384)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n387 (_rows : Prices q) : hit1005 q → ¬ hit387 q → False :=
  fun h1005 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down387 h387)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n389 (_rows : Prices q) : hit1005 q → ¬ hit389 q → False :=
  fun h1005 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down389 h389)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n393 (_rows : Prices q) : hit1005 q → ¬ hit393 q → False :=
  fun h1005 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down393 h393)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n395 (_rows : Prices q) : hit1005 q → ¬ hit395 q → False :=
  fun h1005 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down395 h395)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n430 (_rows : Prices q) : hit1005 q → ¬ hit430 q → False :=
  fun h1005 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down430 h430)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_n433 (_rows : Prices q) : hit1005 q → ¬ hit433 q → False :=
  fun h1005 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down433 h433)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_n436 (_rows : Prices q) : hit1005 q → ¬ hit436 q → False :=
  fun h1005 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down436 h436)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_n967 (_rows : Prices q) : hit1005 q → ¬ hit967 q → False :=
  fun h1005 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down967 h967)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1005_n970 (_rows : Prices q) : hit1005 q → ¬ hit970 q → False :=
  fun h1005 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down970 h970)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1005_n974 (_rows : Prices q) : hit1005 q → ¬ hit974 q → False :=
  fun h1005 h974 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down974 h974)) (rowBound25 _rows)) rfl

theorem ban1005_n979 (_rows : Prices q) : hit1005 q → ¬ hit979 q → False :=
  fun h1005 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down979 h979)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban1005_n984 (_rows : Prices q) : hit1005 q → ¬ hit984 q → False :=
  fun h1005 h984 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down984 h984)) (rowBound26 _rows)) rfl

theorem ban1005_n988 (_rows : Prices q) : hit1005 q → ¬ hit988 q → False :=
  fun h1005 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down988 h988)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1005_n991 (_rows : Prices q) : hit1005 q → ¬ hit991 q → False :=
  fun h1005 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down991 h991)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_n996 (_rows : Prices q) : hit1005 q → ¬ hit996 q → False :=
  fun h1005 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down996 h996)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_n1001 (_rows : Prices q) : hit1005 q → ¬ hit1001 q → False :=
  fun h1005 h1001 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1001 h1001)) (rowBound30 _rows)) rfl

theorem ban1005_n1004 (_rows : Prices q) : hit1005 q → ¬ hit1004 q → False :=
  fun h1005 h1004 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1004 h1004)) (rowBound31 _rows)) rfl

theorem ban1005_n1006 (_rows : Prices q) : hit1005 q → ¬ hit1006 q → False :=
  fun h1005 h1006 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1006 h1006)) (rowBound29 _rows)) rfl

theorem ban1004_n362 (_rows : Prices q) : hit1004 q → ¬ hit362 q → False :=
  fun h1004 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down362 h362)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban1004_n374 (_rows : Prices q) : hit1004 q → ¬ hit374 q → False :=
  fun h1004 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down374 h374)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1004_n387 (_rows : Prices q) : hit1004 q → ¬ hit387 q → False :=
  fun h1004 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down387 h387)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban1004_n389 (_rows : Prices q) : hit1004 q → ¬ hit389 q → False :=
  fun h1004 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down389 h389)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban1004_n393 (_rows : Prices q) : hit1004 q → ¬ hit393 q → False :=
  fun h1004 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down393 h393)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1002_n359 (_rows : Prices q) : hit1002 q → ¬ hit359 q → False :=
  fun h1002 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down359 h359)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_n361 (_rows : Prices q) : hit1002 q → ¬ hit361 q → False :=
  fun h1002 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down361 h361)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban1002_n362 (_rows : Prices q) : hit1002 q → ¬ hit362 q → False :=
  fun h1002 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down362 h362)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n374 (_rows : Prices q) : hit1002 q → ¬ hit374 q → False :=
  fun h1002 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down374 h374)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n383 (_rows : Prices q) : hit1002 q → ¬ hit383 q → False :=
  fun h1002 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down383 h383)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n386 (_rows : Prices q) : hit1002 q → ¬ hit386 q → False :=
  fun h1002 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down386 h386)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n387 (_rows : Prices q) : hit1002 q → ¬ hit387 q → False :=
  fun h1002 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down387 h387)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n389 (_rows : Prices q) : hit1002 q → ¬ hit389 q → False :=
  fun h1002 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down389 h389)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n391 (_rows : Prices q) : hit1002 q → ¬ hit391 q → False :=
  fun h1002 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down391 h391)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n392 (_rows : Prices q) : hit1002 q → ¬ hit392 q → False :=
  fun h1002 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down392 h392)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n393 (_rows : Prices q) : hit1002 q → ¬ hit393 q → False :=
  fun h1002 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down393 h393)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n457 (_rows : Prices q) : hit1002 q → ¬ hit457 q → False :=
  fun h1002 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down457 h457)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_n973 (_rows : Prices q) : hit1002 q → ¬ hit973 q → False :=
  fun h1002 h973 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down973 h973)) (rowBound25 _rows)) rfl

theorem ban1002_n983 (_rows : Prices q) : hit1002 q → ¬ hit983 q → False :=
  fun h1002 h983 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down983 h983)) (rowBound26 _rows)) rfl

theorem ban1002_n987 (_rows : Prices q) : hit1002 q → ¬ hit987 q → False :=
  fun h1002 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down987 h987)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1002_n990 (_rows : Prices q) : hit1002 q → ¬ hit990 q → False :=
  fun h1002 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down990 h990)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_n995 (_rows : Prices q) : hit1002 q → ¬ hit995 q → False :=
  fun h1002 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down995 h995)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_n1000 (_rows : Prices q) : hit1002 q → ¬ hit1000 q → False :=
  fun h1002 h1000 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1000 h1000)) (rowBound30 _rows)) rfl

theorem ban1002_n1003 (_rows : Prices q) : hit1002 q → ¬ hit1003 q → False :=
  fun h1002 h1003 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1003 h1003)) (rowBound29 _rows)) rfl

theorem ban1002_n1004 (_rows : Prices q) : hit1002 q → ¬ hit1004 q → False :=
  fun h1002 h1004 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1004 h1004)) (rowBound32 _rows)) rfl

theorem ban1001_n360 (_rows : Prices q) : hit1001 q → ¬ hit360 q → False :=
  fun h1001 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down360 h360)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban1001_n430 (_rows : Prices q) : hit1001 q → ¬ hit430 q → False :=
  fun h1001 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down430 h430)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n436 (_rows : Prices q) : hit1001 q → ¬ hit436 q → False :=
  fun h1001 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down436 h436)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n991 (_rows : Prices q) : hit1001 q → ¬ hit991 q → False :=
  fun h1001 h991 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down991 h991)) (rowBound27 _rows)) rfl

theorem ban1001_n996 (_rows : Prices q) : hit1001 q → ¬ hit996 q → False :=
  fun h1001 h996 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down996 h996)) (rowBound28 _rows)) rfl

theorem ban1000_n359 (_rows : Prices q) : hit1000 q → ¬ hit359 q → False :=
  fun h1000 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down359 h359)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban1000_n457 (_rows : Prices q) : hit1000 q → ¬ hit457 q → False :=
  fun h1000 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down457 h457)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1000_n990 (_rows : Prices q) : hit1000 q → ¬ hit990 q → False :=
  fun h1000 h990 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down990 h990)) (rowBound27 _rows)) rfl

theorem ban1000_n995 (_rows : Prices q) : hit1000 q → ¬ hit995 q → False :=
  fun h1000 h995 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down995 h995)) (rowBound28 _rows)) rfl

theorem ban994_n981 (_rows : Prices q) : hit994 q → ¬ hit981 q → False :=
  fun h994 h981 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down981 h981)) (rowBound26 _rows)) rfl

theorem ban994_n986 (_rows : Prices q) : hit994 q → ¬ hit986 q → False :=
  fun h994 h986 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down986 h986)) (rowBound27 _rows)) rfl

theorem ban994_n996 (_rows : Prices q) : hit994 q → ¬ hit996 q → False :=
  fun h994 h996 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down996 h996)) (rowBound32 _rows)) rfl

theorem ban993_n204 (_rows : Prices q) : hit993 q → ¬ hit204 q → False :=
  fun h993 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down204 h204)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban993_n215 (_rows : Prices q) : hit993 q → ¬ hit215 q → False :=
  fun h993 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down215 h215)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban993_n220 (_rows : Prices q) : hit993 q → ¬ hit220 q → False :=
  fun h993 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down220 h220)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban993_n251 (_rows : Prices q) : hit993 q → ¬ hit251 q → False :=
  fun h993 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down251 h251)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban992_n204 (_rows : Prices q) : hit992 q → ¬ hit204 q → False :=
  fun h992 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down204 h204)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban992_n215 (_rows : Prices q) : hit992 q → ¬ hit215 q → False :=
  fun h992 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down215 h215)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban992_n251 (_rows : Prices q) : hit992 q → ¬ hit251 q → False :=
  fun h992 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down251 h251)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban992_n256 (_rows : Prices q) : hit992 q → ¬ hit256 q → False :=
  fun h992 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down256 h256)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban992_n971 (_rows : Prices q) : hit992 q → ¬ hit971 q → False :=
  fun h992 h971 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down971 h971)) (rowBound25 _rows)) rfl

theorem ban992_n981 (_rows : Prices q) : hit992 q → ¬ hit981 q → False :=
  fun h992 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down981 h981)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban992_n986 (_rows : Prices q) : hit992 q → ¬ hit986 q → False :=
  fun h992 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down986 h986)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban992_n994 (_rows : Prices q) : hit992 q → ¬ hit994 q → False :=
  fun h992 h994 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down994 h994)) (rowBound30 _rows)) rfl

theorem ban989_n204 (_rows : Prices q) : hit989 q → ¬ hit204 q → False :=
  fun h989 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down204 h204)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban989_n215 (_rows : Prices q) : hit989 q → ¬ hit215 q → False :=
  fun h989 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down215 h215)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban989_n312 (_rows : Prices q) : hit989 q → ¬ hit312 q → False :=
  fun h989 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down312 h312)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban985_n312 (_rows : Prices q) : hit985 q → ¬ hit312 q → False :=
  fun h985 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down312 h312)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban985_n986 (_rows : Prices q) : hit985 q → ¬ hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban984_n967 (_rows : Prices q) : hit984 q → ¬ hit967 q → False :=
  fun h984 h967 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down967 h967)) (rowBound25 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down979 h979)) (rowBound27 _rows)) rfl

theorem ban982_n204 (_rows : Prices q) : hit982 q → ¬ hit204 q → False :=
  fun h982 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down204 h204)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban982_n251 (_rows : Prices q) : hit982 q → ¬ hit251 q → False :=
  fun h982 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down251 h251)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban982_n312 (_rows : Prices q) : hit982 q → ¬ hit312 q → False :=
  fun h982 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down312 h312)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban980_n251 (_rows : Prices q) : hit980 q → ¬ hit251 q → False :=
  fun h980 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down251 h251)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban980_n966 (_rows : Prices q) : hit980 q → ¬ hit966 q → False :=
  fun h980 h966 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down966 h966)) (rowBound25 _rows)) rfl

theorem ban976_n312 (_rows : Prices q) : hit976 q → ¬ hit312 q → False :=
  fun h976 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down312 h312)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban976_n965 (_rows : Prices q) : hit976 q → ¬ hit965 q → False :=
  fun h976 h965 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down965 h965)) (rowBound25 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (rowBound28 _rows)) rfl

theorem ban975_n204 (_rows : Prices q) : hit975 q → ¬ hit204 q → False :=
  fun h975 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down204 h204)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban975_n251 (_rows : Prices q) : hit975 q → ¬ hit251 q → False :=
  fun h975 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down251 h251)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban975_n312 (_rows : Prices q) : hit975 q → ¬ hit312 q → False :=
  fun h975 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down312 h312)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban975_n964 (_rows : Prices q) : hit975 q → ¬ hit964 q → False :=
  fun h975 h964 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down964 h964)) (rowBound25 _rows)) rfl

theorem ban975_n965 (_rows : Prices q) : hit975 q → ¬ hit965 q → False :=
  fun h975 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down965 h965)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban975_n978 (_rows : Prices q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban974_n967 (_rows : Prices q) : hit974 q → ¬ hit967 q → False :=
  fun h974 h967 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down967 h967)) (rowBound26 _rows)) rfl

theorem ban974_n970 (_rows : Prices q) : hit974 q → ¬ hit970 q → False :=
  fun h974 h970 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down970 h970)) (rowBound27 _rows)) rfl

theorem ban972_n215 (_rows : Prices q) : hit972 q → ¬ hit215 q → False :=
  fun h972 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down215 h215)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban972_n218 (_rows : Prices q) : hit972 q → ¬ hit218 q → False :=
  fun h972 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down218 h218)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban972_n251 (_rows : Prices q) : hit972 q → ¬ hit251 q → False :=
  fun h972 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down251 h251)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban972_n312 (_rows : Prices q) : hit972 q → ¬ hit312 q → False :=
  fun h972 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down312 h312)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban971_n251 (_rows : Prices q) : hit971 q → ¬ hit251 q → False :=
  fun h971 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down251 h251)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban969_n215 (_rows : Prices q) : hit969 q → ¬ hit215 q → False :=
  fun h969 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down215 h215)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban968_n312 (_rows : Prices q) : hit968 q → ¬ hit312 q → False :=
  fun h968 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down312 h312)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban966_n251 (_rows : Prices q) : hit966 q → ¬ hit251 q → False :=
  fun h966 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down251 h251)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban965_n312 (_rows : Prices q) : hit965 q → ¬ hit312 q → False :=
  fun h965 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down312 h312)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n251 (_rows : Prices q) : hit964 q → ¬ hit251 q → False :=
  fun h964 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down251 h251)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n312 (_rows : Prices q) : hit964 q → ¬ hit312 q → False :=
  fun h964 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down312 h312)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n965 (_rows : Prices q) : hit964 q → ¬ hit965 q → False :=
  fun h964 h965 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down965 h965)) (rowBound27 _rows)) rfl

theorem ban963_n251 (_rows : Prices q) : hit963 q → ¬ hit251 q → False :=
  fun h963 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down251 h251)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban963_n312 (_rows : Prices q) : hit963 q → ¬ hit312 q → False :=
  fun h963 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down312 h312)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban963_n965 (_rows : Prices q) : hit963 q → ¬ hit965 q → False :=
  fun h963 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down965 h965)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban962_1000 (_rows : Prices q) : hit962 q → hit1000 q → False :=
  fun h962 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban962_n674 (_rows : Prices q) : hit962 q → ¬ hit674 q → False :=
  fun h962 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down674 h674)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban962_n677 (_rows : Prices q) : hit962 q → ¬ hit677 q → False :=
  fun h962 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down677 h677)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban961_986_1016 (_rows : Prices q) : hit961 q → hit986 q → hit1016 q → False :=
  fun h961 h986 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up986 h986))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban961_n700 (_rows : Prices q) : hit961 q → ¬ hit700 q → False :=
  fun h961 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down700 h700)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban960_n714 (_rows : Prices q) : hit960 q → ¬ hit714 q → False :=
  fun h960 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down714 h714)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban958_1006_1064 (_rows : Prices q) : hit958 q → hit1006 q → hit1064 q → False :=
  fun h958 h1006 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1006 h1006))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban958_999_1031 (_rows : Prices q) : hit958 q → hit999 q → hit1031 q → False :=
  fun h958 h999 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up999 h999))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban958_978_1032 (_rows : Prices q) : hit958 q → hit978 q → hit1032 q → False :=
  fun h958 h978 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up978 h978))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban958_n473 (_rows : Prices q) : hit958 q → ¬ hit473 q → False :=
  fun h958 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down473 h473)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban958_n474 (_rows : Prices q) : hit958 q → ¬ hit474 q → False :=
  fun h958 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down474 h474)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban958_n492 (_rows : Prices q) : hit958 q → ¬ hit492 q → False :=
  fun h958 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down492 h492)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban958_n522 (_rows : Prices q) : hit958 q → ¬ hit522 q → False :=
  fun h958 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down522 h522)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
