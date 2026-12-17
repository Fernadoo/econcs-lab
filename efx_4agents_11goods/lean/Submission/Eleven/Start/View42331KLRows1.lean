import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42331KLRows0
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound34 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (up112 h112) (rowBound164 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound6 _rows)) (rowBound164 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound37 _rows)) (rowBound164 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound3 _rows)) (rowBound164 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound36 _rows)) (rowBound164 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound164 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound164 _rows)) (rowBound186 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound164 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound0 _rows)) (rowBound164 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound35 _rows)) (rowBound164 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound164 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound164 _rows)) (rowBound192 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound164 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound164 _rows)) (rowBound196 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound164 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound164 _rows)) (rowBound198 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound43 _rows)) (rowBound164 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound31 _rows)) (rowBound164 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound39 _rows)) (rowBound164 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound33 _rows)) (rowBound164 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound32 _rows)) (rowBound164 _rows)) rfl

theorem ban170_n157 (_rows : Prices q) : hit170 q → ¬ hit157 q → False :=
  fun h170 h157 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down157 h157)) (rowBound38 _rows)) rfl

theorem ban164_n89 (_rows : Prices q) : hit164 q → ¬ hit89 q → False :=
  fun h164 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down89 h89)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound198 _rows)) rfl

theorem ban162_n103 (_rows : Prices q) : hit162 q → ¬ hit103 q → False :=
  fun h162 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down103 h103)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound198 _rows)) rfl

theorem ban161_162 (_rows : Prices q) : hit161 q → hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up162 h162))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban161_n2 (_rows : Prices q) : hit161 q → ¬ hit2 q → False :=
  fun h161 h2 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down2 h2)) (rowBound164 _rows)) rfl

theorem ban139_n113 (_rows : Prices q) : hit139 q → ¬ hit113 q → False :=
  fun h139 h113 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down113 h113)) (rowBound0 _rows)) rfl

theorem ban138_n95 (_rows : Prices q) : hit138 q → ¬ hit95 q → False :=
  fun h138 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down95 h95)) (rowBound0 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban133_163 (_rows : Prices q) : hit133 q → hit163 q → False :=
  fun h133 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound186 _rows)) rfl

theorem ban133_n56 (_rows : Prices q) : hit133 q → ¬ hit56 q → False :=
  fun h133 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down56 h56)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban131_163 (_rows : Prices q) : hit131 q → hit163 q → False :=
  fun h131 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up163 h163))) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound186 _rows)) rfl

theorem ban131_n64 (_rows : Prices q) : hit131 q → ¬ hit64 q → False :=
  fun h131 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down64 h64)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound6 _rows)) rfl

theorem ban116_144 (_rows : Prices q) : hit116 q → hit144 q → False :=
  fun h116 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up144 h144))) (rowBound44 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban109_157 (_rows : Prices q) : hit109 q → hit157 q → False :=
  fun h109 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up157 h157))) (rowBound164 _rows)) (rowBound192 _rows)) rfl

theorem ban107_157 (_rows : Prices q) : hit107 q → hit157 q → False :=
  fun h107 h157 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up157 h157))) (rowBound164 _rows)) rfl

theorem ban106_157 (_rows : Prices q) : hit106 q → hit157 q → False :=
  fun h106 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound192 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound186 _rows)) rfl

theorem ban99_168 (_rows : Prices q) : hit99 q → hit168 q → False :=
  fun h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up168 h168))) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban99_156 (_rows : Prices q) : hit99 q → hit156 q → False :=
  fun h99 h156 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up156 h156))) (rowBound164 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (down89 h89)) (rowBound176 _rows)) (rowBound198 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound192 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound186 _rows)) rfl

theorem ban85_165 (_rows : Prices q) : hit85 q → hit165 q → False :=
  fun h85 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban85_155 (_rows : Prices q) : hit85 q → hit155 q → False :=
  fun h85 h155 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up155 h155))) (rowBound164 _rows)) rfl

theorem ban82_163 (_rows : Prices q) : hit82 q → hit163 q → False :=
  fun h82 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up163 h163))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban82_160 (_rows : Prices q) : hit82 q → hit160 q → False :=
  fun h82 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up160 h160))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban81_160_162 (_rows : Prices q) : hit81 q → hit160 q → hit162 q → False :=
  fun h81 h160 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up160 h160))) (Strict.weak (up162 h162))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban76_n71 (_rows : Prices q) : hit76 q → ¬ hit71 q → False :=
  fun h76 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down71 h71)) (rowBound18 _rows)) (rowBound176 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound21 _rows)) (rowBound176 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound24 _rows)) (rowBound176 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (down71 h71)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (down71 h71)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban71_152 (_rows : Prices q) : hit71 q → hit152 q → False :=
  fun h71 h152 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up152 h152))) (rowBound164 _rows)) rfl

theorem ban70_n71 (_rows : Prices q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban64_150 (_rows : Prices q) : hit64 q → hit150 q → False :=
  fun h64 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up150 h150))) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban64_81_145_160 (_rows : Prices q) : hit64 q → hit81 q → hit145 q → hit160 q → False :=
  fun h64 h81 h145 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up81 h81))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban56_150 (_rows : Prices q) : hit56 q → hit150 q → False :=
  fun h56 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up150 h150))) (rowBound18 _rows)) (rowBound164 _rows)) rfl

theorem ban55_n89 (_rows : Prices q) : hit55 q → ¬ hit89 q → False :=
  fun h55 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down89 h89)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban54_n49 (_rows : Prices q) : hit54 q → ¬ hit49 q → False :=
  fun h54 h49 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down49 h49)) (rowBound39 _rows)) rfl

theorem ban53_149 (_rows : Prices q) : hit53 q → hit149 q → False :=
  fun h53 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up149 h149))) (rowBound43 _rows)) (rowBound164 _rows)) rfl

theorem ban52_82_149 (_rows : Prices q) : hit52 q → hit82 q → hit149 q → False :=
  fun h52 h82 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban52_81_149 (_rows : Prices q) : hit52 q → hit81 q → hit149 q → False :=
  fun h52 h81 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up81 h81))) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban51_149 (_rows : Prices q) : hit51 q → hit149 q → False :=
  fun h51 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up149 h149))) (rowBound164 _rows)) (rowBound192 _rows)) rfl

theorem ban50_149 (_rows : Prices q) : hit50 q → hit149 q → False :=
  fun h50 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up149 h149))) (rowBound164 _rows)) (rowBound186 _rows)) rfl

theorem ban49_149 (_rows : Prices q) : hit49 q → hit149 q → False :=
  fun h49 h149 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up149 h149))) (rowBound164 _rows)) rfl

theorem ban48_n49 (_rows : Prices q) : hit48 q → ¬ hit49 q → False :=
  fun h48 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban45_146 (_rows : Prices q) : hit45 q → hit146 q → False :=
  fun h45 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up146 h146))) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (down42 h42)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (down42 h42)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban42_146 (_rows : Prices q) : hit42 q → hit146 q → False :=
  fun h42 h146 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up146 h146))) (rowBound164 _rows)) rfl

theorem ban40_81 (_rows : Prices q) : hit40 q → hit81 q → False :=
  fun h40 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up81 h81))) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban36_141 (_rows : Prices q) : hit36 q → hit141 q → False :=
  fun h36 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up141 h141))) (rowBound32 _rows)) (rowBound164 _rows)) rfl

theorem ban35_141 (_rows : Prices q) : hit35 q → hit141 q → False :=
  fun h35 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up141 h141))) (rowBound21 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban34_141 (_rows : Prices q) : hit34 q → hit141 q → False :=
  fun h34 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban33_141 (_rows : Prices q) : hit33 q → hit141 q → False :=
  fun h33 h141 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up141 h141))) (rowBound164 _rows)) rfl

theorem ban32_164 (_rows : Prices q) : hit32 q → hit164 q → False :=
  fun h32 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up164 h164))) (rowBound164 _rows)) (rowBound186 _rows)) rfl

theorem ban32_151 (_rows : Prices q) : hit32 q → hit151 q → False :=
  fun h32 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban32_145 (_rows : Prices q) : hit32 q → hit145 q → False :=
  fun h32 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up145 h145))) (rowBound3 _rows)) (rowBound164 _rows)) rfl

theorem ban32_135 (_rows : Prices q) : hit32 q → hit135 q → False :=
  fun h32 h135 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up135 h135))) (rowBound164 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound39 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound43 _rows)) rfl

theorem ban28_132 (_rows : Prices q) : hit28 q → hit132 q → False :=
  fun h28 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up132 h132))) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban28_56_81_122_160 (_rows : Prices q) : hit28 q → hit56 q → hit81 q → hit122 q → hit160 q → False :=
  fun h28 h56 h81 h122 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (Strict.weak (up160 h160))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban28_38_81_160 (_rows : Prices q) : hit28 q → hit38 q → hit81 q → hit160 q → False :=
  fun h28 h38 h81 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up38 h38))) (Strict.weak (up81 h81))) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban27_128 (_rows : Prices q) : hit27 q → hit128 q → False :=
  fun h27 h128 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up128 h128))) (rowBound164 _rows)) rfl

theorem ban26_121 (_rows : Prices q) : hit26 q → hit121 q → False :=
  fun h26 h121 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up121 h121))) (rowBound164 _rows)) rfl

theorem ban25_144 (_rows : Prices q) : hit25 q → hit144 q → False :=
  fun h25 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound164 _rows)) rfl

theorem ban25_127 (_rows : Prices q) : hit25 q → hit127 q → False :=
  fun h25 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound164 _rows)) rfl

theorem ban24_127 (_rows : Prices q) : hit24 q → hit127 q → False :=
  fun h24 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound164 _rows)) rfl

theorem ban23_127 (_rows : Prices q) : hit23 q → hit127 q → False :=
  fun h23 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban22_144 (_rows : Prices q) : hit22 q → hit144 q → False :=
  fun h22 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound164 _rows)) rfl

theorem ban22_127 (_rows : Prices q) : hit22 q → hit127 q → False :=
  fun h22 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound164 _rows)) rfl

theorem ban21_115 (_rows : Prices q) : hit21 q → hit115 q → False :=
  fun h21 h115 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (rowBound164 _rows)) rfl

theorem ban20_163 (_rows : Prices q) : hit20 q → hit163 q → False :=
  fun h20 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up163 h163))) (rowBound164 _rows)) (rowBound196 _rows)) rfl

theorem ban19_69 (_rows : Prices q) : hit19 q → hit69 q → False :=
  fun h19 h69 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up69 h69))) (rowBound13 _rows)) rfl

theorem ban19_68 (_rows : Prices q) : hit19 q → hit68 q → False :=
  fun h19 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban19_67_71 (_rows : Prices q) : hit19 q → hit67 q → hit71 q → False :=
  fun h19 h67 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up67 h67))) (Strict.weak (up71 h71))) (rowBound28 _rows)) rfl

theorem ban19_64 (_rows : Prices q) : hit19 q → hit64 q → False :=
  fun h19 h64 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up64 h64))) (rowBound28 _rows)) rfl

theorem ban18_62 (_rows : Prices q) : hit18 q → hit62 q → False :=
  fun h18 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up62 h62))) (rowBound28 _rows)) (rowBound198 _rows)) rfl

theorem ban18_61 (_rows : Prices q) : hit18 q → hit61 q → False :=
  fun h18 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up61 h61))) (rowBound28 _rows)) (rowBound186 _rows)) rfl

theorem ban18_60 (_rows : Prices q) : hit18 q → hit60 q → False :=
  fun h18 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban18_59 (_rows : Prices q) : hit18 q → hit59 q → False :=
  fun h18 h59 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up59 h59))) (rowBound28 _rows)) rfl

theorem ban17_56 (_rows : Prices q) : hit17 q → hit56 q → False :=
  fun h17 h56 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up56 h56))) (rowBound28 _rows)) rfl

theorem ban17_55 (_rows : Prices q) : hit17 q → hit55 q → False :=
  fun h17 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up55 h55))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban16_78 (_rows : Prices q) : hit16 q → hit78 q → False :=
  fun h16 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up78 h78))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban13_125 (_rows : Prices q) : hit13 q → hit125 q → False :=
  fun h13 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up125 h125))) (rowBound3 _rows)) (rowBound164 _rows)) rfl

theorem ban13_113 (_rows : Prices q) : hit13 q → hit113 q → False :=
  fun h13 h113 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (rowBound164 _rows)) rfl

theorem ban12_162 (_rows : Prices q) : hit12 q → hit162 q → False :=
  fun h12 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up162 h162))) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound198 _rows)) rfl

theorem ban12_149 (_rows : Prices q) : hit12 q → hit149 q → False :=
  fun h12 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban12_103 (_rows : Prices q) : hit12 q → hit103 q → False :=
  fun h12 h103 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up103 h103))) (rowBound28 _rows)) rfl

theorem ban11_163 (_rows : Prices q) : hit11 q → hit163 q → False :=
  fun h11 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up163 h163))) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound198 _rows)) rfl

theorem ban11_138 (_rows : Prices q) : hit11 q → hit138 q → False :=
  fun h11 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban11_124 (_rows : Prices q) : hit11 q → hit124 q → False :=
  fun h11 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up124 h124))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban11_118 (_rows : Prices q) : hit11 q → hit118 q → False :=
  fun h11 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up118 h118))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban11_95 (_rows : Prices q) : hit11 q → hit95 q → False :=
  fun h11 h95 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (rowBound28 _rows)) rfl

theorem ban10_133 (_rows : Prices q) : hit10 q → hit133 q → False :=
  fun h10 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up133 h133))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban10_125 (_rows : Prices q) : hit10 q → hit125 q → False :=
  fun h10 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up125 h125))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban10_113 (_rows : Prices q) : hit10 q → hit113 q → False :=
  fun h10 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up113 h113))) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem ban10_92 (_rows : Prices q) : hit10 q → hit92 q → False :=
  fun h10 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up92 h92))) (rowBound28 _rows)) (rowBound192 _rows)) rfl

theorem ban10_91 (_rows : Prices q) : hit10 q → hit91 q → False :=
  fun h10 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up91 h91))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem ban10_89 (_rows : Prices q) : hit10 q → hit89 q → False :=
  fun h10 h89 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (rowBound28 _rows)) rfl

theorem ban10_88 (_rows : Prices q) : hit10 q → hit88 q → False :=
  fun h10 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban10_81_93 (_rows : Prices q) : hit10 q → hit81 q → hit93 q → False :=
  fun h10 h81 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up81 h81))) (Strict.weak (up93 h93))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban10_64_81_136_144_160 (_rows : Prices q) : hit10 q → hit64 q → hit81 q → hit136 q → hit144 q → hit160 q → False :=
  fun h10 h64 h81 h136 h144 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (Strict.weak (up144 h144))) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban10_64_81_122_144_160 (_rows : Prices q) : hit10 q → hit64 q → hit81 q → hit122 q → hit144 q → hit160 q → False :=
  fun h10 h64 h81 h122 h144 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (Strict.weak (up144 h144))) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban10_16_56_81 (_rows : Prices q) : hit10 q → hit16 q → hit56 q → hit81 q → False :=
  fun h10 h16 h56 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up16 h16))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban10_15_56_81 (_rows : Prices q) : hit10 q → hit15 q → hit56 q → hit81 q → False :=
  fun h10 h15 h56 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up15 h15))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban10_14_56_81 (_rows : Prices q) : hit10 q → hit14 q → hit56 q → hit81 q → False :=
  fun h10 h14 h56 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up14 h14))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_83 (_rows : Prices q) : hit9 q → hit83 q → False :=
  fun h9 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem ban9_82 (_rows : Prices q) : hit9 q → hit82 q → False :=
  fun h9 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up82 h82))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem ban9_81 (_rows : Prices q) : hit9 q → hit81 q → False :=
  fun h9 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up81 h81))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem ban9_78 (_rows : Prices q) : hit9 q → hit78 q → False :=
  fun h9 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up78 h78))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban9_77 (_rows : Prices q) : hit9 q → hit77 q → False :=
  fun h9 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up77 h77))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban8_80 (_rows : Prices q) : hit8 q → hit80 q → False :=
  fun h8 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban8_79 (_rows : Prices q) : hit8 q → hit79 q → False :=
  fun h8 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban8_78 (_rows : Prices q) : hit8 q → hit78 q → False :=
  fun h8 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban8_77 (_rows : Prices q) : hit8 q → hit77 q → False :=
  fun h8 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban7_80 (_rows : Prices q) : hit7 q → hit80 q → False :=
  fun h7 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban7_79 (_rows : Prices q) : hit7 q → hit79 q → False :=
  fun h7 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up79 h79))) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban7_78 (_rows : Prices q) : hit7 q → hit78 q → False :=
  fun h7 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up78 h78))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban7_77 (_rows : Prices q) : hit7 q → hit77 q → False :=
  fun h7 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up77 h77))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban6_99 (_rows : Prices q) : hit6 q → hit99 q → False :=
  fun h6 h99 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up99 h99))) (rowBound38 _rows)) rfl

theorem ban4_10_95 (_rows : Prices q) : hit4 q → hit10 q → hit95 q → False :=
  fun h4 h10 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up95 h95))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound176 _rows)) rfl

theorem ban3_10_81 (_rows : Prices q) : hit3 q → hit10 q → hit81 q → False :=
  fun h3 h10 _h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (rowBound28 _rows)) (rowBound176 _rows)) (rowBound198 _rows)) rfl

theorem ban2_81 (_rows : Prices q) : hit2 q → hit81 q → False :=
  fun h2 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up81 h81))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound176 _rows)) rfl

theorem bann10_8_81 (_rows : Prices q) : ¬ hit10 q → hit8 q → hit81 q → False :=
  fun h10 h8 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down10 h10)) (Strict.weak (up81 h81))) (rowBound12 _rows)) rfl

theorem bann10_7_81 (_rows : Prices q) : ¬ hit10 q → hit7 q → hit81 q → False :=
  fun h10 h7 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down10 h10)) (Strict.weak (up81 h81))) (rowBound15 _rows)) rfl

theorem bann11_8_82 (_rows : Prices q) : ¬ hit11 q → hit8 q → hit82 q → False :=
  fun h11 h8 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down11 h11)) (Strict.weak (up82 h82))) (rowBound12 _rows)) rfl

theorem bann11_7_82 (_rows : Prices q) : ¬ hit11 q → hit7 q → hit82 q → False :=
  fun h11 h7 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down11 h11)) (Strict.weak (up82 h82))) (rowBound15 _rows)) rfl

theorem bann12_8_83 (_rows : Prices q) : ¬ hit12 q → hit8 q → hit83 q → False :=
  fun h12 h8 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down12 h12)) (Strict.weak (up83 h83))) (rowBound12 _rows)) rfl

theorem bann12_7_83 (_rows : Prices q) : ¬ hit12 q → hit7 q → hit83 q → False :=
  fun h12 h7 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down12 h12)) (Strict.weak (up83 h83))) (rowBound15 _rows)) rfl

theorem bann17_16_81 (_rows : Prices q) : ¬ hit17 q → hit16 q → hit81 q → False :=
  fun h17 h16 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (Strict.weak (up81 h81))) (rowBound9 _rows)) rfl

theorem bann17_10_18_95 (_rows : Prices q) : ¬ hit17 q → hit10 q → hit18 q → hit95 q → False :=
  fun h17 h10 h18 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down17 h17)) (Strict.weak (up18 h18))) (Strict.weak (up95 h95))) (rowBound28 _rows)) rfl

theorem bann17_10_15_77 (_rows : Prices q) : ¬ hit17 q → hit10 q → hit15 q → hit77 q → False :=
  fun h17 h10 h15 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down17 h17)) (down17 h17)) (Strict.weak (up10 h10))) (Strict.weak (up15 h15))) (Strict.weak (up77 h77))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann17_10_14_77 (_rows : Prices q) : ¬ hit17 q → hit10 q → hit14 q → hit77 q → False :=
  fun h17 h10 h14 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down17 h17)) (down17 h17)) (Strict.weak (up10 h10))) (Strict.weak (up14 h14))) (Strict.weak (up77 h77))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann18_16_82 (_rows : Prices q) : ¬ hit18 q → hit16 q → hit82 q → False :=
  fun h18 h16 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (Strict.weak (up82 h82))) (rowBound9 _rows)) rfl

theorem bann18_11_15_82 (_rows : Prices q) : ¬ hit18 q → hit11 q → hit15 q → hit82 q → False :=
  fun h18 h11 h15 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down18 h18)) (down18 h18)) (Strict.weak (up15 h15))) (Strict.weak (up82 h82))) (rowBound12 _rows)) rfl

