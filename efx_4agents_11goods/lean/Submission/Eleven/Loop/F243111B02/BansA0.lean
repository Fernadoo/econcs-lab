import Submission.Eleven.Loop.F243111B02.Relations0
import Submission.Eleven.Loop.F243111B02.Relations1
import Submission.Eleven.Loop.F243111B02.Relations2
import Submission.Eleven.Loop.F243111B02.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B02

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound33 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n133 (_rows : Prices q) : hit178 q → ¬ hit133 q → False :=
  fun h178 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down133 h133)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n136 (_rows : Prices q) : hit178 q → ¬ hit136 q → False :=
  fun h178 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down136 h136)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n161 (_rows : Prices q) : hit178 q → ¬ hit161 q → False :=
  fun h178 h161 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down161 h161)) (rowBound24 _rows)) rfl

theorem ban178_n169 (_rows : Prices q) : hit178 q → ¬ hit169 q → False :=
  fun h178 h169 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down169 h169)) (rowBound25 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound30 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound28 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound30 _rows)) rfl

theorem ban172_181 (_rows : Prices q) : hit172 q → hit181 q → False :=
  fun h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban172_n136 (_rows : Prices q) : hit172 q → ¬ hit136 q → False :=
  fun h172 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down136 h136)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban172_n158 (_rows : Prices q) : hit172 q → ¬ hit158 q → False :=
  fun h172 h158 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down158 h158)) (rowBound24 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound26 _rows)) rfl

theorem ban172_n174 (_rows : Prices q) : hit172 q → ¬ hit174 q → False :=
  fun h172 h174 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down174 h174)) (rowBound30 _rows)) rfl

theorem ban167_172 (_rows : Prices q) : hit167 q → hit172 q → False :=
  fun h167 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up172 h172))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_169 (_rows : Prices q) : hit167 q → hit169 q → False :=
  fun h167 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up169 h169))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_n149 (_rows : Prices q) : hit167 q → ¬ hit149 q → False :=
  fun h167 h149 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down149 h149)) (rowBound23 _rows)) rfl

theorem ban167_n159 (_rows : Prices q) : hit167 q → ¬ hit159 q → False :=
  fun h167 h159 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down159 h159)) (rowBound25 _rows)) rfl

theorem ban167_n162 (_rows : Prices q) : hit167 q → ¬ hit162 q → False :=
  fun h167 h162 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down162 h162)) (rowBound26 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound28 _rows)) rfl

theorem ban166_169 (_rows : Prices q) : hit166 q → hit169 q → False :=
  fun h166 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up169 h169))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_175 (_rows : Prices q) : hit165 q → hit175 q → False :=
  fun h165 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up175 h175))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_181 (_rows : Prices q) : hit164 q → hit181 q → False :=
  fun h164 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound25 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound26 _rows)) rfl

theorem ban164_n165 (_rows : Prices q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound30 _rows)) rfl

theorem ban161_177 (_rows : Prices q) : hit161 q → hit177 q → False :=
  fun h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up177 h177))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban158_180 (_rows : Prices q) : hit158 q → hit180 q → False :=
  fun h158 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up180 h180))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_173 (_rows : Prices q) : hit155 q → hit173 q → False :=
  fun h155 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up173 h173))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_169 (_rows : Prices q) : hit155 q → hit169 q → False :=
  fun h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up169 h169))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_161 (_rows : Prices q) : hit155 q → hit161 q → False :=
  fun h155 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up161 h161))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_158 (_rows : Prices q) : hit155 q → hit158 q → False :=
  fun h155 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_n133 (_rows : Prices q) : hit155 q → ¬ hit133 q → False :=
  fun h155 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down133 h133)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban155_n149 (_rows : Prices q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (rowBound24 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound25 _rows)) rfl

theorem ban154_179 (_rows : Prices q) : hit154 q → hit179 q → False :=
  fun h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_174 (_rows : Prices q) : hit154 q → hit174 q → False :=
  fun h154 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up174 h174))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_170 (_rows : Prices q) : hit154 q → hit170 q → False :=
  fun h154 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up170 h170))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_169 (_rows : Prices q) : hit154 q → hit169 q → False :=
  fun h154 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up169 h169))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_161 (_rows : Prices q) : hit154 q → hit161 q → False :=
  fun h154 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_159 (_rows : Prices q) : hit154 q → hit159 q → False :=
  fun h154 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up159 h159))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_158 (_rows : Prices q) : hit154 q → hit158 q → False :=
  fun h154 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_n132 (_rows : Prices q) : hit154 q → ¬ hit132 q → False :=
  fun h154 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down132 h132)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban144_n73 (_rows : Prices q) : hit144 q → ¬ hit73 q → False :=
  fun h144 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down73 h73)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban136_167 (_rows : Prices q) : hit136 q → hit167 q → False :=
  fun h136 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up167 h167))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban133_175 (_rows : Prices q) : hit133 q → hit175 q → False :=
  fun h133 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up175 h175))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban133_166 (_rows : Prices q) : hit133 q → hit166 q → False :=
  fun h133 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban132_177 (_rows : Prices q) : hit132 q → hit177 q → False :=
  fun h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up177 h177))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban132_170 (_rows : Prices q) : hit132 q → hit170 q → False :=
  fun h132 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up170 h170))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban132_162 (_rows : Prices q) : hit132 q → hit162 q → False :=
  fun h132 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up162 h162))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban132_159 (_rows : Prices q) : hit132 q → hit159 q → False :=
  fun h132 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up159 h159))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban125_135_166 (_rows : Prices q) : hit125 q → hit135 q → hit166 q → False :=
  fun h125 h135 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up135 h135))) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_n118 (_rows : Prices q) : hit124 q → ¬ hit118 q → False :=
  fun h124 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down118 h118)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban115_175 (_rows : Prices q) : hit115 q → hit175 q → False :=
  fun h115 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_175 (_rows : Prices q) : hit114 q → hit175 q → False :=
  fun h114 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_175 (_rows : Prices q) : hit113 q → hit175 q → False :=
  fun h113 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban109_146 (_rows : Prices q) : hit109 q → hit146 q → False :=
  fun h109 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_175 (_rows : Prices q) : hit109 q → hit135 q → hit175 q → False :=
  fun h109 h135 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban108_145 (_rows : Prices q) : hit108 q → hit145 q → False :=
  fun h108 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up145 h145))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban104_166 (_rows : Prices q) : hit104 q → hit166 q → False :=
  fun h104 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up166 h166))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban103_n97 (_rows : Prices q) : hit103 q → ¬ hit97 q → False :=
  fun h103 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down97 h97)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n97 (_rows : Prices q) : hit102 q → ¬ hit97 q → False :=
  fun h102 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (down97 h97)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound2 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (down97 h97)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban92_115 (_rows : Prices q) : hit92 q → hit115 q → False :=
  fun h92 h115 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up115 h115))) (rowBound5 _rows)) rfl

theorem ban92_113 (_rows : Prices q) : hit92 q → hit113 q → False :=
  fun h92 h113 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up113 h113))) (rowBound30 _rows)) rfl

theorem ban92_97_155 (_rows : Prices q) : hit92 q → hit97 q → hit155 q → False :=
  fun h92 h97 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up97 h97))) (Strict.weak (up155 h155))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (down89 h89)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban90_97_155 (_rows : Prices q) : hit90 q → hit97 q → hit155 q → False :=
  fun h90 h97 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up155 h155))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban90_97_151 (_rows : Prices q) : hit90 q → hit97 q → hit151 q → False :=
  fun h90 h97 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban90_97_127_154 (_rows : Prices q) : hit90 q → hit97 q → hit127 q → hit154 q → False :=
  fun h90 h97 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_97_115 (_rows : Prices q) : hit90 q → hit97 q → hit115 q → False :=
  fun h90 h97 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up115 h115))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban90_97_106 (_rows : Prices q) : hit90 q → hit97 q → hit106 q → False :=
  fun h90 h97 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up106 h106))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban90_93_126_149 (_rows : Prices q) : hit90 q → hit93 q → hit126 q → hit149 q → False :=
  fun h90 h93 h126 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_97_151 (_rows : Prices q) : hit89 q → hit97 q → hit151 q → False :=
  fun h89 h97 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (rowBound33 _rows)) rfl

theorem ban89_93_149 (_rows : Prices q) : hit89 q → hit93 q → hit149 q → False :=
  fun h89 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (rowBound33 _rows)) rfl

theorem ban88_n83 (_rows : Prices q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban87_117 (_rows : Prices q) : hit87 q → hit117 q → False :=
  fun h87 h117 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up117 h117))) (rowBound28 _rows)) rfl

theorem ban86_114 (_rows : Prices q) : hit86 q → hit114 q → False :=
  fun h86 h114 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up114 h114))) (rowBound5 _rows)) rfl

theorem ban86_113 (_rows : Prices q) : hit86 q → hit113 q → False :=
  fun h86 h113 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up113 h113))) (rowBound28 _rows)) rfl

theorem ban86_109_136_161 (_rows : Prices q) : hit86 q → hit109 q → hit136 q → hit161 q → False :=
  fun h86 h109 h136 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban86_108_165 (_rows : Prices q) : hit86 q → hit108 q → hit165 q → False :=
  fun h86 h108 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up108 h108))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_97_155 (_rows : Prices q) : hit86 q → hit97 q → hit155 q → False :=
  fun h86 h97 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up97 h97))) (Strict.weak (up155 h155))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban85_108 (_rows : Prices q) : hit85 q → hit108 q → False :=
  fun h85 h108 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up108 h108))) (rowBound28 _rows)) rfl

theorem ban84_127_151 (_rows : Prices q) : hit84 q → hit127 q → hit151 q → False :=
  fun h84 h127 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up127 h127))) (Strict.weak (up151 h151))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_117_174 (_rows : Prices q) : hit84 q → hit117 q → hit174 q → False :=
  fun h84 h117 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up117 h117))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_104 (_rows : Prices q) : hit84 q → hit104 q → False :=
  fun h84 h104 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up104 h104))) (rowBound28 _rows)) rfl

theorem ban84_86_93_115 (_rows : Prices q) : hit84 q → hit86 q → hit93 q → hit115 q → False :=
  fun h84 h86 h93 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up86 h86))) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_125_179 (_rows : Prices q) : hit83 q → hit125 q → hit179 q → False :=
  fun h83 h125 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (rowBound33 _rows)) rfl

theorem ban83_117_174 (_rows : Prices q) : hit83 q → hit117 q → hit174 q → False :=
  fun h83 h117 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up117 h117))) (Strict.weak (up174 h174))) (rowBound33 _rows)) rfl

theorem ban83_109_169 (_rows : Prices q) : hit83 q → hit109 q → hit169 q → False :=
  fun h83 h109 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up169 h169))) (rowBound33 _rows)) rfl

theorem ban83_108_165 (_rows : Prices q) : hit83 q → hit108 q → hit165 q → False :=
  fun h83 h108 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up108 h108))) (Strict.weak (up165 h165))) (rowBound33 _rows)) rfl

theorem ban83_108_115_158 (_rows : Prices q) : hit83 q → hit108 q → hit115 q → hit158 q → False :=
  fun h83 h108 h115 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up108 h108))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_93_153 (_rows : Prices q) : hit83 q → hit93 q → hit153 q → False :=
  fun h83 h93 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up93 h93))) (Strict.weak (up153 h153))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban83_93_114_158 (_rows : Prices q) : hit83 q → hit93 q → hit114 q → hit158 q → False :=
  fun h83 h93 h114 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban83_92_93_114 (_rows : Prices q) : hit83 q → hit92 q → hit93 q → hit114 q → False :=
  fun h83 h92 h93 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban81_130 (_rows : Prices q) : hit81 q → hit130 q → False :=
  fun h81 h130 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up130 h130))) (rowBound29 _rows)) rfl