theorem bann18_11_14_82 (_rows : Prices q) : ¬ hit18 q → hit11 q → hit14 q → hit82 q → False :=
  fun h18 h11 h14 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down18 h18)) (down18 h18)) (Strict.weak (up14 h14))) (Strict.weak (up82 h82))) (rowBound15 _rows)) rfl

theorem bann18_11_14_56_81 (_rows : Prices q) : ¬ hit18 q → hit11 q → hit14 q → hit56 q → hit81 q → False :=
  fun h18 h11 h14 h56 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down18 h18)) (Strict.weak (up14 h14))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann18_n17_11_15_81 (_rows : Prices q) : ¬ hit18 q → ¬ hit17 q → hit11 q → hit15 q → hit81 q → False :=
  fun h18 h17 h11 h15 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down18 h18)) (down17 h17)) (Strict.weak (up15 h15))) (Strict.weak (up81 h81))) (rowBound12 _rows)) rfl

theorem bann19_16_83 (_rows : Prices q) : ¬ hit19 q → hit16 q → hit83 q → False :=
  fun h19 h16 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down19 h19)) (Strict.weak (up83 h83))) (rowBound9 _rows)) rfl

theorem bann19_12_15_83 (_rows : Prices q) : ¬ hit19 q → hit12 q → hit15 q → hit83 q → False :=
  fun h19 h12 h15 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down19 h19)) (down19 h19)) (Strict.weak (up15 h15))) (Strict.weak (up83 h83))) (rowBound12 _rows)) rfl

theorem bann19_12_14_83 (_rows : Prices q) : ¬ hit19 q → hit12 q → hit14 q → hit83 q → False :=
  fun h19 h12 h14 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down19 h19)) (down19 h19)) (Strict.weak (up14 h14))) (Strict.weak (up83 h83))) (rowBound15 _rows)) rfl

theorem bann19_n11_12_18 (_rows : Prices q) : ¬ hit19 q → ¬ hit11 q → hit12 q → hit18 q → False :=
  fun h19 h11 h12 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down19 h19)) (down11 h11)) (Strict.weak (up18 h18))) rfl

theorem bann20_18 (_rows : Prices q) : ¬ hit20 q → hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down20 h20)) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem bann22_24 (_rows : Prices q) : ¬ hit22 q → hit24 q → False :=
  fun h22 h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound33 _rows)) rfl

theorem bann22_23 (_rows : Prices q) : ¬ hit22 q → hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound34 _rows)) rfl

theorem bann28_29_81 (_rows : Prices q) : ¬ hit28 q → hit29 q → hit81 q → False :=
  fun h28 h29 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (Strict.weak (up81 h81))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann32_132 (_rows : Prices q) : ¬ hit32 q → hit132 q → False :=
  fun h32 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down32 h32)) (rowBound18 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem bann32_131 (_rows : Prices q) : ¬ hit32 q → hit131 q → False :=
  fun h32 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down32 h32)) (rowBound21 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem bann42_47 (_rows : Prices q) : ¬ hit42 q → hit47 q → False :=
  fun h42 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (rowBound18 _rows)) (rowBound176 _rows)) rfl

theorem bann42_46 (_rows : Prices q) : ¬ hit42 q → hit46 q → False :=
  fun h42 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (rowBound33 _rows)) rfl

theorem bann42_41 (_rows : Prices q) : ¬ hit42 q → hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down42 h42)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann56_58 (_rows : Prices q) : ¬ hit56 q → hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound192 _rows)) rfl

theorem bann56_57 (_rows : Prices q) : ¬ hit56 q → hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound186 _rows)) rfl

theorem bann56_55 (_rows : Prices q) : ¬ hit56 q → hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann64_162 (_rows : Prices q) : ¬ hit64 q → hit162 q → False :=
  fun h64 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down64 h64)) (rowBound164 _rows)) (rowBound176 _rows)) (rowBound196 _rows)) rfl

theorem bann64_69 (_rows : Prices q) : ¬ hit64 q → hit69 q → False :=
  fun h64 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (rowBound39 _rows)) rfl

theorem bann64_68 (_rows : Prices q) : ¬ hit64 q → hit68 q → False :=
  fun h64 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound43 _rows)) rfl

theorem bann64_67_82 (_rows : Prices q) : ¬ hit64 q → hit67 q → hit82 q → False :=
  fun h64 h67 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (Strict.weak (up82 h82))) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem bann64_67_81 (_rows : Prices q) : ¬ hit64 q → hit67 q → hit81 q → False :=
  fun h64 h67 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (Strict.weak (up81 h81))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann64_66 (_rows : Prices q) : ¬ hit64 q → hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound192 _rows)) rfl

theorem bann64_65 (_rows : Prices q) : ¬ hit64 q → hit65 q → False :=
  fun h64 h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound186 _rows)) rfl

theorem bann64_63 (_rows : Prices q) : ¬ hit64 q → hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann77_9_80 (_rows : Prices q) : ¬ hit77 q → hit9 q → hit80 q → False :=
  fun _h77 h9 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up80 h80))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann77_9_79 (_rows : Prices q) : ¬ hit77 q → hit9 q → hit79 q → False :=
  fun _h77 h9 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up79 h79))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann81_10_83_103 (_rows : Prices q) : ¬ hit81 q → hit10 q → hit83 q → hit103 q → False :=
  fun h81 h10 h83 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down81 h81)) (Strict.weak (up83 h83))) (Strict.weak (up103 h103))) (rowBound28 _rows)) rfl

theorem bann81_10_80 (_rows : Prices q) : ¬ hit81 q → hit10 q → hit80 q → False :=
  fun h81 h10 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down81 h81)) (Strict.weak (up80 h80))) (rowBound0 _rows)) rfl

theorem bann81_10_79 (_rows : Prices q) : ¬ hit81 q → hit10 q → hit79 q → False :=
  fun h81 h10 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down81 h81)) (Strict.weak (up79 h79))) (rowBound3 _rows)) rfl

theorem bann81_10_78 (_rows : Prices q) : ¬ hit81 q → hit10 q → hit78 q → False :=
  fun h81 h10 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down81 h81)) (Strict.weak (up78 h78))) (rowBound6 _rows)) rfl

theorem bann81_n11_10_82 (_rows : Prices q) : ¬ hit81 q → ¬ hit11 q → hit10 q → hit82 q → False :=
  fun h81 h11 h10 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down81 h81)) (down11 h11)) (Strict.weak (up82 h82))) rfl

theorem bann81_n12_10_83 (_rows : Prices q) : ¬ hit81 q → ¬ hit12 q → hit10 q → hit83 q → False :=
  fun h81 h12 h10 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down81 h81)) (down12 h12)) (Strict.weak (up83 h83))) rfl

theorem bann81_n19_17_83 (_rows : Prices q) : ¬ hit81 q → ¬ hit19 q → hit17 q → hit83 q → False :=
  fun h81 h19 h17 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down81 h81)) (down19 h19)) (Strict.weak (up83 h83))) rfl

theorem bann82_11_83_103 (_rows : Prices q) : ¬ hit82 q → hit11 q → hit83 q → hit103 q → False :=
  fun h82 h11 h83 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down82 h82)) (Strict.weak (up83 h83))) (Strict.weak (up103 h103))) (rowBound28 _rows)) rfl

theorem bann82_11_80 (_rows : Prices q) : ¬ hit82 q → hit11 q → hit80 q → False :=
  fun h82 h11 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down82 h82)) (Strict.weak (up80 h80))) (rowBound0 _rows)) rfl

theorem bann82_11_79 (_rows : Prices q) : ¬ hit82 q → hit11 q → hit79 q → False :=
  fun h82 h11 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down82 h82)) (Strict.weak (up79 h79))) (rowBound3 _rows)) rfl

theorem bann82_11_78 (_rows : Prices q) : ¬ hit82 q → hit11 q → hit78 q → False :=
  fun h82 h11 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down82 h82)) (Strict.weak (up78 h78))) (rowBound6 _rows)) rfl

theorem bann82_11_77 (_rows : Prices q) : ¬ hit82 q → hit11 q → hit77 q → False :=
  fun h82 h11 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down82 h82)) (Strict.weak (up77 h77))) (rowBound28 _rows)) rfl

theorem bann82_n12_11_83 (_rows : Prices q) : ¬ hit82 q → ¬ hit12 q → hit11 q → hit83 q → False :=
  fun h82 h12 h11 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down82 h82)) (down12 h12)) (Strict.weak (up83 h83))) rfl

theorem bann83_12_80 (_rows : Prices q) : ¬ hit83 q → hit12 q → hit80 q → False :=
  fun h83 h12 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (Strict.weak (up80 h80))) (rowBound0 _rows)) rfl

theorem bann83_12_79 (_rows : Prices q) : ¬ hit83 q → hit12 q → hit79 q → False :=
  fun h83 h12 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (Strict.weak (up79 h79))) (rowBound3 _rows)) rfl

theorem bann83_12_78 (_rows : Prices q) : ¬ hit83 q → hit12 q → hit78 q → False :=
  fun h83 h12 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (Strict.weak (up78 h78))) (rowBound6 _rows)) rfl

theorem bann83_12_77 (_rows : Prices q) : ¬ hit83 q → hit12 q → hit77 q → False :=
  fun h83 h12 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (Strict.weak (up77 h77))) (rowBound28 _rows)) rfl

theorem bann83_n10_12_81 (_rows : Prices q) : ¬ hit83 q → ¬ hit10 q → hit12 q → hit81 q → False :=
  fun h83 h10 h12 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (down10 h10)) (Strict.weak (up81 h81))) rfl

theorem bann83_n11_12_82 (_rows : Prices q) : ¬ hit83 q → ¬ hit11 q → hit12 q → hit82 q → False :=
  fun h83 h11 h12 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (down11 h11)) (Strict.weak (up82 h82))) rfl

theorem bann85_84 (_rows : Prices q) : ¬ hit85 q → hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann89_92 (_rows : Prices q) : ¬ hit89 q → hit92 q → False :=
  fun h89 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound192 _rows)) rfl

theorem bann89_90 (_rows : Prices q) : ¬ hit89 q → hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound186 _rows)) rfl

theorem bann89_88 (_rows : Prices q) : ¬ hit89 q → hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann89_n81_77 (_rows : Prices q) : ¬ hit89 q → ¬ hit81 q → hit77 q → False :=
  fun h89 h81 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down89 h89)) (down81 h81)) rfl

theorem bann95_97 (_rows : Prices q) : ¬ hit95 q → hit97 q → False :=
  fun h95 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound192 _rows)) rfl

theorem bann95_96 (_rows : Prices q) : ¬ hit95 q → hit96 q → False :=
  fun h95 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound186 _rows)) rfl

theorem bann95_94 (_rows : Prices q) : ¬ hit95 q → hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann95_81_160 (_rows : Prices q) : ¬ hit95 q → hit81 q → hit160 q → False :=
  fun h95 h81 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down95 h95)) (Strict.weak (up160 h160))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem bann99_101 (_rows : Prices q) : ¬ hit99 q → hit101 q → False :=
  fun h99 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound192 _rows)) rfl

theorem bann99_100 (_rows : Prices q) : ¬ hit99 q → hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound186 _rows)) rfl

theorem bann99_98 (_rows : Prices q) : ¬ hit99 q → hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann103_149 (_rows : Prices q) : ¬ hit103 q → hit149 q → False :=
  fun h103 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down103 h103)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound164 _rows)) (rowBound176 _rows)) rfl

theorem bann103_102 (_rows : Prices q) : ¬ hit103 q → hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann107_108 (_rows : Prices q) : ¬ hit107 q → hit108 q → False :=
  fun h107 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound186 _rows)) rfl

theorem bann146_28_39_81_160 (_rows : Prices q) : ¬ hit146 q → hit28 q → hit39 q → hit81 q → hit160 q → False :=
  fun _h146 h28 h39 h81 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up81 h81))) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem bann146_20_160 (_rows : Prices q) : ¬ hit146 q → hit20 q → hit160 q → False :=
  fun h146 h20 h160 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down146 h146)) (Strict.weak (up160 h160))) rfl

theorem bann146_10_28_37_81_116_160 (_rows : Prices q) : ¬ hit146 q → hit10 q → hit28 q → hit37 q → hit81 q → hit116 q → hit160 q → False :=
  fun h146 h10 h28 h37 h81 h116 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down146 h146)) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann146_10_28_37_64_81_136_160 (_rows : Prices q) : ¬ hit146 q → hit10 q → hit28 q → hit37 q → hit64 q → hit81 q → hit136 q → hit160 q → False :=
  fun h146 h10 h28 h37 h64 h81 h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down146 h146)) (Strict.weak (up28 h28))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann152_13_161 (_rows : Prices q) : ¬ hit152 q → hit13 q → hit161 q → False :=
  fun h152 h13 h161 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down152 h152)) (Strict.weak (up161 h161))) rfl

theorem bann152_11_160 (_rows : Prices q) : ¬ hit152 q → hit11 q → hit160 q → False :=
  fun h152 h11 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down152 h152)) (Strict.weak (up160 h160))) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem bann155_11_32_144 (_rows : Prices q) : ¬ hit155 q → hit11 q → hit32 q → hit144 q → False :=
  fun h155 h11 h32 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down155 h155)) (Strict.weak (up32 h32))) (Strict.weak (up144 h144))) (rowBound3 _rows)) rfl

theorem bann155_11_27_127 (_rows : Prices q) : ¬ hit155 q → hit11 q → hit27 q → hit127 q → False :=
  fun h155 h11 h27 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down155 h155)) (Strict.weak (up27 h27))) (Strict.weak (up127 h127))) rfl

theorem bann155_10_56_81_99_144_160 (_rows : Prices q) : ¬ hit155 q → hit10 q → hit56 q → hit81 q → hit99 q → hit144 q → hit160 q → False :=
  fun h155 h10 h56 h81 h99 h144 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down155 h155)) (Strict.weak (up10 h10))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up160 h160))) (rowBound15 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann155_4_163 (_rows : Prices q) : ¬ hit155 q → hit4 q → hit163 q → False :=
  fun h155 h4 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down155 h155)) (Strict.weak (up4 h4))) (Strict.weak (up163 h163))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound176 _rows)) rfl

theorem bann155_4_10_124 (_rows : Prices q) : ¬ hit155 q → hit4 q → hit10 q → hit124 q → False :=
  fun h155 h4 h10 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down155 h155)) (Strict.weak (up4 h4))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann155_4_10_118 (_rows : Prices q) : ¬ hit155 q → hit4 q → hit10 q → hit118 q → False :=
  fun h155 h4 h10 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down155 h155)) (Strict.weak (up4 h4))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up118 h118))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound168 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound67 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound167 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound167 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound168 _rows)) (rowBound55 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound167 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound168 _rows)) (rowBound58 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound168 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound57 _rows)) (rowBound168 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound168 _rows)) (rowBound64 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound168 _rows)) (rowBound80 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound67 _rows)) (rowBound168 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound168 _rows)) (rowBound70 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound185 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound185 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound74 _rows)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound46 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound83 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound82 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound49 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (up414 h414) (rowBound81 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (up418 h418) (rowBound52 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (up422 h422) (rowBound55 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (up425 h425) (rowBound75 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound64 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (up428 h428) (rowBound80 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (up429 h429) (rowBound79 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (up430 h430) (rowBound67 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound78 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (up433 h433) (rowBound70 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound73 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound66 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound66 _rows)) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound66 _rows)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (up506 h506) (rowBound47 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound179 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound165 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound165 _rows)) (rowBound48 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (up518 h518) (rowBound183 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (up521 h521) (rowBound185 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (up524 h524) (rowBound50 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound165 _rows)) (rowBound45 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (up530 h530) (rowBound191 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound53 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (up538 h538) (rowBound56 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (up540 h540) (rowBound197 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (rowBound197 _rows)) (rowBound85 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (up545 h545) (rowBound59 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (up546 h546) (rowBound167 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (up547 h547) (rowBound62 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (up549 h549) (rowBound76 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (up550 h550) (rowBound65 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (up553 h553) (rowBound68 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (up555 h555) (rowBound71 _rows)) rfl

theorem ban544_n529 (_rows : Prices q) : hit544 q → ¬ hit529 q → False :=
  fun h544 h529 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down529 h529)) (rowBound48 _rows)) rfl

theorem ban535_543 (_rows : Prices q) : hit535 q → hit543 q → False :=
  fun h535 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban527_542 (_rows : Prices q) : hit527 q → hit542 q → False :=
  fun h527 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up542 h542))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) rfl

theorem ban519_535 (_rows : Prices q) : hit519 q → hit535 q → False :=
  fun h519 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up535 h535))) (rowBound165 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban519_531 (_rows : Prices q) : hit519 q → hit531 q → False :=
  fun h519 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up531 h531))) (rowBound165 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban514_542 (_rows : Prices q) : hit514 q → hit542 q → False :=
  fun h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up542 h542))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) rfl

theorem ban513_542 (_rows : Prices q) : hit513 q → hit542 q → False :=
  fun h513 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban510_542 (_rows : Prices q) : hit510 q → hit542 q → False :=
  fun h510 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up542 h542))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban505_542 (_rows : Prices q) : hit505 q → hit542 q → False :=
  fun h505 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban504_542 (_rows : Prices q) : hit504 q → hit542 q → False :=
  fun h504 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound67 _rows)) (rowBound168 _rows)) (rowBound69 _rows)) rfl

theorem ban503_n265 (_rows : Prices q) : hit503 q → ¬ hit265 q → False :=
  fun h503 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down265 h265)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban503_n494 (_rows : Prices q) : hit503 q → ¬ hit494 q → False :=
  fun h503 h494 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down494 h494)) (rowBound45 _rows)) rfl

theorem ban502_n391 (_rows : Prices q) : hit502 q → ¬ hit391 q → False :=
  fun h502 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down391 h391)) (down391 h391)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban501_n498 (_rows : Prices q) : hit501 q → ¬ hit498 q → False :=
  fun h501 h498 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down498 h498)) (rowBound51 _rows)) rfl

theorem ban499_n391 (_rows : Prices q) : hit499 q → ¬ hit391 q → False :=
  fun h499 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down391 h391)) (down391 h391)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban497_n386 (_rows : Prices q) : hit497 q → ¬ hit386 q → False :=
  fun h497 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down386 h386)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban496_n505 (_rows : Prices q) : hit496 q → ¬ hit505 q → False :=
  fun h496 h505 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down505 h505)) (rowBound191 _rows)) rfl

theorem ban495_n384 (_rows : Prices q) : hit495 q → ¬ hit384 q → False :=
  fun h495 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down384 h384)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban495_n498 (_rows : Prices q) : hit495 q → ¬ hit498 q → False :=
  fun h495 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down498 h498)) (rowBound191 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban494_n383 (_rows : Prices q) : hit494 q → ¬ hit383 q → False :=
  fun h494 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down383 h383)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban493_542 (_rows : Prices q) : hit493 q → hit542 q → False :=
  fun h493 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban492_n265 (_rows : Prices q) : hit492 q → ¬ hit265 q → False :=
  fun h492 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down265 h265)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban492_n498 (_rows : Prices q) : hit492 q → ¬ hit498 q → False :=
  fun h492 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down498 h498)) (rowBound185 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban481_n491 (_rows : Prices q) : hit481 q → ¬ hit491 q → False :=
  fun h481 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down491 h491)) (down491 h491)) (rowBound66 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem ban480_n491 (_rows : Prices q) : hit480 q → ¬ hit491 q → False :=
  fun h480 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down491 h491)) (rowBound185 _rows)) (rowBound58 _rows)) rfl

theorem ban474_n479 (_rows : Prices q) : hit474 q → ¬ hit479 q → False :=
  fun h474 h479 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down479 h479)) (rowBound59 _rows)) rfl

theorem ban467_542 (_rows : Prices q) : hit467 q → hit542 q → False :=
  fun h467 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban466_n329 (_rows : Prices q) : hit466 q → ¬ hit329 q → False :=
  fun h466 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down329 h329)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban466_n390 (_rows : Prices q) : hit466 q → ¬ hit390 q → False :=
  fun h466 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down390 h390)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban464_n467 (_rows : Prices q) : hit464 q → ¬ hit467 q → False :=
  fun h464 h467 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down467 h467)) (rowBound59 _rows)) rfl

theorem ban463_n391 (_rows : Prices q) : hit463 q → ¬ hit391 q → False :=
  fun h463 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down391 h391)) (down391 h391)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban463_n502 (_rows : Prices q) : hit463 q → ¬ hit502 q → False :=
  fun h463 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down502 h502)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban461_n386 (_rows : Prices q) : hit461 q → ¬ hit386 q → False :=
  fun h461 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down386 h386)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban461_n467 (_rows : Prices q) : hit461 q → ¬ hit467 q → False :=
  fun h461 h467 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down467 h467)) (rowBound53 _rows)) rfl