theorem ban81_128_154 (_rows : Prices q) : hit81 q → hit128 q → hit154 q → False :=
  fun h81 h128 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up128 h128))) (Strict.weak (up154 h154))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban81_126_143 (_rows : Prices q) : hit81 q → hit126 q → hit143 q → False :=
  fun h81 h126 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up126 h126))) (Strict.weak (up143 h143))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban81_108_141 (_rows : Prices q) : hit81 q → hit108 q → hit141 q → False :=
  fun h81 h108 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban81_93_127_154 (_rows : Prices q) : hit81 q → hit93 q → hit127 q → hit154 q → False :=
  fun h81 h93 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up93 h93))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban80_130 (_rows : Prices q) : hit80 q → hit130 q → False :=
  fun h80 h130 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up130 h130))) (rowBound30 _rows)) rfl

theorem ban80_127_143 (_rows : Prices q) : hit80 q → hit127 q → hit143 q → False :=
  fun h80 h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up143 h143))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban80_97_127_155 (_rows : Prices q) : hit80 q → hit97 q → hit127 q → hit155 q → False :=
  fun h80 h97 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up97 h97))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban79_143 (_rows : Prices q) : hit79 q → hit143 q → False :=
  fun h79 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up143 h143))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban79_134_166 (_rows : Prices q) : hit79 q → hit134 q → hit166 q → False :=
  fun h79 h134 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up134 h134))) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban77_132_141 (_rows : Prices q) : hit77 q → hit132 q → hit141 q → False :=
  fun h77 h132 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up132 h132))) (Strict.weak (up141 h141))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban77_117 (_rows : Prices q) : hit77 q → hit117 q → False :=
  fun h77 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban76_134 (_rows : Prices q) : hit76 q → hit134 q → False :=
  fun h76 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up134 h134))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban75_134_166 (_rows : Prices q) : hit75 q → hit134 q → hit166 q → False :=
  fun h75 h134 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up134 h134))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_130_154 (_rows : Prices q) : hit75 q → hit130 q → hit154 q → False :=
  fun h75 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_129 (_rows : Prices q) : hit75 q → hit129 q → False :=
  fun h75 h129 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up129 h129))) (rowBound29 _rows)) rfl

theorem ban75_127_166 (_rows : Prices q) : hit75 q → hit127 q → hit166 q → False :=
  fun h75 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_127_141 (_rows : Prices q) : hit75 q → hit127 q → hit141 q → False :=
  fun h75 h127 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up127 h127))) (Strict.weak (up141 h141))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban75_126_179 (_rows : Prices q) : hit75 q → hit126 q → hit179 q → False :=
  fun h75 h126 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban75_126_161 (_rows : Prices q) : hit75 q → hit126 q → hit161 q → False :=
  fun h75 h126 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_126_141 (_rows : Prices q) : hit75 q → hit126 q → hit141 q → False :=
  fun h75 h126 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up126 h126))) (Strict.weak (up141 h141))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban75_117_127_176 (_rows : Prices q) : hit75 q → hit117 q → hit127 q → hit176 q → False :=
  fun h75 h117 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_108_162 (_rows : Prices q) : hit75 q → hit108 q → hit162 q → False :=
  fun h75 h108 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up162 h162))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban75_97_127_154 (_rows : Prices q) : hit75 q → hit97 q → hit127 q → hit154 q → False :=
  fun h75 h97 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up97 h97))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_93_127_154 (_rows : Prices q) : hit75 q → hit93 q → hit127 q → hit154 q → False :=
  fun h75 h93 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up93 h93))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_129 (_rows : Prices q) : hit74 q → hit129 q → False :=
  fun h74 h129 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up129 h129))) (rowBound30 _rows)) rfl

theorem ban74_127_166 (_rows : Prices q) : hit74 q → hit127 q → hit166 q → False :=
  fun h74 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban74_127_141 (_rows : Prices q) : hit74 q → hit127 q → hit141 q → False :=
  fun h74 h127 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up127 h127))) (Strict.weak (up141 h141))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban74_105_126_161 (_rows : Prices q) : hit74 q → hit105 q → hit126 q → hit161 q → False :=
  fun h74 h105 h126 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up105 h105))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_104_126_161 (_rows : Prices q) : hit74 q → hit104 q → hit126 q → hit161 q → False :=
  fun h74 h104 h126 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban74_97_127_151 (_rows : Prices q) : hit74 q → hit97 q → hit127 q → hit151 q → False :=
  fun h74 h97 h127 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up97 h97))) (Strict.weak (up127 h127))) (Strict.weak (up151 h151))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_97_115_128 (_rows : Prices q) : hit74 q → hit97 q → hit115 q → hit128 q → False :=
  fun h74 h97 h115 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (Strict.weak (up115 h115))) (Strict.weak (up128 h128))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_97_106_161 (_rows : Prices q) : hit74 q → hit97 q → hit106 q → hit161 q → False :=
  fun h74 h97 h106 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up97 h97))) (Strict.weak (up106 h106))) (Strict.weak (up161 h161))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban74_93_127_149 (_rows : Prices q) : hit74 q → hit93 q → hit127 q → hit149 q → False :=
  fun h74 h93 h127 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up93 h93))) (Strict.weak (up127 h127))) (Strict.weak (up149 h149))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_143 (_rows : Prices q) : hit73 q → hit143 q → False :=
  fun h73 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up143 h143))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_141 (_rows : Prices q) : hit73 q → hit141 q → False :=
  fun h73 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up141 h141))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_134_175 (_rows : Prices q) : hit73 q → hit134 q → hit175 q → False :=
  fun h73 h134 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up134 h134))) (Strict.weak (up175 h175))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_134_166 (_rows : Prices q) : hit73 q → hit134 q → hit166 q → False :=
  fun h73 h134 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up134 h134))) (Strict.weak (up166 h166))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban73_127_166 (_rows : Prices q) : hit73 q → hit127 q → hit166 q → False :=
  fun h73 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban73_126_179 (_rows : Prices q) : hit73 q → hit126 q → hit179 q → False :=
  fun h73 h126 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_126_161 (_rows : Prices q) : hit73 q → hit126 q → hit161 q → False :=
  fun h73 h126 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban73_117_162 (_rows : Prices q) : hit73 q → hit117 q → hit162 q → False :=
  fun h73 h117 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up117 h117))) (Strict.weak (up162 h162))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban71_128 (_rows : Prices q) : hit71 q → hit128 q → False :=
  fun h71 h128 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up128 h128))) (rowBound29 _rows)) rfl