theorem ban460_n232 (_rows : Prices q) : hit460 q → ¬ hit232 q → False :=
  fun h460 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down232 h232)) (rowBound165 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban460_n260 (_rows : Prices q) : hit460 q → ¬ hit260 q → False :=
  fun h460 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down260 h260)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban460_n502 (_rows : Prices q) : hit460 q → ¬ hit502 q → False :=
  fun h460 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down502 h502)) (rowBound66 _rows)) (rowBound191 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban459_n391 (_rows : Prices q) : hit459 q → ¬ hit391 q → False :=
  fun h459 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down391 h391)) (down391 h391)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban459_n502 (_rows : Prices q) : hit459 q → ¬ hit502 q → False :=
  fun h459 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down502 h502)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban458_n265 (_rows : Prices q) : hit458 q → ¬ hit265 q → False :=
  fun h458 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down265 h265)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban458_n494 (_rows : Prices q) : hit458 q → ¬ hit494 q → False :=
  fun h458 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down494 h494)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban457_542 (_rows : Prices q) : hit457 q → hit542 q → False :=
  fun h457 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound46 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban457_n260 (_rows : Prices q) : hit457 q → ¬ hit260 q → False :=
  fun h457 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down260 h260)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban457_n502 (_rows : Prices q) : hit457 q → ¬ hit502 q → False :=
  fun h457 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down502 h502)) (rowBound66 _rows)) (rowBound185 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban456_543 (_rows : Prices q) : hit456 q → hit543 q → False :=
  fun h456 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban454_n456 (_rows : Prices q) : hit454 q → ¬ hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down456 h456)) (rowBound71 _rows)) rfl

theorem ban452_522 (_rows : Prices q) : hit452 q → hit522 q → False :=
  fun h452 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban449_n444 (_rows : Prices q) : hit449 q → ¬ hit444 q → False :=
  fun h449 h444 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down444 h444)) (rowBound45 _rows)) rfl

theorem ban449_n456 (_rows : Prices q) : hit449 q → ¬ hit456 q → False :=
  fun h449 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down456 h456)) (rowBound191 _rows)) (rowBound48 _rows)) rfl

theorem ban441_n431 (_rows : Prices q) : hit441 q → ¬ hit431 q → False :=
  fun h441 h431 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down431 h431)) (rowBound69 _rows)) rfl

theorem ban439_513 (_rows : Prices q) : hit439 q → hit513 q → False :=
  fun h439 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up513 h513))) (rowBound83 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban439_505 (_rows : Prices q) : hit439 q → hit505 q → False :=
  fun h439 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up505 h505))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban439_504 (_rows : Prices q) : hit439 q → hit504 q → False :=
  fun h439 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up504 h504))) (rowBound166 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban439_499 (_rows : Prices q) : hit439 q → hit499 q → False :=
  fun h439 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up499 h499))) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban439_494 (_rows : Prices q) : hit439 q → hit494 q → False :=
  fun h439 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up494 h494))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban439_493 (_rows : Prices q) : hit439 q → hit493 q → False :=
  fun h439 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up493 h493))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban439_456_502 (_rows : Prices q) : hit439 q → hit456 q → hit502 q → False :=
  fun h439 h456 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up456 h456))) (Strict.weak (up502 h502))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban439_n456 (_rows : Prices q) : hit439 q → ¬ hit456 q → False :=
  fun h439 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down456 h456)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban431_479 (_rows : Prices q) : hit431 q → hit479 q → False :=
  fun h431 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up479 h479))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban431_477 (_rows : Prices q) : hit431 q → hit477 q → False :=
  fun h431 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up477 h477))) (rowBound67 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban431_476 (_rows : Prices q) : hit431 q → hit476 q → False :=
  fun h431 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up476 h476))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban431_472 (_rows : Prices q) : hit431 q → hit472 q → False :=
  fun h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban431_471 (_rows : Prices q) : hit431 q → hit471 q → False :=
  fun h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up471 h471))) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban431_470 (_rows : Prices q) : hit431 q → hit470 q → False :=
  fun h431 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up470 h470))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban431_469 (_rows : Prices q) : hit431 q → hit469 q → False :=
  fun h431 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up469 h469))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban431_468 (_rows : Prices q) : hit431 q → hit468 q → False :=
  fun h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban431_456 (_rows : Prices q) : hit431 q → hit456 q → False :=
  fun h431 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up456 h456))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban431_455 (_rows : Prices q) : hit431 q → hit455 q → False :=
  fun h431 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up455 h455))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban431_453 (_rows : Prices q) : hit431 q → hit453 q → False :=
  fun h431 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up453 h453))) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban431_452 (_rows : Prices q) : hit431 q → hit452 q → False :=
  fun h431 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up452 h452))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban431_451 (_rows : Prices q) : hit431 q → hit451 q → False :=
  fun h431 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up451 h451))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban431_444 (_rows : Prices q) : hit431 q → hit444 q → False :=
  fun h431 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up444 h444))) (rowBound185 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban431_443 (_rows : Prices q) : hit431 q → hit443 q → False :=
  fun h431 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up443 h443))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban427_544 (_rows : Prices q) : hit427 q → hit544 q → False :=
  fun h427 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up544 h544))) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban427_527 (_rows : Prices q) : hit427 q → hit527 q → False :=
  fun h427 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up527 h527))) (rowBound66 _rows)) (rowBound166 _rows)) (rowBound81 _rows)) rfl

theorem ban427_505 (_rows : Prices q) : hit427 q → hit505 q → False :=
  fun h427 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up505 h505))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban427_467 (_rows : Prices q) : hit427 q → hit467 q → False :=
  fun h427 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up467 h467))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban427_n456 (_rows : Prices q) : hit427 q → ¬ hit456 q → False :=
  fun h427 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down456 h456)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban424_n544 (_rows : Prices q) : hit424 q → ¬ hit544 q → False :=
  fun h424 h544 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down544 h544)) (rowBound73 _rows)) rfl

theorem ban411_n265 (_rows : Prices q) : hit411 q → ¬ hit265 q → False :=
  fun h411 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down265 h265)) (rowBound66 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban402_544 (_rows : Prices q) : hit402 q → hit544 q → False :=
  fun h402 h544 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up544 h544))) (rowBound66 _rows)) rfl

theorem ban402_543 (_rows : Prices q) : hit402 q → hit543 q → False :=
  fun h402 h543 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up543 h543))) (rowBound69 _rows)) rfl

theorem ban401_544 (_rows : Prices q) : hit401 q → hit544 q → False :=
  fun h401 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban400_544 (_rows : Prices q) : hit400 q → hit544 q → False :=
  fun h400 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban400_543 (_rows : Prices q) : hit400 q → hit543 q → False :=
  fun h400 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (rowBound66 _rows)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban399_544 (_rows : Prices q) : hit399 q → hit544 q → False :=
  fun h399 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban399_n394 (_rows : Prices q) : hit399 q → ¬ hit394 q → False :=
  fun h399 h394 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down394 h394)) (rowBound45 _rows)) rfl

theorem ban398_544 (_rows : Prices q) : hit398 q → hit544 q → False :=
  fun h398 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban398_543 (_rows : Prices q) : hit398 q → hit543 q → False :=
  fun h398 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up543 h543))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban397_544 (_rows : Prices q) : hit397 q → hit544 q → False :=
  fun h397 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban397_543 (_rows : Prices q) : hit397 q → hit543 q → False :=
  fun h397 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban396_544 (_rows : Prices q) : hit396 q → hit544 q → False :=
  fun h396 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound191 _rows)) rfl

theorem ban396_543 (_rows : Prices q) : hit396 q → hit543 q → False :=
  fun h396 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up543 h543))) (rowBound191 _rows)) (rowBound69 _rows)) rfl

theorem ban395_544 (_rows : Prices q) : hit395 q → hit544 q → False :=
  fun h395 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound191 _rows)) (rowBound58 _rows)) rfl

theorem ban395_543 (_rows : Prices q) : hit395 q → hit543 q → False :=
  fun h395 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban394_544 (_rows : Prices q) : hit394 q → hit544 q → False :=
  fun h394 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound185 _rows)) rfl

theorem ban394_543 (_rows : Prices q) : hit394 q → hit543 q → False :=
  fun h394 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up543 h543))) (rowBound185 _rows)) (rowBound69 _rows)) rfl

theorem ban393_544 (_rows : Prices q) : hit393 q → hit544 q → False :=
  fun h393 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban392_544 (_rows : Prices q) : hit392 q → hit544 q → False :=
  fun h392 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban392_543 (_rows : Prices q) : hit392 q → hit543 q → False :=
  fun h392 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up543 h543))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban391_544 (_rows : Prices q) : hit391 q → hit544 q → False :=
  fun h391 h544 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up544 h544))) (rowBound63 _rows)) rfl

theorem ban391_542 (_rows : Prices q) : hit391 q → hit542 q → False :=
  fun h391 h542 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up542 h542))) (rowBound69 _rows)) rfl

theorem ban391_452_543 (_rows : Prices q) : hit391 q → hit452 q → hit543 q → False :=
  fun h391 h452 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban390_544 (_rows : Prices q) : hit390 q → hit544 q → False :=
  fun h390 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up544 h544))) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban390_542 (_rows : Prices q) : hit390 q → hit542 q → False :=
  fun h390 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up542 h542))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban390_n505 (_rows : Prices q) : hit390 q → ¬ hit505 q → False :=
  fun h390 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down505 h505)) (down505 h505)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) rfl

theorem ban389_544 (_rows : Prices q) : hit389 q → hit544 q → False :=
  fun h389 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up544 h544))) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban389_542 (_rows : Prices q) : hit389 q → hit542 q → False :=
  fun h389 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up542 h542))) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban389_n505 (_rows : Prices q) : hit389 q → ¬ hit505 q → False :=
  fun h389 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down505 h505)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban388_542 (_rows : Prices q) : hit388 q → hit542 q → False :=
  fun h388 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound65 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban387_544 (_rows : Prices q) : hit387 q → hit544 q → False :=
  fun h387 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up544 h544))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban387_542 (_rows : Prices q) : hit387 q → hit542 q → False :=
  fun h387 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up542 h542))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban387_n505 (_rows : Prices q) : hit387 q → ¬ hit505 q → False :=
  fun h387 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down505 h505)) (rowBound167 _rows)) (rowBound54 _rows)) rfl

theorem ban386_544 (_rows : Prices q) : hit386 q → hit544 q → False :=
  fun h386 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up544 h544))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban386_542 (_rows : Prices q) : hit386 q → hit542 q → False :=
  fun h386 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up542 h542))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban386_n505 (_rows : Prices q) : hit386 q → ¬ hit505 q → False :=
  fun h386 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down505 h505)) (rowBound54 _rows)) (rowBound195 _rows)) (rowBound85 _rows)) rfl

theorem ban385_544 (_rows : Prices q) : hit385 q → hit544 q → False :=
  fun h385 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up544 h544))) (rowBound191 _rows)) (rowBound63 _rows)) rfl

theorem ban385_542 (_rows : Prices q) : hit385 q → hit542 q → False :=
  fun h385 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up542 h542))) (rowBound191 _rows)) (rowBound69 _rows)) rfl

theorem ban384_542 (_rows : Prices q) : hit384 q → hit542 q → False :=
  fun h384 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound65 _rows)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban384_409 (_rows : Prices q) : hit384 q → hit409 q → False :=
  fun h384 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up409 h409))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban383_544 (_rows : Prices q) : hit383 q → hit544 q → False :=
  fun h383 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up544 h544))) (rowBound185 _rows)) (rowBound63 _rows)) rfl

theorem ban383_542 (_rows : Prices q) : hit383 q → hit542 q → False :=
  fun h383 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up542 h542))) (rowBound185 _rows)) (rowBound69 _rows)) rfl

theorem ban382_544 (_rows : Prices q) : hit382 q → hit544 q → False :=
  fun h382 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up544 h544))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban382_542 (_rows : Prices q) : hit382 q → hit542 q → False :=
  fun h382 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban381_542 (_rows : Prices q) : hit381 q → hit542 q → False :=
  fun h381 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound65 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban381_n382 (_rows : Prices q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound48 _rows)) rfl

theorem ban380_409 (_rows : Prices q) : hit380 q → hit409 q → False :=
  fun h380 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up409 h409))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban379_n510 (_rows : Prices q) : hit379 q → ¬ hit510 q → False :=
  fun h379 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (down510 h510)) (down510 h510)) (rowBound66 _rows)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban378_n193 (_rows : Prices q) : hit378 q → ¬ hit193 q → False :=
  fun h378 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down193 h193)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban376_n380 (_rows : Prices q) : hit376 q → ¬ hit380 q → False :=
  fun h376 h380 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down380 h380)) (rowBound65 _rows)) rfl

theorem ban375_n369 (_rows : Prices q) : hit375 q → ¬ hit369 q → False :=
  fun h375 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down369 h369)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban369_409 (_rows : Prices q) : hit369 q → hit409 q → False :=
  fun h369 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up409 h409))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban368_n380 (_rows : Prices q) : hit368 q → ¬ hit380 q → False :=
  fun h368 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down380 h380)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban359_537 (_rows : Prices q) : hit359 q → hit537 q → False :=
  fun h359 h537 => Strict.close (Strict.combine (up359 h359) (Strict.weak (up537 h537))) rfl

theorem ban358_n359 (_rows : Prices q) : hit358 q → ¬ hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down359 h359)) (rowBound68 _rows)) rfl

theorem ban355_n359 (_rows : Prices q) : hit355 q → ¬ hit359 q → False :=
  fun h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down359 h359)) (rowBound45 _rows)) (rowBound185 _rows)) rfl

theorem ban353_n359 (_rows : Prices q) : hit353 q → ¬ hit359 q → False :=
  fun h353 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down359 h359)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban352_n359 (_rows : Prices q) : hit352 q → ¬ hit359 q → False :=
  fun h352 h359 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down359 h359)) (rowBound191 _rows)) rfl

theorem ban350_n359 (_rows : Prices q) : hit350 q → ¬ hit359 q → False :=
  fun h350 h359 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down359 h359)) (rowBound185 _rows)) rfl

theorem ban349_n359 (_rows : Prices q) : hit349 q → ¬ hit359 q → False :=
  fun h349 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down359 h359)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban348_n359 (_rows : Prices q) : hit348 q → ¬ hit359 q → False :=
  fun h348 h359 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down359 h359)) (rowBound47 _rows)) rfl

theorem ban347_536 (_rows : Prices q) : hit347 q → hit536 q → False :=
  fun h347 h536 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up536 h536))) rfl

theorem ban347_441_453 (_rows : Prices q) : hit347 q → hit441 q → hit453 q → False :=
  fun _h347 h441 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up453 h453))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban347_431_467_478 (_rows : Prices q) : hit347 q → hit431 q → hit467 q → hit478 q → False :=
  fun _h347 h431 _h467 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up478 h478))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound71 _rows)) rfl

theorem ban342_n347 (_rows : Prices q) : hit342 q → ¬ hit347 q → False :=
  fun h342 h347 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down347 h347)) (rowBound59 _rows)) rfl

theorem ban339_n347 (_rows : Prices q) : hit339 q → ¬ hit347 q → False :=
  fun h339 h347 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down347 h347)) (rowBound50 _rows)) rfl

theorem ban336_n347 (_rows : Prices q) : hit336 q → ¬ hit347 q → False :=
  fun h336 h347 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down347 h347)) (rowBound47 _rows)) rfl

theorem ban335_542 (_rows : Prices q) : hit335 q → hit542 q → False :=
  fun h335 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up542 h542))) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban335_427 (_rows : Prices q) : hit335 q → hit427 q → False :=
  fun h335 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up427 h427))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban334_n264 (_rows : Prices q) : hit334 q → ¬ hit264 q → False :=
  fun h334 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down264 h264)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban334_n330 (_rows : Prices q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (down330 h330)) (down330 h330)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban334_n510 (_rows : Prices q) : hit334 q → ¬ hit510 q → False :=
  fun h334 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down510 h510)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban333_542 (_rows : Prices q) : hit333 q → hit542 q → False :=
  fun h333 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban333_n335 (_rows : Prices q) : hit333 q → ¬ hit335 q → False :=
  fun h333 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down335 h335)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban332_n505 (_rows : Prices q) : hit332 q → ¬ hit505 q → False :=
  fun h332 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down505 h505)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban331_n261 (_rows : Prices q) : hit331 q → ¬ hit261 q → False :=
  fun h331 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down261 h261)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban331_n265 (_rows : Prices q) : hit331 q → ¬ hit265 q → False :=
  fun h331 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down265 h265)) (rowBound165 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban330_542 (_rows : Prices q) : hit330 q → hit542 q → False :=
  fun h330 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban330_427 (_rows : Prices q) : hit330 q → hit427 q → False :=
  fun h330 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban329_427 (_rows : Prices q) : hit329 q → hit427 q → False :=
  fun h329 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban328_542 (_rows : Prices q) : hit328 q → hit542 q → False :=
  fun h328 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban328_n329 (_rows : Prices q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound66 _rows)) rfl

theorem ban326_n335 (_rows : Prices q) : hit326 q → ¬ hit335 q → False :=
  fun h326 h335 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down335 h335)) (rowBound191 _rows)) rfl

theorem ban325_n258 (_rows : Prices q) : hit325 q → ¬ hit258 q → False :=
  fun h325 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down258 h258)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban324_542 (_rows : Prices q) : hit324 q → hit542 q → False :=
  fun h324 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban323_n335 (_rows : Prices q) : hit323 q → ¬ hit335 q → False :=
  fun h323 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down335 h335)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban322_427 (_rows : Prices q) : hit322 q → hit427 q → False :=
  fun h322 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up427 h427))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban321_n491 (_rows : Prices q) : hit321 q → ¬ hit491 q → False :=
  fun h321 h491 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down491 h491)) (rowBound51 _rows)) rfl

theorem ban320_n491 (_rows : Prices q) : hit320 q → ¬ hit491 q → False :=
  fun h320 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down491 h491)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban319_n491 (_rows : Prices q) : hit319 q → ¬ hit491 q → False :=
  fun h319 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down491 h491)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban317_n491 (_rows : Prices q) : hit317 q → ¬ hit491 q → False :=
  fun h317 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down491 h491)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban315_n491 (_rows : Prices q) : hit315 q → ¬ hit491 q → False :=
  fun h315 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down491 h491)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban314_n491 (_rows : Prices q) : hit314 q → ¬ hit491 q → False :=
  fun h314 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down491 h491)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban313_431 (_rows : Prices q) : hit313 q → hit431 q → False :=
  fun h313 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up431 h431))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban312_431 (_rows : Prices q) : hit312 q → hit431 q → False :=
  fun h312 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up431 h431))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban311_347_431_467 (_rows : Prices q) : hit311 q → hit347 q → hit431 q → hit467 q → False :=
  fun h311 _h347 h431 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban309_431 (_rows : Prices q) : hit309 q → hit431 q → False :=
  fun h309 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban307_431 (_rows : Prices q) : hit307 q → hit431 q → False :=
  fun h307 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban306_431 (_rows : Prices q) : hit306 q → hit431 q → False :=
  fun h306 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up431 h431))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban305_427 (_rows : Prices q) : hit305 q → hit427 q → False :=
  fun h305 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up427 h427))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban304_427 (_rows : Prices q) : hit304 q → hit427 q → False :=
  fun h304 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban303_427 (_rows : Prices q) : hit303 q → hit427 q → False :=
  fun h303 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up427 h427))) (rowBound67 _rows)) (rowBound167 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban301_427 (_rows : Prices q) : hit301 q → hit427 q → False :=
  fun h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban299_n258 (_rows : Prices q) : hit299 q → ¬ hit258 q → False :=
  fun h299 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down258 h258)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban298_n260 (_rows : Prices q) : hit298 q → ¬ hit260 q → False :=
  fun h298 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down260 h260)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban296_491 (_rows : Prices q) : hit296 q → hit491 q → False :=
  fun h296 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up491 h491))) (rowBound167 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban290_505 (_rows : Prices q) : hit290 q → hit505 q → False :=
  fun h290 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up505 h505))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban290_391_516 (_rows : Prices q) : hit290 q → hit391 q → hit516 q → False :=
  fun h290 h391 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up391 h391))) (Strict.weak (up516 h516))) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban290_391_512 (_rows : Prices q) : hit290 q → hit391 q → hit512 q → False :=
  fun h290 h391 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up391 h391))) (Strict.weak (up512 h512))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n214 (_rows : Prices q) : hit290 q → ¬ hit214 q → False :=
  fun h290 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down214 h214)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound166 _rows)) rfl

theorem ban280_501_542 (_rows : Prices q) : hit280 q → hit501 q → hit542 q → False :=
  fun h280 h501 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up501 h501))) (Strict.weak (up542 h542))) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban280_498_542 (_rows : Prices q) : hit280 q → hit498 q → hit542 q → False :=
  fun h280 h498 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up498 h498))) (Strict.weak (up542 h542))) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban280_439_498 (_rows : Prices q) : hit280 q → hit439 q → hit498 q → False :=
  fun h280 h439 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up439 h439))) (Strict.weak (up498 h498))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban279_n280 (_rows : Prices q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound71 _rows)) rfl

theorem ban277_n280 (_rows : Prices q) : hit277 q → ¬ hit280 q → False :=
  fun h277 h280 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down280 h280)) (rowBound68 _rows)) rfl

theorem ban274_466 (_rows : Prices q) : hit274 q → hit466 q → False :=
  fun h274 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban274_464 (_rows : Prices q) : hit274 q → hit464 q → False :=
  fun h274 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up464 h464))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban274_457 (_rows : Prices q) : hit274 q → hit457 q → False :=
  fun h274 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up457 h457))) (rowBound185 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban274_n280 (_rows : Prices q) : hit274 q → ¬ hit280 q → False :=
  fun h274 h280 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down280 h280)) (rowBound65 _rows)) rfl

theorem ban272_n280 (_rows : Prices q) : hit272 q → ¬ hit280 q → False :=
  fun h272 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down280 h280)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban265_542 (_rows : Prices q) : hit265 q → hit542 q → False :=
  fun h265 h542 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up542 h542))) (rowBound51 _rows)) rfl

theorem ban265_535 (_rows : Prices q) : hit265 q → hit535 q → False :=
  fun h265 h535 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up535 h535))) (rowBound54 _rows)) rfl

theorem ban264_542 (_rows : Prices q) : hit264 q → hit542 q → False :=
  fun h264 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound65 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban264_n265 (_rows : Prices q) : hit264 q → ¬ hit265 q → False :=
  fun h264 h265 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down265 h265)) (rowBound71 _rows)) rfl

theorem ban263_427 (_rows : Prices q) : hit263 q → hit427 q → False :=
  fun h263 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban263_n265 (_rows : Prices q) : hit263 q → ¬ hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down265 h265)) (rowBound68 _rows)) rfl

theorem ban262_535 (_rows : Prices q) : hit262 q → hit535 q → False :=
  fun h262 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up535 h535))) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban262_427 (_rows : Prices q) : hit262 q → hit427 q → False :=
  fun h262 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up427 h427))) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban262_n265 (_rows : Prices q) : hit262 q → ¬ hit265 q → False :=
  fun h262 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down265 h265)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban261_427 (_rows : Prices q) : hit261 q → hit427 q → False :=
  fun h261 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up427 h427))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban261_n265 (_rows : Prices q) : hit261 q → ¬ hit265 q → False :=
  fun h261 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down265 h265)) (rowBound191 _rows)) (rowBound48 _rows)) rfl

theorem ban260_542 (_rows : Prices q) : hit260 q → hit542 q → False :=
  fun h260 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up542 h542))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban260_427 (_rows : Prices q) : hit260 q → hit427 q → False :=
  fun h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up427 h427))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban260_280_535 (_rows : Prices q) : hit260 q → hit280 q → hit535 q → False :=
  fun h260 h280 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up280 h280))) (Strict.weak (up535 h535))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban260_n265 (_rows : Prices q) : hit260 q → ¬ hit265 q → False :=
  fun h260 h265 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down265 h265)) (rowBound59 _rows)) rfl

theorem ban259_n265 (_rows : Prices q) : hit259 q → ¬ hit265 q → False :=
  fun h259 h265 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down265 h265)) (rowBound191 _rows)) rfl

theorem ban258_542 (_rows : Prices q) : hit258 q → hit542 q → False :=
  fun h258 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up542 h542))) (rowBound191 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban258_427 (_rows : Prices q) : hit258 q → hit427 q → False :=
  fun h258 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up427 h427))) (rowBound167 _rows)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban258_409 (_rows : Prices q) : hit258 q → hit409 q → False :=
  fun h258 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up409 h409))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban258_n265 (_rows : Prices q) : hit258 q → ¬ hit265 q → False :=
  fun h258 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down265 h265)) (rowBound191 _rows)) (rowBound58 _rows)) rfl

theorem ban256_542 (_rows : Prices q) : hit256 q → hit542 q → False :=
  fun h256 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban256_n265 (_rows : Prices q) : hit256 q → ¬ hit265 q → False :=
  fun h256 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down265 h265)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban255_n265 (_rows : Prices q) : hit255 q → ¬ hit265 q → False :=
  fun h255 h265 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down265 h265)) (rowBound47 _rows)) rfl

theorem ban254_420 (_rows : Prices q) : hit254 q → hit420 q → False :=
  fun h254 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up420 h420))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban254_374_439 (_rows : Prices q) : hit254 q → hit374 q → hit439 q → False :=
  fun h254 h374 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up374 h374))) (Strict.weak (up439 h439))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban254_371_409 (_rows : Prices q) : hit254 q → hit371 q → hit409 q → False :=
  fun h254 h371 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up371 h371))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban253_n254 (_rows : Prices q) : hit253 q → ¬ hit254 q → False :=
  fun h253 h254 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound71 _rows)) rfl

theorem ban253_n260 (_rows : Prices q) : hit253 q → ¬ hit260 q → False :=
  fun h253 h260 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down260 h260)) (rowBound79 _rows)) rfl

theorem ban252_420 (_rows : Prices q) : hit252 q → hit420 q → False :=
  fun h252 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up420 h420))) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban252_n260 (_rows : Prices q) : hit252 q → ¬ hit260 q → False :=
  fun h252 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down260 h260)) (rowBound166 _rows)) (rowBound73 _rows)) rfl

theorem ban251_542 (_rows : Prices q) : hit251 q → hit542 q → False :=
  fun h251 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up542 h542))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban251_n254 (_rows : Prices q) : hit251 q → ¬ hit254 q → False :=
  fun h251 h254 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down254 h254)) (rowBound68 _rows)) rfl

theorem ban250_420 (_rows : Prices q) : hit250 q → hit420 q → False :=
  fun h250 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up420 h420))) (rowBound66 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban249_420 (_rows : Prices q) : hit249 q → hit420 q → False :=
  fun h249 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up420 h420))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban248_n254 (_rows : Prices q) : hit248 q → ¬ hit254 q → False :=
  fun h248 h254 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down254 h254)) (rowBound65 _rows)) rfl

theorem ban243_456_528 (_rows : Prices q) : hit243 q → hit456 q → hit528 q → False :=
  fun h243 h456 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up456 h456))) (Strict.weak (up528 h528))) (rowBound73 _rows)) rfl

theorem ban243_416 (_rows : Prices q) : hit243 q → hit416 q → False :=
  fun h243 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up416 h416))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban243_274_526 (_rows : Prices q) : hit243 q → hit274 q → hit526 q → False :=
  fun h243 h274 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up274 h274))) (Strict.weak (up526 h526))) (rowBound79 _rows)) rfl

theorem ban242_416 (_rows : Prices q) : hit242 q → hit416 q → False :=
  fun h242 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up416 h416))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban242_n510 (_rows : Prices q) : hit242 q → ¬ hit510 q → False :=
  fun h242 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down510 h510)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban241_542 (_rows : Prices q) : hit241 q → hit542 q → False :=
  fun h241 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound65 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban241_416 (_rows : Prices q) : hit241 q → hit416 q → False :=
  fun h241 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up416 h416))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban240_542 (_rows : Prices q) : hit240 q → hit542 q → False :=
  fun h240 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up542 h542))) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban240_416 (_rows : Prices q) : hit240 q → hit416 q → False :=
  fun h240 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up416 h416))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban240_n243 (_rows : Prices q) : hit240 q → ¬ hit243 q → False :=
  fun h240 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down243 h243)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban239_416 (_rows : Prices q) : hit239 q → hit416 q → False :=
  fun h239 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up416 h416))) (rowBound66 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban238_416 (_rows : Prices q) : hit238 q → hit416 q → False :=
  fun h238 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up416 h416))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban237_529_542 (_rows : Prices q) : hit237 q → hit529 q → hit542 q → False :=
  fun h237 h529 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up529 h529))) (rowBound66 _rows)) (rowBound166 _rows)) (rowBound58 _rows)) rfl

theorem ban237_n243 (_rows : Prices q) : hit237 q → ¬ hit243 q → False :=
  fun h237 h243 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down243 h243)) (rowBound65 _rows)) rfl

theorem ban234_416 (_rows : Prices q) : hit234 q → hit416 q → False :=
  fun h234 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban234_n243 (_rows : Prices q) : hit234 q → ¬ hit243 q → False :=
  fun h234 h243 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down243 h243)) (rowBound53 _rows)) rfl

theorem ban233_416 (_rows : Prices q) : hit233 q → hit416 q → False :=
  fun h233 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up416 h416))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban233_n243 (_rows : Prices q) : hit233 q → ¬ hit243 q → False :=
  fun h233 h243 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down243 h243)) (rowBound47 _rows)) rfl

theorem ban232_409 (_rows : Prices q) : hit232 q → hit409 q → False :=
  fun h232 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up409 h409))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban232_284 (_rows : Prices q) : hit232 q → hit284 q → False :=
  fun h232 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up284 h284))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban231_n510 (_rows : Prices q) : hit231 q → ¬ hit510 q → False :=
  fun h231 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down510 h510)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban231_n527 (_rows : Prices q) : hit231 q → ¬ hit527 q → False :=
  fun h231 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down527 h527)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban229_n232 (_rows : Prices q) : hit229 q → ¬ hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down232 h232)) (rowBound68 _rows)) rfl

theorem ban229_n505 (_rows : Prices q) : hit229 q → ¬ hit505 q → False :=
  fun h229 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down505 h505)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) rfl

theorem ban224_409 (_rows : Prices q) : hit224 q → hit409 q → False :=
  fun h224 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up409 h409))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban223_280 (_rows : Prices q) : hit223 q → hit280 q → False :=
  fun h223 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban221_520 (_rows : Prices q) : hit221 q → hit520 q → False :=
  fun h221 h520 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up520 h520))) (rowBound51 _rows)) rfl

theorem ban221_516 (_rows : Prices q) : hit221 q → hit516 q → False :=
  fun h221 h516 => Strict.close (Strict.combine (up221 h221) (Strict.weak (up516 h516))) rfl

theorem ban220_516 (_rows : Prices q) : hit220 q → hit516 q → False :=
  fun h220 h516 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up516 h516))) (rowBound68 _rows)) rfl

theorem ban219_520 (_rows : Prices q) : hit219 q → hit520 q → False :=
  fun h219 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up520 h520))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban219_n221 (_rows : Prices q) : hit219 q → ¬ hit221 q → False :=
  fun h219 h221 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down221 h221)) (rowBound65 _rows)) rfl

theorem ban218_516 (_rows : Prices q) : hit218 q → hit516 q → False :=
  fun h218 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up516 h516))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban217_n221 (_rows : Prices q) : hit217 q → ¬ hit221 q → False :=
  fun h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down221 h221)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban216_516 (_rows : Prices q) : hit216 q → hit516 q → False :=
  fun h216 h516 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up516 h516))) (rowBound59 _rows)) rfl

theorem ban215_516 (_rows : Prices q) : hit215 q → hit516 q → False :=
  fun h215 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound165 _rows)) (rowBound71 _rows)) rfl

theorem ban214_548 (_rows : Prices q) : hit214 q → hit548 q → False :=
  fun h214 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up548 h548))) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem ban214_527 (_rows : Prices q) : hit214 q → hit527 q → False :=
  fun h214 h527 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up527 h527))) (rowBound45 _rows)) rfl

theorem ban214_523 (_rows : Prices q) : hit214 q → hit523 q → False :=
  fun h214 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up523 h523))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban214_517 (_rows : Prices q) : hit214 q → hit517 q → False :=
  fun h214 h517 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up517 h517))) (rowBound48 _rows)) rfl

theorem ban214_514 (_rows : Prices q) : hit214 q → hit514 q → False :=
  fun h214 h514 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up514 h514))) (rowBound51 _rows)) rfl

theorem ban214_510 (_rows : Prices q) : hit214 q → hit510 q → False :=
  fun h214 h510 => Strict.close (Strict.combine (up214 h214) (Strict.weak (up510 h510))) rfl

theorem ban214_243_529 (_rows : Prices q) : hit214 q → hit243 q → hit529 q → False :=
  fun h214 h243 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up243 h243))) (Strict.weak (up529 h529))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban214_216_520 (_rows : Prices q) : hit214 q → hit216 q → hit520 q → False :=
  fun h214 h216 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up216 h216))) (Strict.weak (up520 h520))) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban213_n441 (_rows : Prices q) : hit213 q → ¬ hit441 q → False :=
  fun h213 h441 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down441 h441)) (rowBound168 _rows)) rfl

theorem ban205_n214 (_rows : Prices q) : hit205 q → ¬ hit214 q → False :=
  fun h205 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down214 h214)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem ban205_n427 (_rows : Prices q) : hit205 q → ¬ hit427 q → False :=
  fun h205 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down427 h427)) (rowBound66 _rows)) (rowBound168 _rows)) rfl

theorem ban193_427 (_rows : Prices q) : hit193 q → hit427 q → False :=
  fun h193 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up427 h427))) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban193_207 (_rows : Prices q) : hit193 q → hit207 q → False :=
  fun h193 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up207 h207))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban191_456 (_rows : Prices q) : hit191 q → hit456 q → False :=
  fun h191 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up456 h456))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban191_452 (_rows : Prices q) : hit191 q → hit452 q → False :=
  fun h191 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up452 h452))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban191_207 (_rows : Prices q) : hit191 q → hit207 q → False :=
  fun h191 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up207 h207))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban187_n214 (_rows : Prices q) : hit187 q → ¬ hit214 q → False :=
  fun h187 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down214 h214)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban187_n427 (_rows : Prices q) : hit187 q → ¬ hit427 q → False :=
  fun h187 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down427 h427)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban187_n452 (_rows : Prices q) : hit187 q → ¬ hit452 q → False :=
  fun h187 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down452 h452)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban176_526 (_rows : Prices q) : hit176 q → hit526 q → False :=
  fun h176 h526 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up526 h526))) (rowBound45 _rows)) rfl

theorem ban176_516 (_rows : Prices q) : hit176 q → hit516 q → False :=
  fun h176 h516 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up516 h516))) (rowBound48 _rows)) rfl

theorem ban176_512 (_rows : Prices q) : hit176 q → hit512 q → False :=
  fun h176 h512 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up512 h512))) (rowBound51 _rows)) rfl

theorem ban175_526 (_rows : Prices q) : hit175 q → hit526 q → False :=
  fun h175 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up526 h526))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban175_512 (_rows : Prices q) : hit175 q → hit512 q → False :=
  fun h175 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up512 h512))) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban175_n265 (_rows : Prices q) : hit175 q → ¬ hit265 q → False :=
  fun h175 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down265 h265)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban174_n176 (_rows : Prices q) : hit174 q → ¬ hit176 q → False :=
  fun h174 h176 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down176 h176)) (rowBound65 _rows)) rfl

theorem bann207_206 (_rows : Prices q) : ¬ hit207 q → hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound71 _rows)) rfl

theorem bann214_213_347 (_rows : Prices q) : ¬ hit214 q → hit213 q → hit347 q → False :=
  fun h214 h213 _h347 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (rowBound68 _rows)) rfl

theorem bann214_212 (_rows : Prices q) : ¬ hit214 q → hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down214 h214)) (rowBound65 _rows)) rfl

theorem bann224_222 (_rows : Prices q) : ¬ hit224 q → hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem bann232_231 (_rows : Prices q) : ¬ hit232 q → hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound71 _rows)) rfl

theorem bann232_230 (_rows : Prices q) : ¬ hit232 q → hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann232_228 (_rows : Prices q) : ¬ hit232 q → hit228 q → False :=
  fun h232 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down232 h232)) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem bann232_227 (_rows : Prices q) : ¬ hit232 q → hit227 q → False :=
  fun h232 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down232 h232)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann232_226 (_rows : Prices q) : ¬ hit232 q → hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down232 h232)) (rowBound65 _rows)) rfl

theorem bann232_225 (_rows : Prices q) : ¬ hit232 q → hit225 q → False :=
  fun h232 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down232 h232)) (rowBound76 _rows)) rfl

theorem bann243_241 (_rows : Prices q) : ¬ hit243 q → hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down243 h243)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann243_239 (_rows : Prices q) : ¬ hit243 q → hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down243 h243)) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem bann243_238 (_rows : Prices q) : ¬ hit243 q → hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down243 h243)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann243_235 (_rows : Prices q) : ¬ hit243 q → hit235 q → False :=
  fun h243 h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down243 h243)) (rowBound59 _rows)) rfl

theorem bann254_250 (_rows : Prices q) : ¬ hit254 q → hit250 q → False :=
  fun h254 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down254 h254)) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem bann254_249 (_rows : Prices q) : ¬ hit254 q → hit249 q → False :=
  fun h254 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down254 h254)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann254_246 (_rows : Prices q) : ¬ hit254 q → hit246 q → False :=
  fun h254 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down254 h254)) (rowBound59 _rows)) rfl

theorem bann254_245 (_rows : Prices q) : ¬ hit254 q → hit245 q → False :=
  fun h254 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down254 h254)) (rowBound50 _rows)) rfl

theorem bann254_244 (_rows : Prices q) : ¬ hit254 q → hit244 q → False :=
  fun h254 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down254 h254)) (rowBound47 _rows)) rfl

theorem bann265_257 (_rows : Prices q) : ¬ hit265 q → hit257 q → False :=
  fun h265 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down265 h265)) (rowBound185 _rows)) rfl

theorem bann270_269 (_rows : Prices q) : ¬ hit270 q → hit269 q → False :=
  fun _h270 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound191 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem bann274_290 (_rows : Prices q) : ¬ hit274 q → hit290 q → False :=
  fun h274 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down274 h274)) (rowBound85 _rows)) rfl

theorem bann280_278 (_rows : Prices q) : ¬ hit280 q → hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down280 h280)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann280_276 (_rows : Prices q) : ¬ hit280 q → hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down280 h280)) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem bann280_275 (_rows : Prices q) : ¬ hit280 q → hit275 q → False :=
  fun h280 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down280 h280)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann280_270 (_rows : Prices q) : ¬ hit280 q → hit270 q → False :=
  fun h280 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down280 h280)) (rowBound191 _rows)) rfl

theorem bann280_268 (_rows : Prices q) : ¬ hit280 q → hit268 q → False :=
  fun h280 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down280 h280)) (rowBound185 _rows)) rfl

theorem bann280_267 (_rows : Prices q) : ¬ hit280 q → hit267 q → False :=
  fun h280 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down280 h280)) (down280 h280)) (down280 h280)) (down280 h280)) (Strict.weak (up267 h267))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound58 _rows)) rfl

theorem bann335_324 (_rows : Prices q) : ¬ hit335 q → hit324 q → False :=
  fun h335 h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down335 h335)) (rowBound185 _rows)) rfl

theorem bann347_345 (_rows : Prices q) : ¬ hit347 q → hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound65 _rows)) rfl

theorem bann347_344 (_rows : Prices q) : ¬ hit347 q → hit344 q → False :=
  fun h347 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down347 h347)) (rowBound76 _rows)) rfl

theorem bann347_343 (_rows : Prices q) : ¬ hit347 q → hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down347 h347)) (rowBound45 _rows)) (rowBound185 _rows)) rfl

theorem bann347_341 (_rows : Prices q) : ¬ hit347 q → hit341 q → False :=
  fun h347 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down347 h347)) (rowBound56 _rows)) rfl

theorem bann347_340 (_rows : Prices q) : ¬ hit347 q → hit340 q → False :=
  fun h347 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down347 h347)) (rowBound191 _rows)) rfl

theorem bann347_338 (_rows : Prices q) : ¬ hit347 q → hit338 q → False :=
  fun h347 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down347 h347)) (rowBound185 _rows)) rfl

theorem bann347_337 (_rows : Prices q) : ¬ hit347 q → hit337 q → False :=
  fun h347 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down347 h347)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann359_357 (_rows : Prices q) : ¬ hit359 q → hit357 q → False :=
  fun h359 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down359 h359)) (rowBound65 _rows)) rfl

theorem bann359_356 (_rows : Prices q) : ¬ hit359 q → hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down359 h359)) (rowBound76 _rows)) rfl

theorem bann359_354 (_rows : Prices q) : ¬ hit359 q → hit354 q → False :=
  fun h359 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down359 h359)) (rowBound59 _rows)) rfl