theorem ban71_127_176 (_rows : Prices q) : hit71 q → hit127 q → hit176 q → False :=
  fun h71 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban71_127_166 (_rows : Prices q) : hit71 q → hit127 q → hit166 q → False :=
  fun h71 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_126_158 (_rows : Prices q) : hit71 q → hit126 q → hit158 q → False :=
  fun h71 h126 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up126 h126))) (Strict.weak (up158 h158))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban71_74_130_141 (_rows : Prices q) : hit71 q → hit74 q → hit130 q → hit141 q → False :=
  fun h71 h74 h130 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban70_128 (_rows : Prices q) : hit70 q → hit128 q → False :=
  fun h70 h128 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up128 h128))) (rowBound30 _rows)) rfl

theorem ban70_126_127_158 (_rows : Prices q) : hit70 q → hit126 q → hit127 q → hit158 q → False :=
  fun h70 h126 h127 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up126 h126))) (Strict.weak (up127 h127))) (Strict.weak (up158 h158))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_113_166 (_rows : Prices q) : hit70 q → hit113 q → hit166 q → False :=
  fun h70 h113 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban70_113_126_158 (_rows : Prices q) : hit70 q → hit113 q → hit126 q → hit158 q → False :=
  fun h70 h113 h126 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (Strict.weak (up126 h126))) (Strict.weak (up158 h158))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_93_127_155 (_rows : Prices q) : hit70 q → hit93 q → hit127 q → hit155 q → False :=
  fun h70 h93 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up93 h93))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban70_79_130_141 (_rows : Prices q) : hit70 q → hit79 q → hit130 q → hit141 q → False :=
  fun h70 h79 h130 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up141 h141))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_141 (_rows : Prices q) : hit69 q → hit141 q → False :=
  fun h69 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up141 h141))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban69_128_166 (_rows : Prices q) : hit69 q → hit128 q → hit166 q → False :=
  fun h69 h128 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_127_176 (_rows : Prices q) : hit69 q → hit127 q → hit176 q → False :=
  fun h69 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban69_126_158 (_rows : Prices q) : hit69 q → hit126 q → hit158 q → False :=
  fun h69 h126 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up126 h126))) (Strict.weak (up158 h158))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_113_166 (_rows : Prices q) : hit69 q → hit113 q → hit166 q → False :=
  fun h69 h113 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n60 (_rows : Prices q) : hit68 q → ¬ hit60 q → False :=
  fun h68 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down60 h60)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n60 (_rows : Prices q) : hit67 q → ¬ hit60 q → False :=
  fun h67 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban66_n60 (_rows : Prices q) : hit66 q → ¬ hit60 q → False :=
  fun h66 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (down60 h60)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (down60 h60)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound4 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (down60 h60)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban60_127_155 (_rows : Prices q) : hit60 q → hit127 q → hit155 q → False :=
  fun h60 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban60_127_154 (_rows : Prices q) : hit60 q → hit127 q → hit154 q → False :=
  fun h60 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban60_125_155 (_rows : Prices q) : hit60 q → hit125 q → hit155 q → False :=
  fun h60 h125 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up125 h125))) (Strict.weak (up155 h155))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban60_117_151 (_rows : Prices q) : hit60 q → hit117 q → hit151 q → False :=
  fun h60 h117 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (rowBound33 _rows)) rfl

theorem ban60_108_149 (_rows : Prices q) : hit60 q → hit108 q → hit149 q → False :=
  fun h60 h108 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up108 h108))) (Strict.weak (up149 h149))) (rowBound33 _rows)) rfl

theorem ban60_104_154 (_rows : Prices q) : hit60 q → hit104 q → hit154 q → False :=
  fun h60 h104 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up104 h104))) (Strict.weak (up154 h154))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban60_93_106_154 (_rows : Prices q) : hit60 q → hit93 q → hit106 q → hit154 q → False :=
  fun h60 h93 h106 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up106 h106))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_93_105_154 (_rows : Prices q) : hit60 q → hit93 q → hit105 q → hit154 q → False :=
  fun h60 h93 h105 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_81_127 (_rows : Prices q) : hit55 q → hit81 q → hit127 q → False :=
  fun h55 h81 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_81_108_129 (_rows : Prices q) : hit55 q → hit81 q → hit108 q → hit129 q → False :=
  fun h55 h81 h108 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up129 h129))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban55_80_127 (_rows : Prices q) : hit55 q → hit80 q → hit127 q → False :=
  fun h55 h80 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up80 h80))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban55_79_130 (_rows : Prices q) : hit55 q → hit79 q → hit130 q → False :=
  fun h55 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound28 _rows)) rfl

theorem ban55_79_127 (_rows : Prices q) : hit55 q → hit79 q → hit127 q → False :=
  fun h55 h79 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up79 h79))) (Strict.weak (up127 h127))) (rowBound28 _rows)) rfl

theorem ban55_73_80_129 (_rows : Prices q) : hit55 q → hit73 q → hit80 q → hit129 q → False :=
  fun h55 h73 h80 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban55_73_79_129 (_rows : Prices q) : hit55 q → hit73 q → hit79 q → hit129 q → False :=
  fun h55 h73 h79 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up73 h73))) (Strict.weak (up79 h79))) (Strict.weak (up129 h129))) (rowBound28 _rows)) rfl

theorem ban55_69_81_128 (_rows : Prices q) : hit55 q → hit69 q → hit81 q → hit128 q → False :=
  fun h55 h69 h81 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_69_80_128 (_rows : Prices q) : hit55 q → hit69 q → hit80 q → hit128 q → False :=
  fun h55 h69 h80 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban55_69_79_128 (_rows : Prices q) : hit55 q → hit69 q → hit79 q → hit128 q → False :=
  fun h55 h69 h79 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up69 h69))) (Strict.weak (up79 h79))) (Strict.weak (up128 h128))) (rowBound28 _rows)) rfl