theorem bann359_351 (_rows : Prices q) : ¬ hit359 q → hit351 q → False :=
  fun h359 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down359 h359)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann380_377 (_rows : Prices q) : ¬ hit380 q → hit377 q → False :=
  fun h380 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down380 h380)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann382_384 (_rows : Prices q) : ¬ hit382 q → hit384 q → False :=
  fun h382 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound45 _rows)) rfl

theorem bann391_543 (_rows : Prices q) : ¬ hit391 q → hit543 q → False :=
  fun h391 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down391 h391)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann391_388 (_rows : Prices q) : ¬ hit391 q → hit388 q → False :=
  fun h391 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down391 h391)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem bann391_385 (_rows : Prices q) : ¬ hit391 q → hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down391 h391)) (rowBound191 _rows)) rfl

theorem bann391_383 (_rows : Prices q) : ¬ hit391 q → hit383 q → False :=
  fun h391 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down391 h391)) (rowBound185 _rows)) rfl

theorem bann391_382 (_rows : Prices q) : ¬ hit391 q → hit382 q → False :=
  fun h391 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down391 h391)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann402_401 (_rows : Prices q) : ¬ hit402 q → hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound65 _rows)) rfl

theorem bann402_393 (_rows : Prices q) : ¬ hit402 q → hit393 q → False :=
  fun h402 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down402 h402)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann409_492_542 (_rows : Prices q) : ¬ hit409 q → hit492 q → hit542 q → False :=
  fun _h409 h492 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem bann409_439_519 (_rows : Prices q) : ¬ hit409 q → hit439 q → hit519 q → False :=
  fun h409 h439 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down409 h409)) (Strict.weak (up519 h519))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann409_284 (_rows : Prices q) : ¬ hit409 q → hit284 q → False :=
  fun h409 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down409 h409)) (rowBound51 _rows)) rfl

theorem bann409_214_520 (_rows : Prices q) : ¬ hit409 q → hit214 q → hit520 q → False :=
  fun h409 h214 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down409 h409)) (Strict.weak (up520 h520))) (rowBound168 _rows)) rfl

theorem bann416_529_542 (_rows : Prices q) : ¬ hit416 q → hit529 q → hit542 q → False :=
  fun h416 h529 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down416 h416)) (Strict.weak (up542 h542))) (rowBound66 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann416_439_528 (_rows : Prices q) : ¬ hit416 q → hit439 q → hit528 q → False :=
  fun h416 h439 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down416 h416)) (Strict.weak (up528 h528))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann416_286 (_rows : Prices q) : ¬ hit416 q → hit286 q → False :=
  fun h416 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down416 h416)) (rowBound51 _rows)) rfl

theorem bann420_214_534 (_rows : Prices q) : ¬ hit420 q → hit214 q → hit534 q → False :=
  fun h420 h214 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down420 h420)) (Strict.weak (up534 h534))) (rowBound168 _rows)) rfl

theorem bann427_542 (_rows : Prices q) : ¬ hit427 q → hit542 q → False :=
  fun h427 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down427 h427)) (rowBound165 _rows)) (rowBound168 _rows)) rfl

theorem bann427_439 (_rows : Prices q) : ¬ hit427 q → hit439 q → False :=
  fun h427 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down427 h427)) (rowBound69 _rows)) rfl

theorem bann427_290 (_rows : Prices q) : ¬ hit427 q → hit290 q → False :=
  fun h427 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down427 h427)) (rowBound51 _rows)) rfl

theorem bann431_543 (_rows : Prices q) : ¬ hit431 q → hit543 q → False :=
  fun h431 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down431 h431)) (rowBound165 _rows)) (rowBound168 _rows)) rfl

theorem bann452_542 (_rows : Prices q) : ¬ hit452 q → hit542 q → False :=
  fun h452 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down452 h452)) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann452_439 (_rows : Prices q) : ¬ hit452 q → hit439 q → False :=
  fun h452 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down452 h452)) (Strict.weak (up439 h439))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann456_542 (_rows : Prices q) : ¬ hit456 q → hit542 q → False :=
  fun h456 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down456 h456)) (rowBound165 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem bann456_446 (_rows : Prices q) : ¬ hit456 q → hit446 q → False :=
  fun h456 h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down456 h456)) (rowBound191 _rows)) rfl

theorem bann467_431 (_rows : Prices q) : ¬ hit467 q → hit431 q → False :=
  fun h467 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down467 h467)) (rowBound166 _rows)) (rowBound86 _rows)) rfl

theorem bann491_490 (_rows : Prices q) : ¬ hit491 q → hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem bann491_489 (_rows : Prices q) : ¬ hit491 q → hit489 q → False :=
  fun h491 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down491 h491)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann491_488 (_rows : Prices q) : ¬ hit491 q → hit488 q → False :=
  fun h491 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down491 h491)) (rowBound65 _rows)) rfl

theorem bann491_486 (_rows : Prices q) : ¬ hit491 q → hit486 q → False :=
  fun h491 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down491 h491)) (rowBound59 _rows)) rfl

theorem bann491_484 (_rows : Prices q) : ¬ hit491 q → hit484 q → False :=
  fun h491 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down491 h491)) (rowBound53 _rows)) rfl

theorem bann491_483 (_rows : Prices q) : ¬ hit491 q → hit483 q → False :=
  fun h491 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down491 h491)) (rowBound50 _rows)) rfl

theorem bann491_482 (_rows : Prices q) : ¬ hit491 q → hit482 q → False :=
  fun h491 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down491 h491)) (down491 h491)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann496_532 (_rows : Prices q) : ¬ hit496 q → hit532 q → False :=
  fun h496 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down496 h496)) (rowBound166 _rows)) (rowBound85 _rows)) rfl

theorem bann505_280_498 (_rows : Prices q) : ¬ hit505 q → hit280 q → hit498 q → False :=
  fun h505 h280 h498 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down505 h505)) (Strict.weak (up498 h498))) rfl

theorem bann516_520 (_rows : Prices q) : ¬ hit516 q → hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down516 h516)) (rowBound51 _rows)) rfl

theorem bann529_188 (_rows : Prices q) : ¬ hit529 q → hit188 q → False :=
  fun h529 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down529 h529)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann535_n380_373 (_rows : Prices q) : ¬ hit535 q → ¬ hit380 q → hit373 q → False :=
  fun h535 h380 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down535 h535)) (down380 h380)) rfl

theorem bann542_187 (_rows : Prices q) : ¬ hit542 q → hit187 q → False :=
  fun h542 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down542 h542)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann544_188 (_rows : Prices q) : ¬ hit544 q → hit188 q → False :=
  fun h544 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down544 h544)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound171 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound171 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (rowBound162 _rows)) (rowBound89 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound89 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound171 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound171 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound171 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (rowBound174 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound174 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (rowBound174 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound174 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (rowBound174 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound171 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound171 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound171 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound171 _rows)) (rowBound88 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (rowBound171 _rows)) (rowBound103 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound103 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound171 _rows)) (rowBound99 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound171 _rows)) (rowBound106 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound171 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound171 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound171 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound171 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound171 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound171 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound171 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound171 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (up776 h776) (rowBound88 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (up778 h778) (rowBound114 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (up780 h780) (rowBound113 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound174 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (up782 h782) (rowBound112 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound174 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound174 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (up786 h786) (rowBound116 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (up787 h787) (rowBound90 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (up788 h788) (rowBound111 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound171 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (up792 h792) (rowBound117 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (up793 h793) (rowBound92 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (up797 h797) (rowBound94 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound171 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (up800 h800) (rowBound119 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (up801 h801) (rowBound96 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (up802 h802) (rowBound110 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (up803 h803) (rowBound98 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (up804 h804) (rowBound108 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (up805 h805) (rowBound106 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban814_n708 (_rows : Prices q) : hit814 q → ¬ hit708 q → False :=
  fun h814 h708 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down708 h708)) (rowBound96 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down771 h771)) (rowBound171 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban769_n771 (_rows : Prices q) : hit769 q → ¬ hit771 q → False :=
  fun h769 h771 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound103 _rows)) rfl

theorem ban746_819 (_rows : Prices q) : hit746 q → hit819 q → False :=
  fun h746 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up819 h819))) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban746_815 (_rows : Prices q) : hit746 q → hit815 q → False :=
  fun h746 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up815 h815))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban746_806 (_rows : Prices q) : hit746 q → hit806 q → False :=
  fun h746 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up806 h806))) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban733_819 (_rows : Prices q) : hit733 q → hit819 q → False :=
  fun h733 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up819 h819))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban723_n736 (_rows : Prices q) : hit723 q → ¬ hit736 q → False :=
  fun h723 h736 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down736 h736)) (rowBound162 _rows)) rfl

theorem ban660_n739 (_rows : Prices q) : hit660 q → ¬ hit739 q → False :=
  fun h660 h739 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down739 h739)) (rowBound97 _rows)) rfl

theorem ban658_n736 (_rows : Prices q) : hit658 q → ¬ hit736 q → False :=
  fun h658 h736 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down736 h736)) (rowBound97 _rows)) rfl

theorem ban638_798 (_rows : Prices q) : hit638 q → hit798 q → False :=
  fun h638 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up798 h798))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban638_775 (_rows : Prices q) : hit638 q → hit775 q → False :=
  fun h638 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up775 h775))) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban638_771 (_rows : Prices q) : hit638 q → hit771 q → False :=
  fun h638 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up771 h771))) (rowBound171 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban638_733_816 (_rows : Prices q) : hit638 q → hit733 q → hit816 q → False :=
  fun h638 h733 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up816 h816))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban638_722 (_rows : Prices q) : hit638 q → hit722 q → False :=
  fun h638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban638_712_746 (_rows : Prices q) : hit638 q → hit712 q → hit746 q → False :=
  fun h638 h712 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up712 h712))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban638_708 (_rows : Prices q) : hit638 q → hit708 q → False :=
  fun h638 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up708 h708))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban638_707 (_rows : Prices q) : hit638 q → hit707 q → False :=
  fun h638 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up707 h707))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban638_661 (_rows : Prices q) : hit638 q → hit661 q → False :=
  fun h638 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up661 h661))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban633_638_795 (_rows : Prices q) : hit633 q → hit638 q → hit795 q → False :=
  fun h633 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban629_638_702_795 (_rows : Prices q) : hit629 q → hit638 q → hit702 q → hit795 q → False :=
  fun h629 h638 h702 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up795 h795))) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound93 _rows)) rfl

theorem ban626_638 (_rows : Prices q) : hit626 q → hit638 q → False :=
  fun h626 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up638 h638))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban619_638_795 (_rows : Prices q) : hit619 q → hit638 q → hit795 q → False :=
  fun h619 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban616_638_795 (_rows : Prices q) : hit616 q → hit638 q → hit795 q → False :=
  fun h616 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban615_638_795 (_rows : Prices q) : hit615 q → hit638 q → hit795 q → False :=
  fun h615 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban605_794 (_rows : Prices q) : hit605 q → hit794 q → False :=
  fun h605 h794 => Strict.close (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up794 h794))) (rowBound106 _rows)) rfl

theorem ban604_n626 (_rows : Prices q) : hit604 q → ¬ hit626 q → False :=
  fun h604 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down626 h626)) (rowBound171 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban603_794 (_rows : Prices q) : hit603 q → hit794 q → False :=
  fun h603 h794 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up794 h794))) (rowBound99 _rows)) rfl

theorem ban600_746_794 (_rows : Prices q) : hit600 q → hit746 q → hit794 q → False :=
  fun h600 h746 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up746 h746))) (Strict.weak (up794 h794))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban599_746_794 (_rows : Prices q) : hit599 q → hit746 q → hit794 q → False :=
  fun h599 h746 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban597_794 (_rows : Prices q) : hit597 q → hit794 q → False :=
  fun h597 h794 => Strict.close (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up794 h794))) (rowBound96 _rows)) rfl

theorem ban594_696 (_rows : Prices q) : hit594 q → hit696 q → False :=
  fun h594 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up696 h696))) (rowBound171 _rows)) (rowBound106 _rows)) rfl

theorem ban589_696 (_rows : Prices q) : hit589 q → hit696 q → False :=
  fun h589 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up696 h696))) (rowBound171 _rows)) (rowBound96 _rows)) rfl

theorem ban587_n589 (_rows : Prices q) : hit587 q → ¬ hit589 q → False :=
  fun h587 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound171 _rows)) (rowBound119 _rows)) rfl

theorem ban586_n589 (_rows : Prices q) : hit586 q → ¬ hit589 q → False :=
  fun h586 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down589 h589)) (rowBound171 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban583_n589 (_rows : Prices q) : hit583 q → ¬ hit589 q → False :=
  fun h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down589 h589)) (rowBound171 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban582_790 (_rows : Prices q) : hit582 q → hit790 q → False :=
  fun h582 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up790 h790))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban581_n626 (_rows : Prices q) : hit581 q → ¬ hit626 q → False :=
  fun h581 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down626 h626)) (rowBound171 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban579_746 (_rows : Prices q) : hit579 q → hit746 q → False :=
  fun h579 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban577_746_790 (_rows : Prices q) : hit577 q → hit746 q → hit790 q → False :=
  fun h577 h746 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up746 h746))) (Strict.weak (up790 h790))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban573_n577 (_rows : Prices q) : hit573 q → ¬ hit577 q → False :=
  fun h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down577 h577)) (down577 h577)) (down577 h577)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban572_784 (_rows : Prices q) : hit572 q → hit784 q → False :=
  fun h572 h784 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up784 h784))) (rowBound106 _rows)) rfl

theorem ban572_680_746 (_rows : Prices q) : hit572 q → hit680 q → hit746 q → False :=
  fun h572 h680 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up680 h680))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban571_n771 (_rows : Prices q) : hit571 q → ¬ hit771 q → False :=
  fun h571 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down771 h771)) (rowBound171 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban569_n564 (_rows : Prices q) : hit569 q → ¬ hit564 q → False :=
  fun h569 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down564 h564)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban567_784 (_rows : Prices q) : hit567 q → hit784 q → False :=
  fun h567 h784 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up784 h784))) (rowBound103 _rows)) rfl

theorem ban567_680_746 (_rows : Prices q) : hit567 q → hit680 q → hit746 q → False :=
  fun h567 h680 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up680 h680))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban564_680_746 (_rows : Prices q) : hit564 q → hit680 q → hit746 q → False :=
  fun h564 h680 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban563_n795 (_rows : Prices q) : hit563 q → ¬ hit795 q → False :=
  fun h563 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down795 h795)) (rowBound171 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban559_746_811 (_rows : Prices q) : hit559 q → hit746 q → hit811 q → False :=
  fun h559 h746 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up811 h811))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_739 (_rows : Prices q) : hit559 q → hit739 q → False :=
  fun h559 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up739 h739))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) rfl

theorem ban559_737 (_rows : Prices q) : hit559 q → hit737 q → False :=
  fun h559 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up737 h737))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) rfl

theorem ban559_736 (_rows : Prices q) : hit559 q → hit736 q → False :=
  fun h559 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up736 h736))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban559_733_813 (_rows : Prices q) : hit559 q → hit733 q → hit813 q → False :=
  fun h559 h733 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up813 h813))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_733_812 (_rows : Prices q) : hit559 q → hit733 q → hit812 q → False :=
  fun h559 h733 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up812 h812))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_733_809 (_rows : Prices q) : hit559 q → hit733 q → hit809 q → False :=
  fun h559 h733 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up809 h809))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_733_806 (_rows : Prices q) : hit559 q → hit733 q → hit806 q → False :=
  fun h559 h733 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up806 h806))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_733_795 (_rows : Prices q) : hit559 q → hit733 q → hit795 q → False :=
  fun h559 h733 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up795 h795))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_733_774 (_rows : Prices q) : hit559 q → hit733 q → hit774 q → False :=
  fun h559 h733 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up774 h774))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_733_765 (_rows : Prices q) : hit559 q → hit733 q → hit765 q → False :=
  fun h559 h733 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up765 h765))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_732 (_rows : Prices q) : hit559 q → hit732 q → False :=
  fun h559 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up732 h732))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_730 (_rows : Prices q) : hit559 q → hit730 q → False :=
  fun h559 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up730 h730))) (rowBound171 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_727 (_rows : Prices q) : hit559 q → hit727 q → False :=
  fun h559 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_726 (_rows : Prices q) : hit559 q → hit726 q → False :=
  fun h559 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up726 h726))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) rfl

theorem ban559_724 (_rows : Prices q) : hit559 q → hit724 q → False :=
  fun h559 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up724 h724))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) rfl

theorem ban559_703_746 (_rows : Prices q) : hit559 q → hit703 q → hit746 q → False :=
  fun h559 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_702_733 (_rows : Prices q) : hit559 q → hit702 q → hit733 q → False :=
  fun h559 h702 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up702 h702))) (Strict.weak (up733 h733))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_697_746 (_rows : Prices q) : hit559 q → hit697 q → hit746 q → False :=
  fun h559 h697 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up697 h697))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_690_746 (_rows : Prices q) : hit559 q → hit690 q → hit746 q → False :=
  fun h559 h690 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up690 h690))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban559_684_746 (_rows : Prices q) : hit559 q → hit684 q → hit746 q → False :=
  fun h559 h684 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up684 h684))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban559_683_733_746 (_rows : Prices q) : hit559 q → hit683 q → hit733 q → hit746 q → False :=
  fun h559 h683 h733 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up683 h683))) (Strict.weak (up733 h733))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban559_677_746 (_rows : Prices q) : hit559 q → hit677 q → hit746 q → False :=
  fun h559 h677 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up677 h677))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban559_672_746 (_rows : Prices q) : hit559 q → hit672 q → hit746 q → False :=
  fun h559 h672 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up672 h672))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban559_659 (_rows : Prices q) : hit559 q → hit659 q → False :=
  fun h559 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up659 h659))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban559_649_746 (_rows : Prices q) : hit559 q → hit649 q → hit746 q → False :=
  fun h559 h649 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up649 h649))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_649_733 (_rows : Prices q) : hit559 q → hit649 q → hit733 q → False :=
  fun h559 h649 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up649 h649))) (Strict.weak (up733 h733))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_644_746 (_rows : Prices q) : hit559 q → hit644 q → hit746 q → False :=
  fun h559 h644 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up644 h644))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban559_638_796 (_rows : Prices q) : hit559 q → hit638 q → hit796 q → False :=
  fun h559 h638 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up796 h796))) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_790_795 (_rows : Prices q) : hit559 q → hit638 q → hit790 q → hit795 q → False :=
  fun h559 h638 h790 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up790 h790))) (Strict.weak (up795 h795))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_767 (_rows : Prices q) : hit559 q → hit638 q → hit767 q → False :=
  fun h559 h638 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up767 h767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_746_810 (_rows : Prices q) : hit559 q → hit638 q → hit746 q → hit810 q → False :=
  fun h559 h638 h746 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up810 h810))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_746_809 (_rows : Prices q) : hit559 q → hit638 q → hit746 q → hit809 q → False :=
  fun h559 h638 h746 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up809 h809))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_746_808 (_rows : Prices q) : hit559 q → hit638 q → hit746 q → hit808 q → False :=
  fun h559 h638 h746 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up808 h808))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban559_638_746_807 (_rows : Prices q) : hit559 q → hit638 q → hit746 q → hit807 q → False :=
  fun h559 h638 h746 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up807 h807))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban559_638_733_808 (_rows : Prices q) : hit559 q → hit638 q → hit733 q → hit808 q → False :=
  fun h559 h638 h733 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up808 h808))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban559_638_733_772 (_rows : Prices q) : hit559 q → hit638 q → hit733 q → hit772 q → False :=
  fun h559 h638 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up638 h638))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_733_768 (_rows : Prices q) : hit559 q → hit638 q → hit733 q → hit768 q → False :=
  fun h559 h638 h733 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up638 h638))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_694 (_rows : Prices q) : hit559 q → hit638 q → hit694 q → False :=
  fun h559 h638 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up694 h694))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_691 (_rows : Prices q) : hit559 q → hit638 q → hit691 q → False :=
  fun h559 h638 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up691 h691))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_688 (_rows : Prices q) : hit559 q → hit638 q → hit688 q → False :=
  fun h559 h638 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up688 h688))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban559_638_675 (_rows : Prices q) : hit559 q → hit638 q → hit675 q → False :=
  fun h559 h638 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up675 h675))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban559_638_667 (_rows : Prices q) : hit559 q → hit638 q → hit667 q → False :=
  fun h559 h638 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up638 h638))) (Strict.weak (up667 h667))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban559_627_638_795 (_rows : Prices q) : hit559 q → hit627 q → hit638 q → hit795 q → False :=
  fun h559 h627 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (rowBound171 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_618_638_795 (_rows : Prices q) : hit559 q → hit618 q → hit638 q → hit795 q → False :=
  fun h559 h618 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up618 h618))) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_602_638_746_794 (_rows : Prices q) : hit559 q → hit602 q → hit638 q → hit746 q → hit794 q → False :=
  fun _h559 h602 _h638 _h746 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up794 h794))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban559_601_638_746_794 (_rows : Prices q) : hit559 q → hit601 q → hit638 q → hit746 q → hit794 q → False :=
  fun h559 h601 h638 _h746 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up601 h601))) (Strict.weak (up638 h638))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_596_638_746_794 (_rows : Prices q) : hit559 q → hit596 q → hit638 q → hit746 q → hit794 q → False :=
  fun h559 h596 h638 _h746 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up596 h596))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban559_595_638_746_794 (_rows : Prices q) : hit559 q → hit595 q → hit638 q → hit746 q → hit794 q → False :=
  fun h559 h595 h638 h746 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban559_591_638_696_746 (_rows : Prices q) : hit559 q → hit591 q → hit638 q → hit696 q → hit746 q → False :=
  fun h559 h591 h638 h696 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up591 h591))) (Strict.weak (up638 h638))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_590_638_696_746 (_rows : Prices q) : hit559 q → hit590 q → hit638 q → hit696 q → hit746 q → False :=
  fun h559 h590 h638 h696 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up590 h590))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_588_638_696_746 (_rows : Prices q) : hit559 q → hit588 q → hit638 q → hit696 q → hit746 q → False :=
  fun h559 h588 h638 h696 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up588 h588))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_585_638_696_746 (_rows : Prices q) : hit559 q → hit585 q → hit638 q → hit696 q → hit746 q → False :=
  fun h559 h585 h638 h696 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up585 h585))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban559_584_638_696_746 (_rows : Prices q) : hit559 q → hit584 q → hit638 q → hit696 q → hit746 q → False :=
  fun h559 h584 h638 h696 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up584 h584))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban559_578_638_746_790 (_rows : Prices q) : hit559 q → hit578 q → hit638 q → hit746 q → hit790 q → False :=
  fun _h559 h578 _h638 _h746 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up790 h790))) (rowBound163 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban559_576_638_746_790 (_rows : Prices q) : hit559 q → hit576 q → hit638 q → hit746 q → hit790 q → False :=
  fun h559 h576 h638 _h746 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up576 h576))) (Strict.weak (up638 h638))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_574_638_746_790 (_rows : Prices q) : hit559 q → hit574 q → hit638 q → hit746 q → hit790 q → False :=
  fun h559 h574 h638 _h746 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up574 h574))) (Strict.weak (up638 h638))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_570_638_784 (_rows : Prices q) : hit559 q → hit570 q → hit638 q → hit784 q → False :=
  fun _h559 h570 _h638 h784 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up784 h784))) (rowBound99 _rows)) rfl

theorem ban559_570_638_680_746 (_rows : Prices q) : hit559 q → hit570 q → hit638 q → hit680 q → hit746 q → False :=
  fun _h559 h570 h638 h680 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban559_569_638_784 (_rows : Prices q) : hit559 q → hit569 q → hit638 q → hit784 q → False :=
  fun _h559 h569 h638 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up638 h638))) (Strict.weak (up784 h784))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban559_568_638_784 (_rows : Prices q) : hit559 q → hit568 q → hit638 q → hit784 q → False :=
  fun h559 h568 h638 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up568 h568))) (Strict.weak (up638 h638))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban559_568_638_680_746 (_rows : Prices q) : hit559 q → hit568 q → hit638 q → hit680 q → hit746 q → False :=
  fun _h559 h568 h638 h680 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban559_566_638_784 (_rows : Prices q) : hit559 q → hit566 q → hit638 q → hit784 q → False :=
  fun _h559 h566 h638 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up638 h638))) (Strict.weak (up784 h784))) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban559_566_638_680_746 (_rows : Prices q) : hit559 q → hit566 q → hit638 q → hit680 q → hit746 q → False :=
  fun _h559 h566 h638 h680 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban559_564_638_784 (_rows : Prices q) : hit559 q → hit564 q → hit638 q → hit784 q → False :=
  fun _h559 h564 h638 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up638 h638))) (Strict.weak (up784 h784))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban559_563_638_680_746 (_rows : Prices q) : hit559 q → hit563 q → hit638 q → hit680 q → hit746 q → False :=
  fun h559 h563 h638 h680 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up563 h563))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban559_562_638_784 (_rows : Prices q) : hit559 q → hit562 q → hit638 q → hit784 q → False :=
  fun h559 h562 h638 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up562 h562))) (Strict.weak (up638 h638))) (Strict.weak (up784 h784))) (rowBound171 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban559_562_638_680_746 (_rows : Prices q) : hit559 q → hit562 q → hit638 q → hit680 q → hit746 q → False :=
  fun h559 h562 h638 h680 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up562 h562))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban558_637 (_rows : Prices q) : hit558 q → hit637 q → False :=
  fun h558 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up637 h637))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban558_636 (_rows : Prices q) : hit558 q → hit636 q → False :=
  fun h558 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up636 h636))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban558_635 (_rows : Prices q) : hit558 q → hit635 q → False :=
  fun h558 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up635 h635))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban557_n559 (_rows : Prices q) : hit557 q → ¬ hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down559 h559)) (rowBound174 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban556_637 (_rows : Prices q) : hit556 q → hit637 q → False :=
  fun h556 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban556_636 (_rows : Prices q) : hit556 q → hit636 q → False :=
  fun h556 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up636 h636))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban556_635 (_rows : Prices q) : hit556 q → hit635 q → False :=
  fun h556 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up635 h635))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann559_561 (_rows : Prices q) : ¬ hit559 q → hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down559 h559)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann559_560 (_rows : Prices q) : ¬ hit559 q → hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound163 _rows)) rfl

theorem bann559_558_638 (_rows : Prices q) : ¬ hit559 q → hit558 q → hit638 q → False :=
  fun h559 h558 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (Strict.weak (up638 h638))) (rowBound93 _rows)) rfl

theorem bann559_556_638 (_rows : Prices q) : ¬ hit559 q → hit556 q → hit638 q → False :=
  fun h559 h556 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down559 h559)) (Strict.weak (up638 h638))) (rowBound97 _rows)) rfl

theorem bann577_580 (_rows : Prices q) : ¬ hit577 q → hit580 q → False :=
  fun h577 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann638_640 (_rows : Prices q) : ¬ hit638 q → hit640 q → False :=
  fun h638 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down638 h638)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann638_639 (_rows : Prices q) : ¬ hit638 q → hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down638 h638)) (rowBound163 _rows)) rfl

theorem bann638_634 (_rows : Prices q) : ¬ hit638 q → hit634 q → False :=
  fun _h638 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound171 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann638_559_637 (_rows : Prices q) : ¬ hit638 q → hit559 q → hit637 q → False :=
  fun h638 h559 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down638 h638)) (Strict.weak (up637 h637))) (rowBound87 _rows)) rfl

theorem bann638_559_636 (_rows : Prices q) : ¬ hit638 q → hit559 q → hit636 q → False :=
  fun h638 h559 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down638 h638)) (Strict.weak (up636 h636))) (rowBound89 _rows)) rfl

theorem bann638_559_635 (_rows : Prices q) : ¬ hit638 q → hit559 q → hit635 q → False :=
  fun h638 h559 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down638 h638)) (Strict.weak (up635 h635))) (rowBound91 _rows)) rfl

theorem bann733_559_563_638_746_784 (_rows : Prices q) : ¬ hit733 q → hit559 q → hit563 q → hit638 q → hit746 q → hit784 q → False :=
  fun _h733 h559 h563 h638 h746 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up563 h563))) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up784 h784))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann746_733 (_rows : Prices q) : ¬ hit746 q → hit733 q → False :=
  fun h746 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (rowBound162 _rows)) rfl

theorem bann790_693_746 (_rows : Prices q) : ¬ hit790 q → hit693 q → hit746 q → False :=
  fun h790 h693 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down790 h790)) (Strict.weak (up746 h746))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound106 _rows)) rfl

theorem bann795_754 (_rows : Prices q) : ¬ hit795 q → hit754 q → False :=
  fun h795 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down795 h795)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann795_702 (_rows : Prices q) : ¬ hit795 q → hit702 q → False :=
  fun h795 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down795 h795)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound128 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound136 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (rowBound177 _rows)) (rowBound139 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (rowBound177 _rows)) (rowBound137 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound138 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (rowBound177 _rows)) (rowBound135 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (up856 h856) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban969 (_rows : Prices q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban971 (_rows : Prices q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1028 (_rows : Prices q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (rowBound175 _rows)) (rowBound124 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1076 (_rows : Prices q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (rowBound175 _rows)) (rowBound151 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (rowBound175 _rows)) (rowBound126 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (rowBound175 _rows)) (rowBound149 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound175 _rows)) (rowBound128 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound178 _rows)) (rowBound131 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound178 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (rowBound175 _rows)) (rowBound130 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound178 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound178 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1096 (_rows : Prices q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (rowBound175 _rows)) (rowBound132 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (rowBound175 _rows)) (rowBound134 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (rowBound175 _rows)) (rowBound143 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (up1100 h1100) (rowBound175 _rows)) rfl

theorem ban1101 (_rows : Prices q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (up1101 h1101) (rowBound124 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (up1102 h1102) (rowBound152 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (up1104 h1104) (rowBound151 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (up1106 h1106) (rowBound150 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (up1108 h1108) (rowBound126 _rows)) rfl

theorem ban1109 (_rows : Prices q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (up1110 h1110) (rowBound149 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (up1113 h1113) (rowBound156 _rows)) rfl

theorem ban1114 (_rows : Prices q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (up1114 h1114) (rowBound128 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (up1118 h1118) (rowBound130 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (up1121 h1121) (rowBound158 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (up1122 h1122) (rowBound132 _rows)) rfl

theorem ban1123 (_rows : Prices q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (up1123 h1123) (rowBound145 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (up1125 h1125) (rowBound134 _rows)) rfl

theorem ban1127 (_rows : Prices q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (up1127 h1127) (rowBound143 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (up1128 h1128) (rowBound136 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (up1130 h1130) (rowBound148 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (up1131 h1131) (rowBound147 _rows)) rfl

theorem ban1132 (_rows : Prices q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (up1132 h1132) (rowBound138 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (up1134 h1134) (rowBound146 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (up1135 h1135) (rowBound140 _rows)) rfl

theorem ban1133_n1038 (_rows : Prices q) : hit1133 q → ¬ hit1038 q → False :=
  fun h1133 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1038 h1038)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban1124_n1038 (_rows : Prices q) : hit1124 q → ¬ hit1038 q → False :=
  fun h1124 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1038 h1038)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1112_n1107 (_rows : Prices q) : hit1112 q → ¬ hit1107 q → False :=
  fun h1112 h1107 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1107 h1107)) (rowBound160 _rows)) rfl

theorem ban1090_n1079 (_rows : Prices q) : hit1090 q → ¬ hit1079 q → False :=
  fun h1090 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1079 h1079)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1086_n1079 (_rows : Prices q) : hit1086 q → ¬ hit1079 q → False :=
  fun h1086 h1079 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1079 h1079)) (rowBound160 _rows)) rfl

theorem ban1085_n1107 (_rows : Prices q) : hit1085 q → ¬ hit1107 q → False :=
  fun h1085 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1107 h1107)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban1066_n962 (_rows : Prices q) : hit1066 q → ¬ hit962 q → False :=
  fun h1066 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down962 h962)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_n1063 (_rows : Prices q) : hit1066 q → ¬ hit1063 q → False :=
  fun h1066 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1063 h1063)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1065_n962 (_rows : Prices q) : hit1065 q → ¬ hit962 q → False :=
  fun h1065 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down962 h962)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1064_n1063 (_rows : Prices q) : hit1064 q → ¬ hit1063 q → False :=
  fun h1064 h1063 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1063 h1063)) (rowBound161 _rows)) rfl

theorem ban1050_n1060 (_rows : Prices q) : hit1050 q → ¬ hit1060 q → False :=
  fun h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1060 h1060)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1047_n870 (_rows : Prices q) : hit1047 q → ¬ hit870 q → False :=
  fun h1047 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down870 h870)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1047_n1039 (_rows : Prices q) : hit1047 q → ¬ hit1039 q → False :=
  fun h1047 h1039 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1039 h1039)) (rowBound160 _rows)) rfl

theorem ban1046_n1060 (_rows : Prices q) : hit1046 q → ¬ hit1060 q → False :=
  fun h1046 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1060 h1060)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban1041_n1060 (_rows : Prices q) : hit1041 q → ¬ hit1060 q → False :=
  fun h1041 h1060 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1060 h1060)) (rowBound144 _rows)) rfl

theorem ban1037_n1038 (_rows : Prices q) : hit1037 q → ¬ hit1038 q → False :=
  fun h1037 h1038 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound140 _rows)) rfl

theorem ban1036_n1038 (_rows : Prices q) : hit1036 q → ¬ hit1038 q → False :=
  fun h1036 h1038 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1038 h1038)) (rowBound146 _rows)) rfl

theorem ban1035_n1038 (_rows : Prices q) : hit1035 q → ¬ hit1038 q → False :=
  fun h1035 h1038 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1038 h1038)) (rowBound138 _rows)) rfl

theorem ban1033_n1038 (_rows : Prices q) : hit1033 q → ¬ hit1038 q → False :=
  fun h1033 h1038 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1038 h1038)) (rowBound154 _rows)) rfl

theorem ban1032_n1038 (_rows : Prices q) : hit1032 q → ¬ hit1038 q → False :=
  fun h1032 h1038 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1038 h1038)) (rowBound132 _rows)) rfl

theorem ban1031_n1027 (_rows : Prices q) : hit1031 q → ¬ hit1027 q → False :=
  fun h1031 h1027 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1027 h1027)) (rowBound127 _rows)) rfl

theorem ban1030_n1038 (_rows : Prices q) : hit1030 q → ¬ hit1038 q → False :=
  fun h1030 h1038 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1038 h1038)) (rowBound158 _rows)) rfl

theorem ban1029_n1038 (_rows : Prices q) : hit1029 q → ¬ hit1038 q → False :=
  fun h1029 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1038 h1038)) (down1038 h1038)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1025_n1004 (_rows : Prices q) : hit1025 q → ¬ hit1004 q → False :=
  fun h1025 h1004 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1004 h1004)) (rowBound123 _rows)) rfl

theorem ban1023_n981 (_rows : Prices q) : hit1023 q → ¬ hit981 q → False :=
  fun h1023 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down981 h981)) (down981 h981)) (down981 h981)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1022_n981 (_rows : Prices q) : hit1022 q → ¬ hit981 q → False :=
  fun h1022 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down981 h981)) (down981 h981)) (down981 h981)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1019_n1038 (_rows : Prices q) : hit1019 q → ¬ hit1038 q → False :=
  fun h1019 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1038 h1038)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1018_n1038 (_rows : Prices q) : hit1018 q → ¬ hit1038 q → False :=
  fun h1018 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1038 h1038)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_n1038 (_rows : Prices q) : hit1013 q → ¬ hit1038 q → False :=
  fun h1013 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1038 h1038)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1010_n1038 (_rows : Prices q) : hit1010 q → ¬ hit1038 q → False :=
  fun h1010 h1038 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1038 h1038)) (rowBound150 _rows)) rfl

theorem ban1008_n1038 (_rows : Prices q) : hit1008 q → ¬ hit1038 q → False :=
  fun h1008 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1038 h1038)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban1003_n1038 (_rows : Prices q) : hit1003 q → ¬ hit1038 q → False :=
  fun h1003 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1038 h1038)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1001_n1038 (_rows : Prices q) : hit1001 q → ¬ hit1038 q → False :=
  fun h1001 h1038 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1038 h1038)) (rowBound144 _rows)) rfl

theorem ban1000_n1038 (_rows : Prices q) : hit1000 q → ¬ hit1038 q → False :=
  fun h1000 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1038 h1038)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban999_n1038 (_rows : Prices q) : hit999 q → ¬ hit1038 q → False :=
  fun h999 h1038 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1038 h1038)) (rowBound124 _rows)) rfl

theorem ban997_n981 (_rows : Prices q) : hit997 q → ¬ hit981 q → False :=
  fun h997 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down981 h981)) (down981 h981)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban994_n993 (_rows : Prices q) : hit994 q → ¬ hit993 q → False :=
  fun h994 h993 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down993 h993)) (rowBound161 _rows)) rfl

theorem ban990_n981 (_rows : Prices q) : hit990 q → ¬ hit981 q → False :=
  fun h990 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down981 h981)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban988_n1038 (_rows : Prices q) : hit988 q → ¬ hit1038 q → False :=
  fun h988 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1038 h1038)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban986_n1038 (_rows : Prices q) : hit986 q → ¬ hit1038 q → False :=
  fun h986 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1038 h1038)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban979_n980 (_rows : Prices q) : hit979 q → ¬ hit980 q → False :=
  fun h979 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban978_1120 (_rows : Prices q) : hit978 q → hit1120 q → False :=
  fun h978 h1120 => Strict.close (Strict.combine (up978 h978) (Strict.weak (up1120 h1120))) rfl

theorem ban967_n978 (_rows : Prices q) : hit967 q → ¬ hit978 q → False :=
  fun h967 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down978 h978)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban963_n978 (_rows : Prices q) : hit963 q → ¬ hit978 q → False :=
  fun h963 h978 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down978 h978)) (rowBound124 _rows)) rfl

theorem ban961_n962 (_rows : Prices q) : hit961 q → ¬ hit962 q → False :=
  fun h961 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down962 h962)) (down962 h962)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban958_n962 (_rows : Prices q) : hit958 q → ¬ hit962 q → False :=
  fun h958 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down962 h962)) (down962 h962)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban957_n949 (_rows : Prices q) : hit957 q → ¬ hit949 q → False :=
  fun h957 h949 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down949 h949)) (rowBound127 _rows)) rfl

theorem ban956_n911 (_rows : Prices q) : hit956 q → ¬ hit911 q → False :=
  fun h956 h911 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down911 h911)) (rowBound159 _rows)) rfl

theorem ban956_n1073 (_rows : Prices q) : hit956 q → ¬ hit1073 q → False :=
  fun h956 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1073 h1073)) (rowBound159 _rows)) (rowBound123 _rows)) rfl

theorem ban954_1017 (_rows : Prices q) : hit954 q → hit1017 q → False :=
  fun h954 h1017 => Strict.close (Strict.combine (up954 h954) (Strict.weak (up1017 h1017))) rfl

theorem ban953_n948 (_rows : Prices q) : hit953 q → ¬ hit948 q → False :=
  fun h953 h948 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down948 h948)) (rowBound127 _rows)) rfl

theorem ban952_n911 (_rows : Prices q) : hit952 q → ¬ hit911 q → False :=
  fun h952 h911 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down911 h911)) (rowBound145 _rows)) rfl

theorem ban952_n1073 (_rows : Prices q) : hit952 q → ¬ hit1073 q → False :=
  fun h952 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1073 h1073)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban951_978_1086 (_rows : Prices q) : hit951 q → hit978 q → hit1086 q → False :=
  fun h951 h978 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up978 h978))) (Strict.weak (up1086 h1086))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban951_978_1079 (_rows : Prices q) : hit951 q → hit978 q → hit1079 q → False :=
  fun h951 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban950_n962 (_rows : Prices q) : hit950 q → ¬ hit962 q → False :=
  fun h950 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down962 h962)) (down962 h962)) (down962 h962)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban944_n945 (_rows : Prices q) : hit944 q → ¬ hit945 q → False :=
  fun h944 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down945 h945)) (down945 h945)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound127 _rows)) rfl

theorem ban943_n942 (_rows : Prices q) : hit943 q → ¬ hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down942 h942)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban943_n945 (_rows : Prices q) : hit943 q → ¬ hit945 q → False :=
  fun h943 h945 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down945 h945)) (rowBound140 _rows)) rfl

theorem ban942_n945 (_rows : Prices q) : hit942 q → ¬ hit945 q → False :=
  fun h942 h945 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down945 h945)) (rowBound147 _rows)) rfl

theorem ban941_n945 (_rows : Prices q) : hit941 q → ¬ hit945 q → False :=
  fun h941 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down945 h945)) (down945 h945)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban940_n942 (_rows : Prices q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound139 _rows)) rfl

theorem ban940_n945 (_rows : Prices q) : hit940 q → ¬ hit945 q → False :=
  fun h940 h945 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down945 h945)) (rowBound136 _rows)) rfl