theorem ban54_75_127 (_rows : Prices q) : hit54 q → hit75 q → hit127 q → False :=
  fun h54 h75 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_75_117_128 (_rows : Prices q) : hit54 q → hit75 q → hit117 q → hit128 q → False :=
  fun h54 h75 h117 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up128 h128))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban54_75_79_130 (_rows : Prices q) : hit54 q → hit75 q → hit79 q → hit130 q → False :=
  fun h54 h75 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_74_127 (_rows : Prices q) : hit54 q → hit74 q → hit127 q → False :=
  fun h54 h74 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_74_114_128 (_rows : Prices q) : hit54 q → hit74 q → hit114 q → hit128 q → False :=
  fun h54 h74 h114 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up128 h128))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_74_113_128 (_rows : Prices q) : hit54 q → hit74 q → hit113 q → hit128 q → False :=
  fun h54 h74 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_74_79_130 (_rows : Prices q) : hit54 q → hit74 q → hit79 q → hit130 q → False :=
  fun h54 h74 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_73_129 (_rows : Prices q) : hit54 q → hit73 q → hit129 q → False :=
  fun h54 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (rowBound28 _rows)) rfl

theorem ban54_73_127 (_rows : Prices q) : hit54 q → hit73 q → hit127 q → False :=
  fun h54 h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (rowBound28 _rows)) rfl

theorem ban54_73_79_130 (_rows : Prices q) : hit54 q → hit73 q → hit79 q → hit130 q → False :=
  fun h54 h73 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up73 h73))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound28 _rows)) rfl

theorem ban54_69_73_128 (_rows : Prices q) : hit54 q → hit69 q → hit73 q → hit128 q → False :=
  fun h54 h69 h73 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up69 h69))) (Strict.weak (up73 h73))) (Strict.weak (up128 h128))) (rowBound28 _rows)) rfl

theorem ban53_75_117_130 (_rows : Prices q) : hit53 q → hit75 q → hit117 q → hit130 q → False :=
  fun h53 h75 h117 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up130 h130))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban53_71_127 (_rows : Prices q) : hit53 q → hit71 q → hit127 q → False :=
  fun h53 h71 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban53_71_79_130 (_rows : Prices q) : hit53 q → hit71 q → hit79 q → hit130 q → False :=
  fun h53 h71 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban53_71_73_129 (_rows : Prices q) : hit53 q → hit71 q → hit73 q → hit129 q → False :=
  fun h53 h71 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban53_70_127 (_rows : Prices q) : hit53 q → hit70 q → hit127 q → False :=
  fun h53 h70 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban53_70_79_130 (_rows : Prices q) : hit53 q → hit70 q → hit79 q → hit130 q → False :=
  fun h53 h70 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban53_70_73_129 (_rows : Prices q) : hit53 q → hit70 q → hit73 q → hit129 q → False :=
  fun h53 h70 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban53_69_128 (_rows : Prices q) : hit53 q → hit69 q → hit128 q → False :=
  fun h53 h69 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (rowBound28 _rows)) rfl

theorem ban53_69_127 (_rows : Prices q) : hit53 q → hit69 q → hit127 q → False :=
  fun h53 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound28 _rows)) rfl

theorem ban53_69_79_130 (_rows : Prices q) : hit53 q → hit69 q → hit79 q → hit130 q → False :=
  fun h53 h69 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound28 _rows)) rfl

theorem ban53_69_73_129 (_rows : Prices q) : hit53 q → hit69 q → hit73 q → hit129 q → False :=
  fun h53 h69 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (rowBound28 _rows)) rfl

theorem ban52_132 (_rows : Prices q) : hit52 q → hit132 q → False :=
  fun h52 h132 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up132 h132))) (rowBound28 _rows)) rfl

theorem ban52_73_117 (_rows : Prices q) : hit52 q → hit73 q → hit117 q → False :=
  fun h52 h73 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up73 h73))) (Strict.weak (up117 h117))) (rowBound28 _rows)) rfl

theorem ban51_155 (_rows : Prices q) : hit51 q → hit155 q → False :=
  fun h51 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up155 h155))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban51_114 (_rows : Prices q) : hit51 q → hit114 q → False :=
  fun h51 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up114 h114))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban51_105 (_rows : Prices q) : hit51 q → hit105 q → False :=
  fun h51 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban51_89_106 (_rows : Prices q) : hit51 q → hit89 q → hit106 q → False :=
  fun h51 h89 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up89 h89))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban51_81_93_127 (_rows : Prices q) : hit51 q → hit81 q → hit93 q → hit127 q → False :=
  fun h51 h81 h93 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up93 h93))) (Strict.weak (up127 h127))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban51_80_104 (_rows : Prices q) : hit51 q → hit80 q → hit104 q → False :=
  fun h51 h80 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban51_79_104 (_rows : Prices q) : hit51 q → hit79 q → hit104 q → False :=
  fun h51 h79 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up79 h79))) (Strict.weak (up104 h104))) (rowBound28 _rows)) rfl

theorem ban51_75_104_117 (_rows : Prices q) : hit51 q → hit75 q → hit104 q → hit117 q → False :=
  fun h51 h75 h104 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up75 h75))) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban51_75_97_127 (_rows : Prices q) : hit51 q → hit75 q → hit97 q → hit127 q → False :=
  fun h51 h75 h97 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up127 h127))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban51_74_113 (_rows : Prices q) : hit51 q → hit74 q → hit113 q → False :=
  fun h51 h74 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban51_73_115 (_rows : Prices q) : hit51 q → hit73 q → hit115 q → False :=
  fun h51 h73 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up73 h73))) (Strict.weak (up115 h115))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban51_73_113 (_rows : Prices q) : hit51 q → hit73 q → hit113 q → False :=
  fun h51 h73 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up113 h113))) (rowBound28 _rows)) rfl