theorem ban939_n931 (_rows : Prices q) : hit939 q → ¬ hit931 q → False :=
  fun h939 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down931 h931)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) rfl

theorem ban939_n945 (_rows : Prices q) : hit939 q → ¬ hit945 q → False :=
  fun h939 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (down945 h945)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban937_1016 (_rows : Prices q) : hit937 q → hit1016 q → False :=
  fun h937 h1016 => Strict.close (Strict.combine (up937 h937) (Strict.weak (up1016 h1016))) rfl

theorem ban936_n931 (_rows : Prices q) : hit936 q → ¬ hit931 q → False :=
  fun h936 h931 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down931 h931)) (rowBound127 _rows)) rfl

theorem ban936_n945 (_rows : Prices q) : hit936 q → ¬ hit945 q → False :=
  fun h936 h945 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down945 h945)) (rowBound134 _rows)) rfl

theorem ban934_n930 (_rows : Prices q) : hit934 q → ¬ hit930 q → False :=
  fun h934 h930 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down930 h930)) (rowBound127 _rows)) rfl

theorem ban934_n945 (_rows : Prices q) : hit934 q → ¬ hit945 q → False :=
  fun h934 h945 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down945 h945)) (rowBound132 _rows)) rfl

theorem ban933_n931 (_rows : Prices q) : hit933 q → ¬ hit931 q → False :=
  fun h933 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban933_n945 (_rows : Prices q) : hit933 q → ¬ hit945 q → False :=
  fun h933 h945 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down945 h945)) (rowBound130 _rows)) rfl

theorem ban932_n945 (_rows : Prices q) : hit932 q → ¬ hit945 q → False :=
  fun h932 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down945 h945)) (down945 h945)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban930_n945 (_rows : Prices q) : hit930 q → ¬ hit945 q → False :=
  fun h930 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down945 h945)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban926_n962 (_rows : Prices q) : hit926 q → ¬ hit962 q → False :=
  fun h926 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down962 h962)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban925_n962 (_rows : Prices q) : hit925 q → ¬ hit962 q → False :=
  fun h925 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down962 h962)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban924_n962 (_rows : Prices q) : hit924 q → ¬ hit962 q → False :=
  fun h924 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down962 h962)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban923_n962 (_rows : Prices q) : hit923 q → ¬ hit962 q → False :=
  fun h923 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down962 h962)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban922_n962 (_rows : Prices q) : hit922 q → ¬ hit962 q → False :=
  fun h922 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down962 h962)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban918_n945 (_rows : Prices q) : hit918 q → ¬ hit945 q → False :=
  fun h918 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down945 h945)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban917_n945 (_rows : Prices q) : hit917 q → ¬ hit945 q → False :=
  fun h917 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down945 h945)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban916_n945 (_rows : Prices q) : hit916 q → ¬ hit945 q → False :=
  fun h916 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down945 h945)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban915_n945 (_rows : Prices q) : hit915 q → ¬ hit945 q → False :=
  fun h915 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down945 h945)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban914_n945 (_rows : Prices q) : hit914 q → ¬ hit945 q → False :=
  fun h914 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down945 h945)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban911_1079 (_rows : Prices q) : hit911 q → hit1079 q → False :=
  fun h911 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban910_1079 (_rows : Prices q) : hit910 q → hit1079 q → False :=
  fun h910 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban909_1079 (_rows : Prices q) : hit909 q → hit1079 q → False :=
  fun h909 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1079 h1079))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban908_n945 (_rows : Prices q) : hit908 q → ¬ hit945 q → False :=
  fun h908 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down945 h945)) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban906_n870 (_rows : Prices q) : hit906 q → ¬ hit870 q → False :=
  fun h906 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down870 h870)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban904_n945 (_rows : Prices q) : hit904 q → ¬ hit945 q → False :=
  fun h904 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down945 h945)) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban898_1004_1079 (_rows : Prices q) : hit898 q → hit1004 q → hit1079 q → False :=
  fun h898 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban891_n981 (_rows : Prices q) : hit891 q → ¬ hit981 q → False :=
  fun h891 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down981 h981)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban886_1014 (_rows : Prices q) : hit886 q → hit1014 q → False :=
  fun h886 h1014 => Strict.close (Strict.combine (up886 h886) (Strict.weak (up1014 h1014))) rfl

theorem ban881_1107 (_rows : Prices q) : hit881 q → hit1107 q → False :=
  fun h881 h1107 => Strict.close (Strict.combine (up881 h881) (Strict.weak (up1107 h1107))) rfl

theorem ban881_1004_1079_1129 (_rows : Prices q) : hit881 q → hit1004 q → hit1079 q → hit1129 q → False :=
  fun h881 h1004 h1079 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban881_905_1043_1079 (_rows : Prices q) : hit881 q → hit905 q → hit1043 q → hit1079 q → False :=
  fun h881 h905 h1043 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up905 h905))) (Strict.weak (up1043 h1043))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban881_904_1004_1079 (_rows : Prices q) : hit881 q → hit904 q → hit1004 q → hit1079 q → False :=
  fun h881 h904 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up904 h904))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban878_n998 (_rows : Prices q) : hit878 q → ¬ hit998 q → False :=
  fun h878 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down998 h998)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban870_1079 (_rows : Prices q) : hit870 q → hit1079 q → False :=
  fun h870 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound129 _rows)) rfl

theorem ban869_962 (_rows : Prices q) : hit869 q → hit962 q → False :=
  fun h869 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up962 h962))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound129 _rows)) rfl

theorem ban869_n862 (_rows : Prices q) : hit869 q → ¬ hit862 q → False :=
  fun h869 h862 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down862 h862)) (rowBound127 _rows)) rfl

theorem ban869_n1038 (_rows : Prices q) : hit869 q → ¬ hit1038 q → False :=
  fun h869 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down1038 h1038)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban868_n1038 (_rows : Prices q) : hit868 q → ¬ hit1038 q → False :=
  fun h868 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1038 h1038)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban866_n870 (_rows : Prices q) : hit866 q → ¬ hit870 q → False :=
  fun h866 h870 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down870 h870)) (rowBound148 _rows)) rfl

theorem ban865_n861 (_rows : Prices q) : hit865 q → ¬ hit861 q → False :=
  fun h865 h861 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down861 h861)) (rowBound127 _rows)) rfl

theorem ban865_n870 (_rows : Prices q) : hit865 q → ¬ hit870 q → False :=
  fun h865 h870 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down870 h870)) (rowBound136 _rows)) rfl

theorem ban863_1079 (_rows : Prices q) : hit863 q → hit1079 q → False :=
  fun h863 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban863_n870 (_rows : Prices q) : hit863 q → ¬ hit870 q → False :=
  fun h863 h870 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down870 h870)) (rowBound132 _rows)) rfl

theorem ban859_n1038 (_rows : Prices q) : hit859 q → ¬ hit1038 q → False :=
  fun h859 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1038 h1038)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban855_n1038 (_rows : Prices q) : hit855 q → ¬ hit1038 q → False :=
  fun h855 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1038 h1038)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban855_n1126 (_rows : Prices q) : hit855 q → ¬ hit1126 q → False :=
  fun h855 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1126 h1126)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) rfl

theorem ban849_881_1025 (_rows : Prices q) : hit849 q → hit881 q → hit1025 q → False :=
  fun h849 h881 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up1025 h1025))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban849_881_1004_1079 (_rows : Prices q) : hit849 q → hit881 q → hit1004 q → hit1079 q → False :=
  fun h849 h881 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban849_n1060 (_rows : Prices q) : hit849 q → ¬ hit1060 q → False :=
  fun h849 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1060 h1060)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban846_n1038 (_rows : Prices q) : hit846 q → ¬ hit1038 q → False :=
  fun h846 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1038 h1038)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban845_n996 (_rows : Prices q) : hit845 q → ¬ hit996 q → False :=
  fun h845 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down996 h996)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban845_n1038 (_rows : Prices q) : hit845 q → ¬ hit1038 q → False :=
  fun h845 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1038 h1038)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1073 (_rows : Prices q) : hit842 q → hit1073 q → False :=
  fun h842 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1073 h1073))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1071 (_rows : Prices q) : hit842 q → hit1071 q → False :=
  fun h842 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1071 h1071))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1069 (_rows : Prices q) : hit842 q → hit1069 q → False :=
  fun h842 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1069 h1069))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1065 (_rows : Prices q) : hit842 q → hit1065 q → False :=
  fun h842 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1065 h1065))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban842_1063 (_rows : Prices q) : hit842 q → hit1063 q → False :=
  fun h842 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1063 h1063))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1062 (_rows : Prices q) : hit842 q → hit1062 q → False :=
  fun h842 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1062 h1062))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1061 (_rows : Prices q) : hit842 q → hit1061 q → False :=
  fun h842 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1061 h1061))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban842_997 (_rows : Prices q) : hit842 q → hit997 q → False :=
  fun h842 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up997 h997))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban842_996 (_rows : Prices q) : hit842 q → hit996 q → False :=
  fun h842 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up996 h996))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban842_995 (_rows : Prices q) : hit842 q → hit995 q → False :=
  fun h842 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up995 h995))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban842_993 (_rows : Prices q) : hit842 q → hit993 q → False :=
  fun h842 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up993 h993))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban842_992 (_rows : Prices q) : hit842 q → hit992 q → False :=
  fun h842 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up992 h992))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban842_978_1117 (_rows : Prices q) : hit842 q → hit978 q → hit1117 q → False :=
  fun h842 h978 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up978 h978))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban842_978_1090 (_rows : Prices q) : hit842 q → hit978 q → hit1090 q → False :=
  fun h842 h978 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up978 h978))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban842_978_1072 (_rows : Prices q) : hit842 q → hit978 q → hit1072 q → False :=
  fun h842 h978 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up978 h978))) (Strict.weak (up1072 h1072))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban842_962_978_1079 (_rows : Prices q) : hit842 q → hit962 q → hit978 q → hit1079 q → False :=
  fun h842 h962 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up962 h962))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban842_960_978 (_rows : Prices q) : hit842 q → hit960 q → hit978 q → False :=
  fun h842 h960 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up960 h960))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban842_954_978_1079 (_rows : Prices q) : hit842 q → hit954 q → hit978 q → hit1079 q → False :=
  fun h842 h954 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up954 h954))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban842_953_978_1079 (_rows : Prices q) : hit842 q → hit953 q → hit978 q → hit1079 q → False :=
  fun h842 h953 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up953 h953))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban842_951_978 (_rows : Prices q) : hit842 q → hit951 q → hit978 q → False :=
  fun h842 h951 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban842_949_978 (_rows : Prices q) : hit842 q → hit949 q → hit978 q → False :=
  fun h842 h949 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban842_948_978 (_rows : Prices q) : hit842 q → hit948 q → hit978 q → False :=
  fun h842 h948 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up948 h948))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban842_881_1066 (_rows : Prices q) : hit842 q → hit881 q → hit1066 q → False :=
  fun h842 h881 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up881 h881))) (Strict.weak (up1066 h1066))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban842_881_1064 (_rows : Prices q) : hit842 q → hit881 q → hit1064 q → False :=
  fun h842 h881 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up881 h881))) (Strict.weak (up1064 h1064))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban842_881_957_978_1079 (_rows : Prices q) : hit842 q → hit881 q → hit957 q → hit978 q → hit1079 q → False :=
  fun h842 _h881 h957 h978 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up957 h957))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban842_870_998 (_rows : Prices q) : hit842 q → hit870 q → hit998 q → False :=
  fun h842 h870 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up998 h998))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban842_870_962 (_rows : Prices q) : hit842 q → hit870 q → hit962 q → False :=
  fun h842 h870 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up870 h870))) (Strict.weak (up962 h962))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban842_868 (_rows : Prices q) : hit842 q → hit868 q → False :=
  fun h842 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up868 h868))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban842_862_998 (_rows : Prices q) : hit842 q → hit862 q → hit998 q → False :=
  fun h842 h862 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up862 h862))) (Strict.weak (up998 h998))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban842_862_962 (_rows : Prices q) : hit842 q → hit862 q → hit962 q → False :=
  fun h842 h862 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up862 h862))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban842_861 (_rows : Prices q) : hit842 q → hit861 q → False :=
  fun h842 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up861 h861))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban842_849_881 (_rows : Prices q) : hit842 q → hit849 q → hit881 q → False :=
  fun h842 h849 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up849 h849))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban842_846_998 (_rows : Prices q) : hit842 q → hit846 q → hit998 q → False :=
  fun h842 h846 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up846 h846))) (Strict.weak (up998 h998))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban841_1060 (_rows : Prices q) : hit841 q → hit1060 q → False :=
  fun h841 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1060 h1060))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban841_1056 (_rows : Prices q) : hit841 q → hit1056 q → False :=
  fun h841 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1056 h1056))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban841_1051 (_rows : Prices q) : hit841 q → hit1051 q → False :=
  fun h841 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1051 h1051))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban841_1042 (_rows : Prices q) : hit841 q → hit1042 q → False :=
  fun h841 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1042 h1042))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban841_1040 (_rows : Prices q) : hit841 q → hit1040 q → False :=
  fun h841 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1040 h1040))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban841_1039 (_rows : Prices q) : hit841 q → hit1039 q → False :=
  fun h841 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1039 h1039))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban841_978_1126 (_rows : Prices q) : hit841 q → hit978 q → hit1126 q → False :=
  fun h841 h978 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up978 h978))) (Strict.weak (up1126 h1126))) (rowBound177 _rows)) (rowBound135 _rows)) rfl

theorem ban841_978_1117 (_rows : Prices q) : hit841 q → hit978 q → hit1117 q → False :=
  fun h841 h978 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up978 h978))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban841_978_1079_1090 (_rows : Prices q) : hit841 q → hit978 q → hit1079 q → hit1090 q → False :=
  fun h841 h978 h1079 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1090 h1090))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban841_945_978_1079 (_rows : Prices q) : hit841 q → hit945 q → hit978 q → hit1079 q → False :=
  fun h841 h945 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound125 _rows)) rfl

theorem ban841_942_978 (_rows : Prices q) : hit841 q → hit942 q → hit978 q → False :=
  fun h841 h942 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up942 h942))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban841_938_978_1079 (_rows : Prices q) : hit841 q → hit938 q → hit978 q → hit1079 q → False :=
  fun h841 h938 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up938 h938))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound135 _rows)) rfl

theorem ban841_937_978_1079 (_rows : Prices q) : hit841 q → hit937 q → hit978 q → hit1079 q → False :=
  fun h841 h937 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up937 h937))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban841_936_978_1079 (_rows : Prices q) : hit841 q → hit936 q → hit978 q → hit1079 q → False :=
  fun h841 h936 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up936 h936))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban841_935_978_1079 (_rows : Prices q) : hit841 q → hit935 q → hit978 q → hit1079 q → False :=
  fun h841 h935 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban841_933_978_1079 (_rows : Prices q) : hit841 q → hit933 q → hit978 q → hit1079 q → False :=
  fun h841 h933 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up933 h933))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban841_931_978 (_rows : Prices q) : hit841 q → hit931 q → hit978 q → False :=
  fun h841 h931 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up931 h931))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban841_930 (_rows : Prices q) : hit841 q → hit930 q → False :=
  fun h841 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban841_916_978_1079 (_rows : Prices q) : hit841 q → hit916 q → hit978 q → hit1079 q → False :=
  fun h841 h916 h978 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up916 h916))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban841_881_1059 (_rows : Prices q) : hit841 q → hit881 q → hit1059 q → False :=
  fun h841 _h881 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1059 h1059))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban841_881_1057 (_rows : Prices q) : hit841 q → hit881 q → hit1057 q → False :=
  fun h841 h881 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1057 h1057))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban841_881_1050 (_rows : Prices q) : hit841 q → hit881 q → hit1050 q → False :=
  fun h841 h881 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up1050 h1050))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban841_881_1047 (_rows : Prices q) : hit841 q → hit881 q → hit1047 q → False :=
  fun h841 _h881 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1047 h1047))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban841_881_1046 (_rows : Prices q) : hit841 q → hit881 q → hit1046 q → False :=
  fun h841 h881 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up1046 h1046))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban841_881_978_1058_1079 (_rows : Prices q) : hit841 q → hit881 q → hit978 q → hit1058 q → hit1079 q → False :=
  fun h841 _h881 _h978 h1058 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1058 h1058))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban841_881_978_1054_1079 (_rows : Prices q) : hit841 q → hit881 q → hit978 q → hit1054 q → hit1079 q → False :=
  fun h841 _h881 h978 h1054 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up978 h978))) (Strict.weak (up1054 h1054))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban841_881_978_1052_1079 (_rows : Prices q) : hit841 q → hit881 q → hit978 q → hit1052 q → hit1079 q → False :=
  fun h841 _h881 h978 h1052 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up978 h978))) (Strict.weak (up1052 h1052))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban841_881_978_1049_1079 (_rows : Prices q) : hit841 q → hit881 q → hit978 q → hit1049 q → hit1079 q → False :=
  fun h841 h881 h978 h1049 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up978 h978))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban841_881_978_1048_1079 (_rows : Prices q) : hit841 q → hit881 q → hit978 q → hit1048 q → hit1079 q → False :=
  fun h841 h881 h978 h1048 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up978 h978))) (Strict.weak (up1048 h1048))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban841_881_944_978 (_rows : Prices q) : hit841 q → hit881 q → hit944 q → hit978 q → False :=
  fun h841 h881 h944 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up944 h944))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban841_881_941_1038 (_rows : Prices q) : hit841 q → hit881 q → hit941 q → hit1038 q → False :=
  fun h841 h881 h941 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1038 h1038))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban841_881_940_978 (_rows : Prices q) : hit841 q → hit881 q → hit940 q → hit978 q → False :=
  fun h841 _h881 h940 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban841_881_939_978_1079 (_rows : Prices q) : hit841 q → hit881 q → hit939 q → hit978 q → hit1079 q → False :=
  fun h841 h881 h939 h978 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban841_881_934_978_1079 (_rows : Prices q) : hit841 q → hit881 q → hit934 q → hit978 q → hit1079 q → False :=
  fun h841 _h881 h934 h978 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban841_842_978 (_rows : Prices q) : hit841 q → hit842 q → hit978 q → False :=
  fun h841 h842 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up842 h842))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban841_n962 (_rows : Prices q) : hit841 q → ¬ hit962 q → False :=
  fun h841 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down962 h962)) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban840_1038 (_rows : Prices q) : hit840 q → hit1038 q → False :=
  fun h840 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1038 h1038))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1035 (_rows : Prices q) : hit840 q → hit1035 q → False :=
  fun h840 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1035 h1035))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1032 (_rows : Prices q) : hit840 q → hit1032 q → False :=
  fun h840 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1032 h1032))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1012 (_rows : Prices q) : hit840 q → hit1012 q → False :=
  fun h840 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1012 h1012))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban840_1011 (_rows : Prices q) : hit840 q → hit1011 q → False :=
  fun h840 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1011 h1011))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban840_1007 (_rows : Prices q) : hit840 q → hit1007 q → False :=
  fun h840 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1007 h1007))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1006 (_rows : Prices q) : hit840 q → hit1006 q → False :=
  fun h840 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1006 h1006))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1005 (_rows : Prices q) : hit840 q → hit1005 q → False :=
  fun h840 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1005 h1005))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1003 (_rows : Prices q) : hit840 q → hit1003 q → False :=
  fun h840 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1003 h1003))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1002 (_rows : Prices q) : hit840 q → hit1002 q → False :=
  fun h840 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1002 h1002))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1000 (_rows : Prices q) : hit840 q → hit1000 q → False :=
  fun h840 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1000 h1000))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban840_996 (_rows : Prices q) : hit840 q → hit996 q → False :=
  fun h840 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up996 h996))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban840_995 (_rows : Prices q) : hit840 q → hit995 q → False :=
  fun h840 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up995 h995))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban840_994 (_rows : Prices q) : hit840 q → hit994 q → False :=
  fun h840 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up994 h994))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban840_993 (_rows : Prices q) : hit840 q → hit993 q → False :=
  fun h840 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up993 h993))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban840_992 (_rows : Prices q) : hit840 q → hit992 q → False :=
  fun h840 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up992 h992))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban840_991 (_rows : Prices q) : hit840 q → hit991 q → False :=
  fun h840 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up991 h991))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban840_989 (_rows : Prices q) : hit840 q → hit989 q → False :=
  fun h840 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up989 h989))) (rowBound177 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban840_984 (_rows : Prices q) : hit840 q → hit984 q → False :=
  fun h840 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up984 h984))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban840_983 (_rows : Prices q) : hit840 q → hit983 q → False :=
  fun h840 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban840_982 (_rows : Prices q) : hit840 q → hit982 q → False :=
  fun h840 h982 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up982 h982))) (rowBound161 _rows)) rfl