theorem ban42_108_135 (_rows : Prices q) : hit42 q → hit108 q → hit135 q → False :=
  fun h42 h108 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban42_79_130 (_rows : Prices q) : hit42 q → hit79 q → hit130 q → False :=
  fun h42 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban42_74_127_134 (_rows : Prices q) : hit42 q → hit74 q → hit127 q → hit134 q → False :=
  fun h42 h74 h127 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up134 h134))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban42_71_129 (_rows : Prices q) : hit42 q → hit71 q → hit129 q → False :=
  fun h42 h71 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up71 h71))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban42_71_127 (_rows : Prices q) : hit42 q → hit71 q → hit127 q → False :=
  fun h42 h71 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up71 h71))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban42_70_129 (_rows : Prices q) : hit42 q → hit70 q → hit129 q → False :=
  fun h42 h70 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban42_70_127 (_rows : Prices q) : hit42 q → hit70 q → hit127 q → False :=
  fun h42 h70 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban42_69_129 (_rows : Prices q) : hit42 q → hit69 q → hit129 q → False :=
  fun h42 h69 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban42_69_128 (_rows : Prices q) : hit42 q → hit69 q → hit128 q → False :=
  fun h42 h69 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban42_69_127 (_rows : Prices q) : hit42 q → hit69 q → hit127 q → False :=
  fun h42 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban40_132 (_rows : Prices q) : hit40 q → hit132 q → False :=
  fun h40 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban40_108 (_rows : Prices q) : hit40 q → hit108 q → False :=
  fun h40 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up108 h108))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n35 (_rows : Prices q) : hit40 q → ¬ hit35 q → False :=
  fun h40 h35 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down35 h35)) (rowBound25 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound29 _rows)) rfl

theorem ban39_136 (_rows : Prices q) : hit39 q → hit136 q → False :=
  fun h39 h136 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up136 h136))) (rowBound26 _rows)) rfl

theorem ban39_108_135 (_rows : Prices q) : hit39 q → hit108 q → hit135 q → False :=
  fun h39 h108 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban39_73_129 (_rows : Prices q) : hit39 q → hit73 q → hit129 q → False :=
  fun h39 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban39_73_127 (_rows : Prices q) : hit39 q → hit73 q → hit127 q → False :=
  fun h39 h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban39_71_130 (_rows : Prices q) : hit39 q → hit71 q → hit130 q → False :=
  fun h39 h71 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (Strict.weak (up130 h130))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_71_127 (_rows : Prices q) : hit39 q → hit71 q → hit127 q → False :=
  fun h39 h71 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban39_70_130 (_rows : Prices q) : hit39 q → hit70 q → hit130 q → False :=
  fun h39 h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban39_70_127 (_rows : Prices q) : hit39 q → hit70 q → hit127 q → False :=
  fun h39 h70 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban39_69_130 (_rows : Prices q) : hit39 q → hit69 q → hit130 q → False :=
  fun h39 h69 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban39_69_128 (_rows : Prices q) : hit39 q → hit69 q → hit128 q → False :=
  fun h39 h69 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_69_127 (_rows : Prices q) : hit39 q → hit69 q → hit127 q → False :=
  fun h39 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban38_138 (_rows : Prices q) : hit38 q → hit138 q → False :=
  fun h38 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up138 h138))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban38_n34 (_rows : Prices q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound25 _rows)) rfl

theorem ban38_n39 (_rows : Prices q) : hit38 q → ¬ hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down39 h39)) (rowBound30 _rows)) rfl

theorem ban37_155 (_rows : Prices q) : hit37 q → hit155 q → False :=
  fun h37 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up155 h155))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban37_83_108 (_rows : Prices q) : hit37 q → hit83 q → hit108 q → False :=
  fun h37 h83 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up83 h83))) (Strict.weak (up108 h108))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban35_132 (_rows : Prices q) : hit35 q → hit132 q → False :=
  fun h35 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban35_108_135 (_rows : Prices q) : hit35 q → hit108 q → hit135 q → False :=
  fun h35 h108 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban35_73_117 (_rows : Prices q) : hit35 q → hit73 q → hit117 q → False :=
  fun h35 h73 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up73 h73))) (Strict.weak (up117 h117))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban35_71_125 (_rows : Prices q) : hit35 q → hit71 q → hit125 q → False :=
  fun h35 h71 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up71 h71))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban35_69_125 (_rows : Prices q) : hit35 q → hit69 q → hit125 q → False :=
  fun h35 h69 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up125 h125))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban34_135 (_rows : Prices q) : hit34 q → hit135 q → False :=
  fun h34 h135 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up135 h135))) (rowBound0 _rows)) rfl

theorem ban34_134 (_rows : Prices q) : hit34 q → hit134 q → False :=
  fun h34 h134 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up134 h134))) (rowBound1 _rows)) rfl

theorem ban34_133 (_rows : Prices q) : hit34 q → hit133 q → False :=
  fun h34 h133 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up133 h133))) (rowBound26 _rows)) rfl

theorem ban23_108 (_rows : Prices q) : hit23 q → hit108 q → False :=
  fun h23 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up108 h108))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban22_137 (_rows : Prices q) : hit22 q → hit137 q → False :=
  fun h22 h137 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (rowBound1 _rows)) rfl

theorem ban22_136 (_rows : Prices q) : hit22 q → hit136 q → False :=
  fun h22 h136 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up136 h136))) (rowBound25 _rows)) rfl

theorem ban22_90_104 (_rows : Prices q) : hit22 q → hit90 q → hit104 q → False :=
  fun h22 h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (rowBound0 _rows)) rfl

theorem ban22_89_104 (_rows : Prices q) : hit22 q → hit89 q → hit104 q → False :=
  fun h22 h89 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up104 h104))) (rowBound25 _rows)) rfl

theorem ban22_89_93_106 (_rows : Prices q) : hit22 q → hit89 q → hit93 q → hit106 q → False :=
  fun h22 h89 h93 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up93 h93))) (Strict.weak (up106 h106))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban22_79_138 (_rows : Prices q) : hit22 q → hit79 q → hit138 q → False :=
  fun h22 h79 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up79 h79))) (Strict.weak (up138 h138))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_75_127 (_rows : Prices q) : hit22 q → hit75 q → hit127 q → False :=
  fun h22 h75 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up75 h75))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban22_74_127 (_rows : Prices q) : hit22 q → hit74 q → hit127 q → False :=
  fun h22 h74 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban22_74_105_138 (_rows : Prices q) : hit22 q → hit74 q → hit105 q → hit138 q → False :=
  fun h22 h74 h105 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up74 h74))) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban22_73_127 (_rows : Prices q) : hit22 q → hit73 q → hit127 q → False :=
  fun h22 h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban22_71_125_138 (_rows : Prices q) : hit22 q → hit71 q → hit125 q → hit138 q → False :=
  fun h22 h71 h125 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) (Strict.weak (up125 h125))) (Strict.weak (up138 h138))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban22_69_127 (_rows : Prices q) : hit22 q → hit69 q → hit127 q → False :=
  fun h22 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_60_105 (_rows : Prices q) : hit22 q → hit60 q → hit105 q → False :=
  fun h22 h60 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up60 h60))) (Strict.weak (up105 h105))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban21_137 (_rows : Prices q) : hit21 q → hit137 q → False :=
  fun h21 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban21_136 (_rows : Prices q) : hit21 q → hit136 q → False :=
  fun h21 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban21_133 (_rows : Prices q) : hit21 q → hit133 q → False :=
  fun h21 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up133 h133))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban21_106 (_rows : Prices q) : hit21 q → hit106 q → False :=
  fun h21 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up106 h106))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban21_105 (_rows : Prices q) : hit21 q → hit105 q → False :=
  fun h21 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban21_104 (_rows : Prices q) : hit21 q → hit104 q → False :=
  fun h21 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up104 h104))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban21_70_127 (_rows : Prices q) : hit21 q → hit70 q → hit127 q → False :=
  fun h21 h70 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound28 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound30 _rows)) rfl

theorem ban20_83_108 (_rows : Prices q) : hit20 q → hit83 q → hit108 q → False :=
  fun h20 h83 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up83 h83))) (Strict.weak (up108 h108))) (rowBound25 _rows)) rfl

theorem ban20_75_126 (_rows : Prices q) : hit20 q → hit75 q → hit126 q → False :=
  fun h20 h75 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up75 h75))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban19_155 (_rows : Prices q) : hit19 q → hit155 q → False :=
  fun h19 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up155 h155))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban19_83_106 (_rows : Prices q) : hit19 q → hit83 q → hit106 q → False :=
  fun h19 h83 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban19_83_104 (_rows : Prices q) : hit19 q → hit83 q → hit104 q → False :=
  fun h19 h83 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up83 h83))) (Strict.weak (up104 h104))) (rowBound25 _rows)) rfl

theorem ban19_83_93_105 (_rows : Prices q) : hit19 q → hit83 q → hit93 q → hit105 q → False :=
  fun h19 h83 h93 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up105 h105))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban11_125 (_rows : Prices q) : hit11 q → hit125 q → False :=
  fun h11 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up125 h125))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban11_n3 (_rows : Prices q) : hit11 q → ¬ hit3 q → False :=
  fun h11 h3 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down3 h3)) (rowBound25 _rows)) rfl

theorem ban11_n133 (_rows : Prices q) : hit11 q → ¬ hit133 q → False :=
  fun h11 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down133 h133)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban10_81_128 (_rows : Prices q) : hit10 q → hit81 q → hit128 q → False :=
  fun h10 h81 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban10_81_127 (_rows : Prices q) : hit10 q → hit81 q → hit127 q → False :=
  fun h10 h81 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up81 h81))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban10_80_128 (_rows : Prices q) : hit10 q → hit80 q → hit128 q → False :=
  fun h10 h80 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up128 h128))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban10_80_127 (_rows : Prices q) : hit10 q → hit80 q → hit127 q → False :=
  fun h10 h80 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban10_79_130 (_rows : Prices q) : hit10 q → hit79 q → hit130 q → False :=
  fun h10 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban10_79_128 (_rows : Prices q) : hit10 q → hit79 q → hit128 q → False :=
  fun h10 h79 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up128 h128))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban10_79_127 (_rows : Prices q) : hit10 q → hit79 q → hit127 q → False :=
  fun h10 h79 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up79 h79))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban10_75_127 (_rows : Prices q) : hit10 q → hit75 q → hit127 q → False :=
  fun h10 h75 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban10_74_127 (_rows : Prices q) : hit10 q → hit74 q → hit127 q → False :=
  fun h10 h74 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban10_73_129 (_rows : Prices q) : hit10 q → hit73 q → hit129 q → False :=
  fun h10 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_73_127 (_rows : Prices q) : hit10 q → hit73 q → hit127 q → False :=
  fun h10 h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_38 (_rows : Prices q) : hit10 q → hit38 q → False :=
  fun h10 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban10_19_42 (_rows : Prices q) : hit10 q → hit19 q → hit42 q → False :=
  fun h10 h19 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up42 h42))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_122 (_rows : Prices q) : hit9 q → hit122 q → False :=
  fun h9 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up122 h122))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban9_121 (_rows : Prices q) : hit9 q → hit121 q → False :=
  fun h9 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up121 h121))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban9_119 (_rows : Prices q) : hit9 q → hit119 q → False :=
  fun h9 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up119 h119))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_118 (_rows : Prices q) : hit9 q → hit118 q → False :=
  fun h9 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban9_75_127 (_rows : Prices q) : hit9 q → hit75 q → hit127 q → False :=
  fun h9 h75 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up75 h75))) (Strict.weak (up127 h127))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_73_127 (_rows : Prices q) : hit9 q → hit73 q → hit127 q → False :=
  fun h9 h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban9_39 (_rows : Prices q) : hit9 q → hit39 q → False :=
  fun h9 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up39 h39))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_35 (_rows : Prices q) : hit9 q → hit35 q → False :=
  fun h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up35 h35))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_21_120 (_rows : Prices q) : hit9 q → hit21 q → hit120 q → False :=
  fun h9 h21 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up120 h120))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_19_120 (_rows : Prices q) : hit9 q → hit19 q → hit120 q → False :=
  fun h9 h19 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up120 h120))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban9_n2 (_rows : Prices q) : hit9 q → ¬ hit2 q → False :=
  fun h9 h2 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down2 h2)) (rowBound25 _rows)) rfl

theorem ban9_n10 (_rows : Prices q) : hit9 q → ¬ hit10 q → False :=
  fun h9 h10 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down10 h10)) (rowBound30 _rows)) rfl