theorem ban840_981 (_rows : Prices q) : hit840 q → hit981 q → False :=
  fun h840 h981 => Strict.close (Strict.combine (up840 h840) (Strict.weak (up981 h981))) rfl

theorem ban840_980 (_rows : Prices q) : hit840 q → hit980 q → False :=
  fun h840 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up980 h980))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban840_978_1126 (_rows : Prices q) : hit840 q → hit978 q → hit1126 q → False :=
  fun h840 h978 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up978 h978))) (Strict.weak (up1126 h1126))) (rowBound177 _rows)) (rowBound137 _rows)) rfl

theorem ban840_978_1117 (_rows : Prices q) : hit840 q → hit978 q → hit1117 q → False :=
  fun h840 h978 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up978 h978))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) rfl

theorem ban840_978_1027 (_rows : Prices q) : hit840 q → hit978 q → hit1027 q → False :=
  fun h840 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban840_978_998 (_rows : Prices q) : hit840 q → hit978 q → hit998 q → False :=
  fun h840 h978 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up998 h998))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban840_978_987 (_rows : Prices q) : hit840 q → hit978 q → hit987 q → False :=
  fun h840 h978 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up987 h987))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound136 _rows)) rfl

theorem ban840_978_985 (_rows : Prices q) : hit840 q → hit978 q → hit985 q → False :=
  fun h840 h978 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up985 h985))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban840_953_978_1004_1079 (_rows : Prices q) : hit840 q → hit953 q → hit978 q → hit1004 q → hit1079 q → False :=
  fun h840 h953 h978 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up953 h953))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban840_899_978 (_rows : Prices q) : hit840 q → hit899 q → hit978 q → False :=
  fun h840 h899 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up899 h899))) (rowBound177 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban840_892_1014 (_rows : Prices q) : hit840 q → hit892 q → hit1014 q → False :=
  fun h840 h892 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up892 h892))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_1037 (_rows : Prices q) : hit840 q → hit881 q → hit1037 q → False :=
  fun h840 h881 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up1037 h1037))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban840_881_1023 (_rows : Prices q) : hit840 q → hit881 q → hit1023 q → False :=
  fun h840 h881 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up1023 h1023))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban840_881_1022 (_rows : Prices q) : hit840 q → hit881 q → hit1022 q → False :=
  fun h840 _h881 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_1021 (_rows : Prices q) : hit840 q → hit881 q → hit1021 q → False :=
  fun h840 _h881 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1021 h1021))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_1019 (_rows : Prices q) : hit840 q → hit881 q → hit1019 q → False :=
  fun h840 h881 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up881 h881))) (Strict.weak (up1019 h1019))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban840_881_1018 (_rows : Prices q) : hit840 q → hit881 q → hit1018 q → False :=
  fun h840 _h881 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1018 h1018))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban840_881_1010 (_rows : Prices q) : hit840 q → hit881 q → hit1010 q → False :=
  fun h840 h881 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up1010 h1010))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban840_881_999 (_rows : Prices q) : hit840 q → hit881 q → hit999 q → False :=
  fun h840 h881 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban840_881_997_1079 (_rows : Prices q) : hit840 q → hit881 q → hit997 q → hit1079 q → False :=
  fun h840 _h881 h997 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up997 h997))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_978_1025_1079 (_rows : Prices q) : hit840 q → hit881 q → hit978 q → hit1025 q → hit1079 q → False :=
  fun h840 _h881 h978 h1025 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up1025 h1025))) (Strict.weak (up1079 h1079))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_978_1020_1079 (_rows : Prices q) : hit840 q → hit881 q → hit978 q → hit1020 q → hit1079 q → False :=
  fun h840 h881 h978 h1020 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban840_881_908_1004_1079 (_rows : Prices q) : hit840 q → hit881 q → hit908 q → hit1004 q → hit1079 q → False :=
  fun _h840 _h881 h908 _h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban840_881_900_1004_1079 (_rows : Prices q) : hit840 q → hit881 q → hit900 q → hit1004 q → hit1079 q → False :=
  fun h840 h881 h900 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up881 h881))) (Strict.weak (up900 h900))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) rfl

theorem ban840_881_897_978_1004_1079 (_rows : Prices q) : hit840 q → hit881 q → hit897 q → hit978 q → hit1004 q → hit1079 q → False :=
  fun h840 h881 h897 _h978 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up897 h897))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban840_881_895_1004_1079 (_rows : Prices q) : hit840 q → hit881 q → hit895 q → hit1004 q → hit1079 q → False :=
  fun h840 h881 h895 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up895 h895))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban840_881_894_1004_1079 (_rows : Prices q) : hit840 q → hit881 q → hit894 q → hit1004 q → hit1079 q → False :=
  fun h840 h881 h894 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban840_881_890_1014 (_rows : Prices q) : hit840 q → hit881 q → hit890 q → hit1014 q → False :=
  fun h840 _h881 h890 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up890 h890))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_889_1004_1014 (_rows : Prices q) : hit840 q → hit881 q → hit889 q → hit1004 q → hit1014 q → False :=
  fun h840 h881 h889 _h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up889 h889))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_887_978_1014 (_rows : Prices q) : hit840 q → hit881 q → hit887 q → hit978 q → hit1014 q → False :=
  fun h840 h881 h887 h978 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up887 h887))) (Strict.weak (up978 h978))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_885_978_1004_1014 (_rows : Prices q) : hit840 q → hit881 q → hit885 q → hit978 q → hit1004 q → hit1014 q → False :=
  fun h840 h881 h885 h978 _h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up885 h885))) (Strict.weak (up978 h978))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban840_881_884_1004_1014 (_rows : Prices q) : hit840 q → hit881 q → hit884 q → hit1004 q → hit1014 q → False :=
  fun h840 _h881 h884 _h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up884 h884))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban840_855_881_978 (_rows : Prices q) : hit840 q → hit855 q → hit881 q → hit978 q → False :=
  fun h840 h855 _h881 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up855 h855))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban840_849_881_1020 (_rows : Prices q) : hit840 q → hit849 q → hit881 q → hit1020 q → False :=
  fun h840 h849 h881 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up1020 h1020))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban840_846 (_rows : Prices q) : hit840 q → hit846 q → False :=
  fun h840 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up846 h846))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban840_845 (_rows : Prices q) : hit840 q → hit845 q → False :=
  fun h840 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up845 h845))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban840_842_978 (_rows : Prices q) : hit840 q → hit842 q → hit978 q → False :=
  fun h840 h842 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up842 h842))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban840_n937 (_rows : Prices q) : hit840 q → ¬ hit937 q → False :=
  fun h840 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down937 h937)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban840_n954 (_rows : Prices q) : hit840 q → ¬ hit954 q → False :=
  fun h840 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down954 h954)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban840_n962 (_rows : Prices q) : hit840 q → ¬ hit962 q → False :=
  fun h840 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down962 h962)) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban836_962 (_rows : Prices q) : hit836 q → hit962 q → False :=
  fun h836 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up962 h962))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban836_842_954_978 (_rows : Prices q) : hit836 q → hit842 q → hit954 q → hit978 q → False :=
  fun h836 _h842 h954 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban836_840_978 (_rows : Prices q) : hit836 q → hit840 q → hit978 q → False :=
  fun h836 h840 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up840 h840))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban836_n1038 (_rows : Prices q) : hit836 q → ¬ hit1038 q → False :=
  fun h836 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down1038 h1038)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban835_1079 (_rows : Prices q) : hit835 q → hit1079 q → False :=
  fun h835 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1079 h1079))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban835_945 (_rows : Prices q) : hit835 q → hit945 q → False :=
  fun h835 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up945 h945))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban835_944 (_rows : Prices q) : hit835 q → hit944 q → False :=
  fun h835 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban835_938 (_rows : Prices q) : hit835 q → hit938 q → False :=
  fun h835 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up938 h938))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban835_937 (_rows : Prices q) : hit835 q → hit937 q → False :=
  fun h835 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up937 h937))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban835_935 (_rows : Prices q) : hit835 q → hit935 q → False :=
  fun h835 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up935 h935))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban835_842 (_rows : Prices q) : hit835 q → hit842 q → False :=
  fun h835 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up842 h842))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban835_841_1049 (_rows : Prices q) : hit835 q → hit841 q → hit1049 q → False :=
  fun h835 h841 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up841 h841))) (Strict.weak (up1049 h1049))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban835_841_1043 (_rows : Prices q) : hit835 q → hit841 q → hit1043 q → False :=
  fun h835 h841 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up841 h841))) (Strict.weak (up1043 h1043))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban835_841_978_1054 (_rows : Prices q) : hit835 q → hit841 q → hit978 q → hit1054 q → False :=
  fun h835 h841 h978 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up978 h978))) (Strict.weak (up1054 h1054))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban835_841_978_1052 (_rows : Prices q) : hit835 q → hit841 q → hit978 q → hit1052 q → False :=
  fun h835 h841 h978 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up978 h978))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban835_840 (_rows : Prices q) : hit835 q → hit840 q → False :=
  fun h835 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up840 h840))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban835_n1038 (_rows : Prices q) : hit835 q → ¬ hit1038 q → False :=
  fun h835 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down1038 h1038)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban834_1079 (_rows : Prices q) : hit834 q → hit1079 q → False :=
  fun h834 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1079 h1079))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban834_1004 (_rows : Prices q) : hit834 q → hit1004 q → False :=
  fun h834 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban834_842 (_rows : Prices q) : hit834 q → hit842 q → False :=
  fun h834 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up842 h842))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban834_840_1004 (_rows : Prices q) : hit834 q → hit840 q → hit1004 q → False :=
  fun h834 h840 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up840 h840))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban834_840_978_1020 (_rows : Prices q) : hit834 q → hit840 q → hit978 q → hit1020 q → False :=
  fun h834 h840 _h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up840 h840))) (Strict.weak (up1020 h1020))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban834_n942 (_rows : Prices q) : hit834 q → ¬ hit942 q → False :=
  fun h834 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down942 h942)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban829_849_1004 (_rows : Prices q) : hit829 q → hit849 q → hit1004 q → False :=
  fun h829 h849 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban828_840_978 (_rows : Prices q) : hit828 q → hit840 q → hit978 q → False :=
  fun h828 h840 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up840 h840))) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban827_840_978 (_rows : Prices q) : hit827 q → hit840 q → hit978 q → False :=
  fun h827 h840 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up840 h840))) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban826_840_978 (_rows : Prices q) : hit826 q → hit840 q → hit978 q → False :=
  fun h826 h840 _h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up840 h840))) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban825_849_1004 (_rows : Prices q) : hit825 q → hit849 q → hit1004 q → False :=
  fun h825 h849 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban824_840_1004 (_rows : Prices q) : hit824 q → hit840 q → hit1004 q → False :=
  fun h824 h840 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up840 h840))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban823_840_1004 (_rows : Prices q) : hit823 q → hit840 q → hit1004 q → False :=
  fun h823 h840 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up840 h840))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban822_840_978_1004 (_rows : Prices q) : hit822 q → hit840 q → hit978 q → hit1004 q → False :=
  fun h822 h840 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann849_829_840_1004_1129 (_rows : Prices q) : ¬ hit849 q → hit829 q → hit840 q → hit1004 q → hit1129 q → False :=
  fun _h849 h829 _h840 h1004 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1004 h1004))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem bann849_825_840_1004_1129 (_rows : Prices q) : ¬ hit849 q → hit825 q → hit840 q → hit1004 q → hit1129 q → False :=
  fun _h849 h825 _h840 h1004 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1004 h1004))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem bann870_867 (_rows : Prices q) : ¬ hit870 q → hit867 q → False :=
  fun h870 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down870 h870)) (rowBound147 _rows)) rfl

theorem bann881_880 (_rows : Prices q) : ¬ hit881 q → hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann881_879 (_rows : Prices q) : ¬ hit881 q → hit879 q → False :=
  fun h881 h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down881 h881)) (rowBound146 _rows)) rfl

theorem bann881_878 (_rows : Prices q) : ¬ hit881 q → hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down881 h881)) (rowBound138 _rows)) rfl

theorem bann881_877 (_rows : Prices q) : ¬ hit881 q → hit877 q → False :=
  fun h881 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down881 h881)) (rowBound147 _rows)) rfl

theorem bann881_876 (_rows : Prices q) : ¬ hit881 q → hit876 q → False :=
  fun h881 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down881 h881)) (rowBound148 _rows)) rfl

theorem bann881_875 (_rows : Prices q) : ¬ hit881 q → hit875 q → False :=
  fun h881 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down881 h881)) (rowBound136 _rows)) rfl

theorem bann881_874 (_rows : Prices q) : ¬ hit881 q → hit874 q → False :=
  fun h881 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down881 h881)) (rowBound134 _rows)) rfl

theorem bann881_873 (_rows : Prices q) : ¬ hit881 q → hit873 q → False :=
  fun h881 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down881 h881)) (rowBound132 _rows)) rfl

theorem bann904_840_905_978_1004 (_rows : Prices q) : ¬ hit904 q → hit840 q → hit905 q → hit978 q → hit1004 q → False :=
  fun h904 h840 h905 h978 _h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down904 h904)) (down904 h904)) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up905 h905))) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann911_840_858 (_rows : Prices q) : ¬ hit911 q → hit840 q → hit858 q → False :=
  fun h911 h840 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down911 h911)) (down911 h911)) (Strict.weak (up858 h858))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann945_919 (_rows : Prices q) : ¬ hit945 q → hit919 q → False :=
  fun h945 h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down945 h945)) (rowBound135 _rows)) rfl

theorem bann951_840_1086 (_rows : Prices q) : ¬ hit951 q → hit840 q → hit1086 q → False :=
  fun h951 h840 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down951 h951)) (Strict.weak (up1086 h1086))) (rowBound137 _rows)) rfl

theorem bann953_896 (_rows : Prices q) : ¬ hit953 q → hit896 q → False :=
  fun h953 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down953 h953)) (rowBound129 _rows)) rfl

theorem bann962_960 (_rows : Prices q) : ¬ hit962 q → hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down962 h962)) (rowBound138 _rows)) rfl

theorem bann962_959 (_rows : Prices q) : ¬ hit962 q → hit959 q → False :=
  fun h962 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down962 h962)) (rowBound148 _rows)) rfl

theorem bann962_957 (_rows : Prices q) : ¬ hit962 q → hit957 q → False :=
  fun h962 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down962 h962)) (rowBound136 _rows)) rfl

theorem bann962_956 (_rows : Prices q) : ¬ hit962 q → hit956 q → False :=
  fun h962 h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down962 h962)) (rowBound143 _rows)) rfl

theorem bann962_953 (_rows : Prices q) : ¬ hit962 q → hit953 q → False :=
  fun h962 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down962 h962)) (rowBound134 _rows)) rfl

theorem bann962_952 (_rows : Prices q) : ¬ hit962 q → hit952 q → False :=
  fun h962 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down962 h962)) (rowBound132 _rows)) rfl

theorem bann962_951 (_rows : Prices q) : ¬ hit962 q → hit951 q → False :=
  fun h962 h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down962 h962)) (rowBound130 _rows)) rfl

theorem bann962_927 (_rows : Prices q) : ¬ hit962 q → hit927 q → False :=
  fun h962 h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down962 h962)) (rowBound135 _rows)) rfl

theorem bann962_842_955_978 (_rows : Prices q) : ¬ hit962 q → hit842 q → hit955 q → hit978 q → False :=
  fun h962 h842 h955 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down962 h962)) (down962 h962)) (down962 h962)) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up978 h978))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem bann978_977 (_rows : Prices q) : ¬ hit978 q → hit977 q → False :=
  fun h978 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann978_976 (_rows : Prices q) : ¬ hit978 q → hit976 q → False :=
  fun h978 h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down978 h978)) (rowBound146 _rows)) rfl

theorem bann978_975 (_rows : Prices q) : ¬ hit978 q → hit975 q → False :=
  fun h978 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound138 _rows)) rfl

theorem bann978_974 (_rows : Prices q) : ¬ hit978 q → hit974 q → False :=
  fun h978 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down978 h978)) (rowBound147 _rows)) rfl

theorem bann978_973 (_rows : Prices q) : ¬ hit978 q → hit973 q → False :=
  fun h978 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down978 h978)) (rowBound148 _rows)) rfl

theorem bann978_972 (_rows : Prices q) : ¬ hit978 q → hit972 q → False :=
  fun h978 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down978 h978)) (rowBound136 _rows)) rfl

theorem bann978_970 (_rows : Prices q) : ¬ hit978 q → hit970 q → False :=
  fun h978 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down978 h978)) (down978 h978)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann978_968 (_rows : Prices q) : ¬ hit978 q → hit968 q → False :=
  fun h978 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down978 h978)) (rowBound149 _rows)) rfl

theorem bann978_966 (_rows : Prices q) : ¬ hit978 q → hit966 q → False :=
  fun h978 h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down978 h978)) (rowBound150 _rows)) rfl

theorem bann978_965 (_rows : Prices q) : ¬ hit978 q → hit965 q → False :=
  fun h978 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down978 h978)) (rowBound151 _rows)) rfl

theorem bann978_964 (_rows : Prices q) : ¬ hit978 q → hit964 q → False :=
  fun h978 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down978 h978)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem bann1004_1020 (_rows : Prices q) : ¬ hit1004 q → hit1020 q → False :=
  fun h1004 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1004 h1004)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann1004_1015 (_rows : Prices q) : ¬ hit1004 q → hit1015 q → False :=
  fun h1004 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1004 h1004)) (rowBound161 _rows)) (rowBound127 _rows)) rfl

theorem bann1004_1009 (_rows : Prices q) : ¬ hit1004 q → hit1009 q → False :=
  fun h1004 h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1004 h1004)) (rowBound161 _rows)) rfl

theorem bann1014_1024 (_rows : Prices q) : ¬ hit1014 q → hit1024 q → False :=
  fun h1014 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1014 h1014)) (rowBound160 _rows)) rfl

theorem bann1038_1021 (_rows : Prices q) : ¬ hit1038 q → hit1021 q → False :=
  fun h1038 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1038 h1038)) (Strict.weak (up1021 h1021))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem bann1038_1005 (_rows : Prices q) : ¬ hit1038 q → hit1005 q → False :=
  fun h1038 h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1038 h1038)) (rowBound151 _rows)) rfl

theorem bann1038_842_978 (_rows : Prices q) : ¬ hit1038 q → hit842 q → hit978 q → False :=
  fun h1038 h842 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1038 h1038)) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound137 _rows)) rfl

theorem bann1038_841_978 (_rows : Prices q) : ¬ hit1038 q → hit841 q → hit978 q → False :=
  fun h1038 h841 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1038 h1038)) (Strict.weak (up978 h978))) (rowBound177 _rows)) (rowBound139 _rows)) rfl

theorem bann1043_1045 (_rows : Prices q) : ¬ hit1043 q → hit1045 q → False :=
  fun h1043 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1043 h1043)) (rowBound161 _rows)) rfl

theorem bann1060_1058 (_rows : Prices q) : ¬ hit1060 q → hit1058 q → False :=
  fun h1060 h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1060 h1060)) (rowBound136 _rows)) rfl

theorem bann1060_1057 (_rows : Prices q) : ¬ hit1060 q → hit1057 q → False :=
  fun h1060 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1060 h1060)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann1060_1048 (_rows : Prices q) : ¬ hit1060 q → hit1048 q → False :=
  fun h1060 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1060 h1060)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem bann1060_1044 (_rows : Prices q) : ¬ hit1060 q → hit1044 q → False :=
  fun h1060 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1060 h1060)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem bann1094_841_1086 (_rows : Prices q) : ¬ hit1094 q → hit841 q → hit1086 q → False :=
  fun h1094 h841 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1094 h1094)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann1117_1090 (_rows : Prices q) : ¬ hit1117 q → hit1090 q → False :=
  fun h1117 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1117 h1117)) (rowBound175 _rows)) rfl

theorem bann1120_1094 (_rows : Prices q) : ¬ hit1120 q → hit1094 q → False :=
  fun h1120 h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1120 h1120)) (rowBound175 _rows)) rfl

theorem bann1120_842_1086 (_rows : Prices q) : ¬ hit1120 q → hit842 q → hit1086 q → False :=
  fun h1120 h842 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1120 h1120)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann1120_840_841 (_rows : Prices q) : ¬ hit1120 q → hit840 q → hit841 q → False :=
  fun h1120 h840 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1120 h1120)) (Strict.weak (up841 h841))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann1129_849 (_rows : Prices q) : ¬ hit1129 q → hit849 q → False :=
  fun h1129 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1129 h1129)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42331KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2,3} offer → Singleton.Covers kind {0,1,2,3} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View42331KL