theorem ban7_117 (_rows : Prices q) : hit7 q → hit117 q → False :=
  fun h7 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up117 h117))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban7_9 (_rows : Prices q) : hit7 q → hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban7_n3 (_rows : Prices q) : hit7 q → ¬ hit3 q → False :=
  fun h7 h3 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down3 h3)) (rowBound26 _rows)) rfl

theorem ban7_n6 (_rows : Prices q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound29 _rows)) rfl

theorem ban6_125_135 (_rows : Prices q) : hit6 q → hit125 q → hit135 q → False :=
  fun h6 h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_81_129 (_rows : Prices q) : hit6 q → hit81 q → hit129 q → False :=
  fun h6 h81 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_80_129 (_rows : Prices q) : hit6 q → hit80 q → hit129 q → False :=
  fun h6 h80 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_79_130 (_rows : Prices q) : hit6 q → hit79 q → hit130 q → False :=
  fun h6 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban6_79_129 (_rows : Prices q) : hit6 q → hit79 q → hit129 q → False :=
  fun h6 h79 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_71_127 (_rows : Prices q) : hit6 q → hit71 q → hit127 q → False :=
  fun h6 h71 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up71 h71))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban6_70_127 (_rows : Prices q) : hit6 q → hit70 q → hit127 q → False :=
  fun h6 h70 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban6_69_128 (_rows : Prices q) : hit6 q → hit69 q → hit128 q → False :=
  fun h6 h69 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_69_127 (_rows : Prices q) : hit6 q → hit69 q → hit127 q → False :=
  fun h6 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_21 (_rows : Prices q) : hit6 q → hit21 q → False :=
  fun h6 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_133 (_rows : Prices q) : hit5 q → hit133 q → False :=
  fun h5 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_127_135 (_rows : Prices q) : hit5 q → hit127 q → hit135 q → False :=
  fun h5 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban5_115 (_rows : Prices q) : hit5 q → hit115 q → False :=
  fun h5 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up115 h115))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_114 (_rows : Prices q) : hit5 q → hit114 q → False :=
  fun h5 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up114 h114))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban5_113 (_rows : Prices q) : hit5 q → hit113 q → False :=
  fun h5 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up113 h113))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban5_73_134 (_rows : Prices q) : hit5 q → hit73 q → hit134 q → False :=
  fun h5 h73 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up73 h73))) (Strict.weak (up134 h134))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_n2 (_rows : Prices q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (rowBound26 _rows)) rfl

theorem ban5_n6 (_rows : Prices q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound30 _rows)) rfl

theorem ban3_132 (_rows : Prices q) : hit3 q → hit132 q → False :=
  fun h3 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up132 h132))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban3_81_108 (_rows : Prices q) : hit3 q → hit81 q → hit108 q → False :=
  fun h3 h81 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up81 h81))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban3_75_117 (_rows : Prices q) : hit3 q → hit75 q → hit117 q → False :=
  fun h3 h75 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban3_74_109_117 (_rows : Prices q) : hit3 q → hit74 q → hit109 q → hit117 q → False :=
  fun h3 h74 h109 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up74 h74))) (Strict.weak (up109 h109))) (Strict.weak (up117 h117))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban3_69_125 (_rows : Prices q) : hit3 q → hit69 q → hit125 q → False :=
  fun h3 h69 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up69 h69))) (Strict.weak (up125 h125))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban3_38 (_rows : Prices q) : hit3 q → hit38 q → False :=
  fun h3 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up38 h38))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban2_167 (_rows : Prices q) : hit2 q → hit167 q → False :=
  fun h2 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up167 h167))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban2_155 (_rows : Prices q) : hit2 q → hit155 q → False :=
  fun h2 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up155 h155))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban2_89_115 (_rows : Prices q) : hit2 q → hit89 q → hit115 q → False :=
  fun h2 h89 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban2_83_114 (_rows : Prices q) : hit2 q → hit83 q → hit114 q → False :=
  fun h2 h83 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up83 h83))) (Strict.weak (up114 h114))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban2_81_104_108 (_rows : Prices q) : hit2 q → hit81 q → hit104 q → hit108 q → False :=
  fun h2 h81 h104 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up81 h81))) (Strict.weak (up104 h104))) (Strict.weak (up108 h108))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2_80_118 (_rows : Prices q) : hit2 q → hit80 q → hit118 q → False :=
  fun h2 h80 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban2_80_104 (_rows : Prices q) : hit2 q → hit80 q → hit104 q → False :=
  fun h2 h80 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2_79_128 (_rows : Prices q) : hit2 q → hit79 q → hit128 q → False :=
  fun h2 h79 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up128 h128))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban2_79_127 (_rows : Prices q) : hit2 q → hit79 q → hit127 q → False :=
  fun h2 h79 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up79 h79))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban2_75_117_130 (_rows : Prices q) : hit2 q → hit75 q → hit117 q → hit130 q → False :=
  fun h2 h75 h117 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up130 h130))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban2_75_109_127 (_rows : Prices q) : hit2 q → hit75 q → hit109 q → hit127 q → False :=
  fun h2 h75 h109 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up75 h75))) (Strict.weak (up109 h109))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban2_75_109_113 (_rows : Prices q) : hit2 q → hit75 q → hit109 q → hit113 q → False :=
  fun h2 h75 h109 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up75 h75))) (Strict.weak (up109 h109))) (Strict.weak (up113 h113))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban2_75_80_97_128 (_rows : Prices q) : hit2 q → hit75 q → hit80 q → hit97 q → hit128 q → False :=
  fun h2 h75 h80 h97 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban2_74_113 (_rows : Prices q) : hit2 q → hit74 q → hit113 q → False :=
  fun h2 h74 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up74 h74))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban2_73_113 (_rows : Prices q) : hit2 q → hit73 q → hit113 q → False :=
  fun h2 h73 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up73 h73))) (Strict.weak (up113 h113))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2_69_80_128 (_rows : Prices q) : hit2 q → hit69 q → hit80 q → hit128 q → False :=
  fun h2 h69 h80 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_39_134 (_rows : Prices q) : hit2 q → hit39 q → hit134 q → False :=
  fun h2 h39 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up134 h134))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban2_21_118 (_rows : Prices q) : hit2 q → hit21 q → hit118 q → False :=
  fun h2 h21 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up118 h118))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243111B02
