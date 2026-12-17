import Submission.Eleven.Ring.Li111BijtRelations0
import Submission.Eleven.Ring.Li111BijtRelations1
import Submission.Eleven.Ring.Li111BijtRelations2
import Submission.Eleven.Ring.Li111BijtRelations3
import Submission.Eleven.Ring.Li111BijtRelations4
import Submission.Eleven.Ring.Li111BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban50_207_243 (_rows : Prices q) : hit50 q → hit207 q → hit243 q → False :=
  fun h50 h207 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up207 h207))) (Strict.weak (up243 h243))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_166_215 (_rows : Prices q) : hit50 q → hit166 q → hit215 q → False :=
  fun h50 h166 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up166 h166))) (Strict.weak (up215 h215))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_155_213 (_rows : Prices q) : hit50 q → hit155 q → hit213 q → False :=
  fun h50 h155 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up155 h155))) (Strict.weak (up213 h213))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_149_217_268 (_rows : Prices q) : hit50 q → hit149 q → hit217 q → hit268 q → False :=
  fun h50 h149 h217 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up149 h149))) (Strict.weak (up217 h217))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_139_229 (_rows : Prices q) : hit50 q → hit139 q → hit229 q → False :=
  fun h50 h139 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up139 h139))) (Strict.weak (up229 h229))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_139_223 (_rows : Prices q) : hit50 q → hit139 q → hit223 q → False :=
  fun h50 h139 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up139 h139))) (Strict.weak (up223 h223))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_139_162 (_rows : Prices q) : hit50 q → hit139 q → hit162 q → False :=
  fun h50 h139 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up139 h139))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_138_149 (_rows : Prices q) : hit50 q → hit138 q → hit149 q → False :=
  fun h50 h138 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up138 h138))) (Strict.weak (up149 h149))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_137_234 (_rows : Prices q) : hit50 q → hit137 q → hit234 q → False :=
  fun h50 h137 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up137 h137))) (Strict.weak (up234 h234))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_133_237 (_rows : Prices q) : hit50 q → hit133 q → hit237 q → False :=
  fun h50 h133 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up133 h133))) (Strict.weak (up237 h237))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban50_132_166 (_rows : Prices q) : hit50 q → hit132 q → hit166 q → False :=
  fun h50 h132 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban50_131_154 (_rows : Prices q) : hit50 q → hit131 q → hit154 q → False :=
  fun h50 h131 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up131 h131))) (Strict.weak (up154 h154))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_129_162_271 (_rows : Prices q) : hit50 q → hit129 q → hit162 q → hit271 q → False :=
  fun h50 h129 h162 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up129 h129))) (Strict.weak (up162 h162))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_124_229_276 (_rows : Prices q) : hit50 q → hit124 q → hit229 q → hit276 q → False :=
  fun h50 h124 h229 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up276 h276))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_104_138 (_rows : Prices q) : hit50 q → hit104 q → hit138 q → False :=
  fun h50 h104 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban50_100_139_149 (_rows : Prices q) : hit50 q → hit100 q → hit139 q → hit149 q → False :=
  fun h50 h100 h139 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban50_99_230 (_rows : Prices q) : hit50 q → hit99 q → hit230 q → False :=
  fun h50 h99 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up99 h99))) (Strict.weak (up230 h230))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_99_124_229 (_rows : Prices q) : hit50 q → hit99 q → hit124 q → hit229 q → False :=
  fun h50 h99 h124 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up99 h99))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_99_100_166_181 (_rows : Prices q) : hit50 q → hit99 q → hit100 q → hit166 q → hit181 q → False :=
  fun h50 h99 h100 h166 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up99 h99))) (Strict.weak (up100 h100))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban50_98_124_223 (_rows : Prices q) : hit50 q → hit98 q → hit124 q → hit223 q → False :=
  fun h50 h98 h124 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up98 h98))) (Strict.weak (up124 h124))) (Strict.weak (up223 h223))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_98_120_189_227 (_rows : Prices q) : hit50 q → hit98 q → hit120 q → hit189 q → hit227 q → False :=
  fun h50 h98 h120 h189 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up227 h227))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_97_104_124_144 (_rows : Prices q) : hit50 q → hit97 q → hit104 q → hit124 q → hit144 q → False :=
  fun h50 h97 h104 h124 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_96_148_154 (_rows : Prices q) : hit50 q → hit96 q → hit148 q → hit154 q → False :=
  fun h50 h96 h148 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up148 h148))) (Strict.weak (up154 h154))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_94_124_155 (_rows : Prices q) : hit50 q → hit94 q → hit124 q → hit155 q → False :=
  fun h50 h94 h124 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up94 h94))) (Strict.weak (up124 h124))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_93_124 (_rows : Prices q) : hit50 q → hit93 q → hit124 q → False :=
  fun h50 h93 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up93 h93))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_91_166 (_rows : Prices q) : hit50 q → hit91 q → hit166 q → False :=
  fun h50 h91 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (Strict.weak (up166 h166))) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban50_90_154 (_rows : Prices q) : hit50 q → hit90 q → hit154 q → False :=
  fun h50 h90 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up154 h154))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban50_90_124_234 (_rows : Prices q) : hit50 q → hit90 q → hit124 q → hit234 q → False :=
  fun h50 h90 h124 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up124 h124))) (Strict.weak (up234 h234))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_89_212 (_rows : Prices q) : hit50 q → hit89 q → hit212 q → False :=
  fun h50 h89 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up89 h89))) (Strict.weak (up212 h212))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_89_135 (_rows : Prices q) : hit50 q → hit89 q → hit135 q → False :=
  fun h50 h89 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up89 h89))) (Strict.weak (up135 h135))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_88_164 (_rows : Prices q) : hit50 q → hit88 q → hit164 q → False :=
  fun h50 h88 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (Strict.weak (up164 h164))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_88_162_207 (_rows : Prices q) : hit50 q → hit88 q → hit162 q → hit207 q → False :=
  fun h50 h88 h162 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (Strict.weak (up162 h162))) (Strict.weak (up207 h207))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_88_129 (_rows : Prices q) : hit50 q → hit88 q → hit129 q → False :=
  fun h50 h88 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (Strict.weak (up129 h129))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_86_95_135 (_rows : Prices q) : hit50 q → hit86 q → hit95 q → hit135 q → False :=
  fun h50 h86 h95 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up86 h86))) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_84_124_144 (_rows : Prices q) : hit50 q → hit84 q → hit124 q → hit144 q → False :=
  fun h50 h84 h124 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_83_137 (_rows : Prices q) : hit50 q → hit83 q → hit137 q → False :=
  fun h50 h83 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban50_83_134 (_rows : Prices q) : hit50 q → hit83 q → hit134 q → False :=
  fun h50 h83 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up134 h134))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_83_130_144 (_rows : Prices q) : hit50 q → hit83 q → hit130 q → hit144 q → False :=
  fun h50 h83 h130 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (Strict.weak (up144 h144))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban50_83_129 (_rows : Prices q) : hit50 q → hit83 q → hit129 q → False :=
  fun h50 h83 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up129 h129))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban50_83_128_217 (_rows : Prices q) : hit50 q → hit83 q → hit128 q → hit217 q → False :=
  fun h50 h83 h128 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up83 h83))) (Strict.weak (up128 h128))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_83_95_124_183 (_rows : Prices q) : hit50 q → hit83 q → hit95 q → hit124 q → hit183 q → False :=
  fun h50 h83 h95 h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_82_212 (_rows : Prices q) : hit50 q → hit82 q → hit212 q → False :=
  fun h50 h82 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up82 h82))) (Strict.weak (up212 h212))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_82_128 (_rows : Prices q) : hit50 q → hit82 q → hit128 q → False :=
  fun h50 h82 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up82 h82))) (Strict.weak (up128 h128))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_82_95_124_170 (_rows : Prices q) : hit50 q → hit82 q → hit95 q → hit124 q → hit170 q → False :=
  fun h50 h82 h95 h124 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up170 h170))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_81_212 (_rows : Prices q) : hit50 q → hit81 q → hit212 q → False :=
  fun h50 h81 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up212 h212))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_81_135 (_rows : Prices q) : hit50 q → hit81 q → hit135 q → False :=
  fun h50 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_81_95_124 (_rows : Prices q) : hit50 q → hit81 q → hit95 q → hit124 q → False :=
  fun h50 h81 h95 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_75_97_149 (_rows : Prices q) : hit50 q → hit75 q → hit97 q → hit149 q → False :=
  fun h50 h75 h97 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_74_124_148 (_rows : Prices q) : hit50 q → hit74 q → hit124 q → hit148 q → False :=
  fun h50 h74 h124 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up74 h74))) (Strict.weak (up124 h124))) (Strict.weak (up148 h148))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_73_207_250 (_rows : Prices q) : hit50 q → hit73 q → hit207 q → hit250 q → False :=
  fun h50 h73 h207 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up207 h207))) (Strict.weak (up250 h250))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_73_130 (_rows : Prices q) : hit50 q → hit73 q → hit130 q → False :=
  fun h50 h73 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up130 h130))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban50_73_97_124_224 (_rows : Prices q) : hit50 q → hit73 q → hit97 q → hit124 q → hit224 q → False :=
  fun h50 h73 h97 h124 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up224 h224))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban50_73_87_129 (_rows : Prices q) : hit50 q → hit73 q → hit87 q → hit129 q → False :=
  fun h50 h73 h87 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up87 h87))) (Strict.weak (up129 h129))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_70_124_229 (_rows : Prices q) : hit50 q → hit70 q → hit124 q → hit229 q → False :=
  fun h50 h70 h124 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up70 h70))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban50_65_217_250 (_rows : Prices q) : hit50 q → hit65 q → hit217 q → hit250 q → False :=
  fun h50 h65 h217 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up217 h217))) (Strict.weak (up250 h250))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_65_163_271 (_rows : Prices q) : hit50 q → hit65 q → hit163 q → hit271 q → False :=
  fun h50 h65 h163 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_65_136 (_rows : Prices q) : hit50 q → hit65 q → hit136 q → False :=
  fun h50 h65 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_65_134 (_rows : Prices q) : hit50 q → hit65 q → hit134 q → False :=
  fun h50 h65 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up134 h134))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_65_87_135 (_rows : Prices q) : hit50 q → hit65 q → hit87 q → hit135 q → False :=
  fun h50 h65 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban50_65_86_135 (_rows : Prices q) : hit50 q → hit65 q → hit86 q → hit135 q → False :=
  fun h50 h65 h86 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up135 h135))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban49_237 (_rows : Prices q) : hit49 q → hit237 q → False :=
  fun h49 h237 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up237 h237))) (rowBound38 _rows)) rfl

theorem ban48_112_232_251 (_rows : Prices q) : hit48 q → hit112 q → hit232 q → hit251 q → False :=
  fun h48 h112 h232 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up112 h112))) (Strict.weak (up232 h232))) (Strict.weak (up251 h251))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban48_112_226_249 (_rows : Prices q) : hit48 q → hit112 q → hit226 q → hit249 q → False :=
  fun h48 h112 h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban48_99_120_149_154 (_rows : Prices q) : hit48 q → hit99 q → hit120 q → hit149 q → hit154 q → False :=
  fun h48 h99 h120 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban48_98_199_226_237 (_rows : Prices q) : hit48 q → hit98 q → hit199 q → hit226 q → hit237 q → False :=
  fun h48 h98 h199 h226 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up98 h98))) (Strict.weak (up199 h199))) (Strict.weak (up226 h226))) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban48_97_120_149_150 (_rows : Prices q) : hit48 q → hit97 q → hit120 q → hit149 q → hit150 q → False :=
  fun h48 h97 h120 h149 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up150 h150))) (rowBound38 _rows)) rfl

theorem ban48_97_120_144_149 (_rows : Prices q) : hit48 q → hit97 q → hit120 q → hit144 q → hit149 q → False :=
  fun h48 h97 h120 h144 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban48_95_226 (_rows : Prices q) : hit48 q → hit95 q → hit226 q → False :=
  fun h48 h95 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban48_94_203 (_rows : Prices q) : hit48 q → hit94 q → hit203 q → False :=
  fun h48 h94 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up94 h94))) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban48_93_166 (_rows : Prices q) : hit48 q → hit93 q → hit166 q → False :=
  fun h48 h93 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up93 h93))) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem ban48_n57 (_rows : Prices q) : hit48 q → ¬ hit57 q → False :=
  fun h48 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down57 h57)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban47_234 (_rows : Prices q) : hit47 q → hit234 q → False :=
  fun h47 h234 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up234 h234))) (rowBound38 _rows)) rfl

theorem ban47_98_116_149_154 (_rows : Prices q) : hit47 q → hit98 q → hit116 q → hit149 q → hit154 q → False :=
  fun h47 h98 h116 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up98 h98))) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban47_95_154 (_rows : Prices q) : hit47 q → hit95 q → hit154 q → False :=
  fun h47 h95 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up95 h95))) (Strict.weak (up154 h154))) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban47_94_191 (_rows : Prices q) : hit47 q → hit94 q → hit191 q → False :=
  fun h47 h94 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up94 h94))) (Strict.weak (up191 h191))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban47_93_178 (_rows : Prices q) : hit47 q → hit93 q → hit178 q → False :=
  fun h47 h93 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up93 h93))) (Strict.weak (up178 h178))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban47_52_154 (_rows : Prices q) : hit47 q → hit52 q → hit154 q → False :=
  fun h47 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban47_n61 (_rows : Prices q) : hit47 q → ¬ hit61 q → False :=
  fun h47 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down61 h61)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban46_216 (_rows : Prices q) : hit46 q → hit216 q → False :=
  fun h46 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up216 h216))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban46_215 (_rows : Prices q) : hit46 q → hit215 q → False :=
  fun h46 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban46_214 (_rows : Prices q) : hit46 q → hit214 q → False :=
  fun h46 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban46_213 (_rows : Prices q) : hit46 q → hit213 q → False :=
  fun h46 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up213 h213))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban46_212 (_rows : Prices q) : hit46 q → hit212 q → False :=
  fun h46 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up212 h212))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban46_211 (_rows : Prices q) : hit46 q → hit211 q → False :=
  fun h46 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up211 h211))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban46_178 (_rows : Prices q) : hit46 q → hit178 q → False :=
  fun h46 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up178 h178))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban46_95_124 (_rows : Prices q) : hit46 q → hit95 q → hit124 q → False :=
  fun h46 h95 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban46_94_144 (_rows : Prices q) : hit46 q → hit94 q → hit144 q → False :=
  fun h46 h94 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up94 h94))) (Strict.weak (up144 h144))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban45_216_229 (_rows : Prices q) : hit45 q → hit216 q → hit229 q → False :=
  fun h45 h216 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up216 h216))) (Strict.weak (up229 h229))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban45_214_234 (_rows : Prices q) : hit45 q → hit214 q → hit234 q → False :=
  fun h45 h214 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up214 h214))) (Strict.weak (up234 h234))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban45_213 (_rows : Prices q) : hit45 q → hit213 q → False :=
  fun h45 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up213 h213))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban45_212 (_rows : Prices q) : hit45 q → hit212 q → False :=
  fun h45 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban45_211 (_rows : Prices q) : hit45 q → hit211 q → False :=
  fun h45 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban45_162_216 (_rows : Prices q) : hit45 q → hit162 q → hit216 q → False :=
  fun h45 h162 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up162 h162))) (Strict.weak (up216 h216))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban45_120_148_216_230 (_rows : Prices q) : hit45 q → hit120 q → hit148 q → hit216 q → hit230 q → False :=
  fun h45 h120 h148 h216 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_116_120_164_216 (_rows : Prices q) : hit45 q → hit116 q → hit120 q → hit164 q → hit216 q → False :=
  fun h45 h116 h120 h164 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up116 h116))) (Strict.weak (up120 h120))) (Strict.weak (up164 h164))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_100_149_216 (_rows : Prices q) : hit45 q → hit100 q → hit149 q → hit216 q → False :=
  fun h45 h100 h149 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_99_154_221 (_rows : Prices q) : hit45 q → hit99 q → hit154 q → hit221 q → False :=
  fun h45 h99 h154 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up99 h99))) (Strict.weak (up154 h154))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_99_120_149_154_215 (_rows : Prices q) : hit45 q → hit99 q → hit120 q → hit149 q → hit154 q → hit215 q → False :=
  fun h45 h99 h120 h149 h154 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_97_120_149_150_215 (_rows : Prices q) : hit45 q → hit97 q → hit120 q → hit149 q → hit150 q → hit215 q → False :=
  fun h45 h97 h120 h149 h150 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban45_95_144 (_rows : Prices q) : hit45 q → hit95 q → hit144 q → False :=
  fun h45 h95 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up95 h95))) (Strict.weak (up144 h144))) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban45_94_144 (_rows : Prices q) : hit45 q → hit94 q → hit144 q → False :=
  fun h45 h94 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up94 h94))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban45_93_178 (_rows : Prices q) : hit45 q → hit93 q → hit178 q → False :=
  fun h45 h93 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up93 h93))) (Strict.weak (up178 h178))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban45_90_144_234 (_rows : Prices q) : hit45 q → hit90 q → hit144 q → hit234 q → False :=
  fun h45 h90 h144 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up234 h234))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_84_144 (_rows : Prices q) : hit45 q → hit84 q → hit144 q → False :=
  fun h45 h84 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up84 h84))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_83_199_215 (_rows : Prices q) : hit45 q → hit83 q → hit199 q → hit215 q → False :=
  fun h45 h83 h199 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up83 h83))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_83_148_216_232 (_rows : Prices q) : hit45 q → hit83 q → hit148 q → hit216 q → hit232 q → False :=
  fun h45 h83 h148 h216 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up83 h83))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_82_199_215 (_rows : Prices q) : hit45 q → hit82 q → hit199 q → hit215 q → False :=
  fun h45 h82 h199 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up82 h82))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_82_144_251 (_rows : Prices q) : hit45 q → hit82 q → hit144 q → hit251 q → False :=
  fun h45 h82 h144 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up82 h82))) (Strict.weak (up144 h144))) (Strict.weak (up251 h251))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban45_82_144_148_216_226 (_rows : Prices q) : hit45 q → hit82 q → hit144 q → hit148 q → hit216 q → hit226 q → False :=
  fun h45 h82 h144 h148 h216 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (Strict.weak (up144 h144))) (Strict.weak (up148 h148))) (Strict.weak (up216 h216))) (Strict.weak (up226 h226))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_76_148_149 (_rows : Prices q) : hit45 q → hit76 q → hit148 q → hit149 q → False :=
  fun h45 h76 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_75_149 (_rows : Prices q) : hit45 q → hit75 q → hit149 q → False :=
  fun h45 h75 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban45_73_148_149_163_216 (_rows : Prices q) : hit45 q → hit73 q → hit148 q → hit149 q → hit163 q → hit216 q → False :=
  fun h45 h73 h148 h149 h163 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (Strict.weak (up163 h163))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_73_99_149_154 (_rows : Prices q) : hit45 q → hit73 q → hit99 q → hit149 q → hit154 q → False :=
  fun h45 h73 h99 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_73_98_148_149 (_rows : Prices q) : hit45 q → hit73 q → hit98 q → hit148 q → hit149 q → False :=
  fun h45 h73 h98 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up73 h73))) (Strict.weak (up98 h98))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_71_144_232 (_rows : Prices q) : hit45 q → hit71 q → hit144 q → hit232 q → False :=
  fun h45 h71 h144 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up71 h71))) (Strict.weak (up144 h144))) (Strict.weak (up232 h232))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_65_163_216 (_rows : Prices q) : hit45 q → hit65 q → hit163 q → hit216 q → False :=
  fun h45 h65 h163 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (Strict.weak (up216 h216))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_65_135 (_rows : Prices q) : hit45 q → hit65 q → hit135 q → False :=
  fun h45 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban45_65_98_149_154 (_rows : Prices q) : hit45 q → hit65 q → hit98 q → hit149 q → hit154 q → False :=
  fun h45 h65 h98 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban44_216_237 (_rows : Prices q) : hit44 q → hit216 q → hit237 q → False :=
  fun h44 h216 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up216 h216))) (Strict.weak (up237 h237))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban44_214_234 (_rows : Prices q) : hit44 q → hit214 q → hit234 q → False :=
  fun h44 h214 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up214 h214))) (Strict.weak (up234 h234))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban44_213 (_rows : Prices q) : hit44 q → hit213 q → False :=
  fun h44 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up213 h213))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban44_212 (_rows : Prices q) : hit44 q → hit212 q → False :=
  fun h44 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban44_211 (_rows : Prices q) : hit44 q → hit211 q → False :=
  fun h44 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up211 h211))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban44_99_120_149_154_215 (_rows : Prices q) : hit44 q → hit99 q → hit120 q → hit149 q → hit154 q → hit215 q → False :=
  fun h44 h99 h120 h149 h154 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (Strict.weak (up215 h215))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban44_98_149_215 (_rows : Prices q) : hit44 q → hit98 q → hit149 q → hit215 q → False :=
  fun h44 h98 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban44_97_120_144_149_215 (_rows : Prices q) : hit44 q → hit97 q → hit120 q → hit144 q → hit149 q → hit215 q → False :=
  fun h44 h97 h120 h144 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban44_95_124_217 (_rows : Prices q) : hit44 q → hit95 q → hit124 q → hit217 q → False :=
  fun h44 h95 h124 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up217 h217))) (rowBound39 _rows)) rfl

theorem ban44_94_124_144 (_rows : Prices q) : hit44 q → hit94 q → hit124 q → hit144 q → False :=
  fun h44 h94 h124 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up94 h94))) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban44_93_178 (_rows : Prices q) : hit44 q → hit93 q → hit178 q → False :=
  fun h44 h93 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up93 h93))) (Strict.weak (up178 h178))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban44_93_149_215 (_rows : Prices q) : hit44 q → hit93 q → hit149 q → hit215 q → False :=
  fun h44 h93 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban44_56_215_232_244 (_rows : Prices q) : hit44 q → hit56 q → hit215 q → hit232 q → hit244 q → False :=
  fun h44 h56 h215 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up56 h56))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban43_216_237 (_rows : Prices q) : hit43 q → hit216 q → hit237 q → False :=
  fun h43 h216 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up216 h216))) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban43_215_244 (_rows : Prices q) : hit43 q → hit215 q → hit244 q → False :=
  fun h43 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban43_214_234 (_rows : Prices q) : hit43 q → hit214 q → hit234 q → False :=
  fun h43 h214 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up214 h214))) (Strict.weak (up234 h234))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban43_213 (_rows : Prices q) : hit43 q → hit213 q → False :=
  fun h43 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up213 h213))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban43_212 (_rows : Prices q) : hit43 q → hit212 q → False :=
  fun h43 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban43_211 (_rows : Prices q) : hit43 q → hit211 q → False :=
  fun h43 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban43_133_237 (_rows : Prices q) : hit43 q → hit133 q → hit237 q → False :=
  fun h43 h133 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up133 h133))) (Strict.weak (up237 h237))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban43_131_234 (_rows : Prices q) : hit43 q → hit131 q → hit234 q → False :=
  fun h43 h131 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up131 h131))) (Strict.weak (up234 h234))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban43_130 (_rows : Prices q) : hit43 q → hit130 q → False :=
  fun h43 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up130 h130))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban43_129 (_rows : Prices q) : hit43 q → hit129 q → False :=
  fun h43 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up129 h129))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_112_164_215 (_rows : Prices q) : hit43 q → hit112 q → hit164 q → hit215 q → False :=
  fun h43 h112 h164 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up112 h112))) (Strict.weak (up164 h164))) (Strict.weak (up215 h215))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban43_99_149_215 (_rows : Prices q) : hit43 q → hit99 q → hit149 q → hit215 q → False :=
  fun h43 h99 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban43_95_124_207 (_rows : Prices q) : hit43 q → hit95 q → hit124 q → hit207 q → False :=
  fun h43 h95 h124 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up207 h207))) (rowBound39 _rows)) rfl

theorem ban43_94_124_140 (_rows : Prices q) : hit43 q → hit94 q → hit124 q → hit140 q → False :=
  fun h43 h94 h124 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up94 h94))) (Strict.weak (up124 h124))) (Strict.weak (up140 h140))) (rowBound39 _rows)) rfl

theorem ban43_93_178 (_rows : Prices q) : hit43 q → hit93 q → hit178 q → False :=
  fun h43 h93 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up93 h93))) (Strict.weak (up178 h178))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban43_93_149_215 (_rows : Prices q) : hit43 q → hit93 q → hit149 q → hit215 q → False :=
  fun h43 h93 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban43_84_199_215 (_rows : Prices q) : hit43 q → hit84 q → hit199 q → hit215 q → False :=
  fun h43 h84 h199 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up84 h84))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban43_82_128 (_rows : Prices q) : hit43 q → hit82 q → hit128 q → False :=
  fun h43 h82 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up128 h128))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban43_73_128 (_rows : Prices q) : hit43 q → hit73 q → hit128 q → False :=
  fun h43 h73 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up128 h128))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban43_56_215_223 (_rows : Prices q) : hit43 q → hit56 q → hit215 q → hit223 q → False :=
  fun h43 h56 h215 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up56 h56))) (Strict.weak (up215 h215))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban43_56_83_149_215 (_rows : Prices q) : hit43 q → hit56 q → hit83 q → hit149 q → hit215 q → False :=
  fun h43 h56 h83 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up56 h56))) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban43_55_215_226_237 (_rows : Prices q) : hit43 q → hit55 q → hit215 q → hit226 q → hit237 q → False :=
  fun h43 h55 h215 h226 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up55 h55))) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban42_n35 (_rows : Prices q) : hit42 q → ¬ hit35 q → False :=
  fun h42 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down35 h35)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban42_n38 (_rows : Prices q) : hit42 q → ¬ hit38 q → False :=
  fun h42 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down38 h38)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound36 _rows)) rfl

theorem ban41_226 (_rows : Prices q) : hit41 q → hit226 q → False :=
  fun h41 h226 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up226 h226))) (rowBound37 _rows)) rfl

theorem ban41_149 (_rows : Prices q) : hit41 q → hit149 q → False :=
  fun h41 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up149 h149))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban41_120_140_244 (_rows : Prices q) : hit41 q → hit120 q → hit140 q → hit244 q → False :=
  fun h41 h120 h140 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (Strict.weak (up244 h244))) (rowBound44 _rows)) rfl

theorem ban41_104_140 (_rows : Prices q) : hit41 q → hit104 q → hit140 q → False :=
  fun h41 h104 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (rowBound37 _rows)) rfl

theorem ban41_69 (_rows : Prices q) : hit41 q → hit69 q → False :=
  fun h41 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban41_67_166 (_rows : Prices q) : hit41 q → hit67 q → hit166 q → False :=
  fun h41 h67 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up67 h67))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound34 _rows)) rfl

theorem ban41_65_166 (_rows : Prices q) : hit41 q → hit65 q → hit166 q → False :=
  fun h41 h65 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up166 h166))) (rowBound37 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound34 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound40 _rows)) rfl

theorem ban40_224 (_rows : Prices q) : hit40 q → hit224 q → False :=
  fun h40 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban40_223 (_rows : Prices q) : hit40 q → hit223 q → False :=
  fun h40 h223 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up223 h223))) (rowBound37 _rows)) rfl

theorem ban40_189 (_rows : Prices q) : hit40 q → hit189 q → False :=
  fun h40 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban40_120_148_244 (_rows : Prices q) : hit40 q → hit120 q → hit148 q → hit244 q → False :=
  fun h40 h120 h148 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up244 h244))) (rowBound44 _rows)) rfl

theorem ban40_116_149_251 (_rows : Prices q) : hit40 q → hit116 q → hit149 q → hit251 q → False :=
  fun h40 h116 h149 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up251 h251))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban40_116_149_244 (_rows : Prices q) : hit40 q → hit116 q → hit149 q → hit244 q → False :=
  fun h40 h116 h149 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up244 h244))) (rowBound44 _rows)) rfl

theorem ban40_104_148 (_rows : Prices q) : hit40 q → hit104 q → hit148 q → False :=
  fun h40 h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (rowBound37 _rows)) rfl

theorem ban40_104_116_128 (_rows : Prices q) : hit40 q → hit104 q → hit116 q → hit128 q → False :=
  fun h40 h104 h116 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up104 h104))) (Strict.weak (up116 h116))) (Strict.weak (up128 h128))) (rowBound35 _rows)) rfl

theorem ban40_100_149 (_rows : Prices q) : hit40 q → hit100 q → hit149 q → False :=
  fun h40 h100 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (rowBound37 _rows)) rfl

theorem ban40_97_116_149 (_rows : Prices q) : hit40 q → hit97 q → hit116 q → hit149 q → False :=
  fun h40 h97 h116 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up97 h97))) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound39 _rows)) rfl

theorem ban40_96_120_148 (_rows : Prices q) : hit40 q → hit96 q → hit120 q → hit148 q → False :=
  fun h40 h96 h120 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound39 _rows)) rfl

theorem ban40_94_155_187 (_rows : Prices q) : hit40 q → hit94 q → hit155 q → hit187 q → False :=
  fun h40 h94 h155 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban40_94_149_155_290 (_rows : Prices q) : hit40 q → hit94 q → hit149 q → hit155 q → hit290 q → False :=
  fun h40 h94 h149 h155 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban40_71_166 (_rows : Prices q) : hit40 q → hit71 q → hit166 q → False :=
  fun h40 h71 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up71 h71))) (Strict.weak (up166 h166))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban40_61_116_144_244 (_rows : Prices q) : hit40 q → hit61 q → hit116 q → hit144 q → hit244 q → False :=
  fun h40 h61 h116 h144 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up61 h61))) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_148 (_rows : Prices q) : hit39 q → hit148 q → False :=
  fun h39 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up148 h148))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban39_116_140_244 (_rows : Prices q) : hit39 q → hit116 q → hit140 q → hit244 q → False :=
  fun h39 h116 h140 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up116 h116))) (Strict.weak (up140 h140))) (Strict.weak (up244 h244))) (rowBound44 _rows)) rfl

theorem ban39_100_140 (_rows : Prices q) : hit39 q → hit100 q → hit140 q → False :=
  fun h39 h100 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up100 h100))) (Strict.weak (up140 h140))) (rowBound37 _rows)) rfl

theorem ban39_65_154 (_rows : Prices q) : hit39 q → hit65 q → hit154 q → False :=
  fun h39 h65 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound34 _rows)) rfl

theorem ban39_n40 (_rows : Prices q) : hit39 q → ¬ hit40 q → False :=
  fun h39 h40 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down40 h40)) (rowBound41 _rows)) rfl

theorem ban38_237_244 (_rows : Prices q) : hit38 q → hit237 q → hit244 q → False :=
  fun h38 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound44 _rows)) rfl

theorem ban38_224 (_rows : Prices q) : hit38 q → hit224 q → False :=
  fun h38 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban38_164 (_rows : Prices q) : hit38 q → hit164 q → False :=
  fun h38 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up164 h164))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban38_149_237_268 (_rows : Prices q) : hit38 q → hit149 q → hit237 q → hit268 q → False :=
  fun h38 h149 h237 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban38_148_223_267 (_rows : Prices q) : hit38 q → hit148 q → hit223 q → hit267 q → False :=
  fun h38 h148 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up148 h148))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban38_120_227_251 (_rows : Prices q) : hit38 q → hit120 q → hit227 q → hit251 q → False :=
  fun h38 h120 h227 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up120 h120))) (Strict.weak (up227 h227))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_100_149_250 (_rows : Prices q) : hit38 q → hit100 q → hit149 q → hit250 q → False :=
  fun h38 h100 h149 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (Strict.weak (up250 h250))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban38_99_162 (_rows : Prices q) : hit38 q → hit99 q → hit162 q → False :=
  fun h38 h99 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up99 h99))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban38_98_120_189_227 (_rows : Prices q) : hit38 q → hit98 q → hit120 q → hit189 q → hit227 q → False :=
  fun h38 h98 h120 h189 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up227 h227))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_97_149_237 (_rows : Prices q) : hit38 q → hit97 q → hit149 q → hit237 q → False :=
  fun h38 h97 h149 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up97 h97))) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (rowBound39 _rows)) rfl

theorem ban38_96_120_148_154 (_rows : Prices q) : hit38 q → hit96 q → hit120 q → hit148 q → hit154 q → False :=
  fun h38 h96 h120 h148 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up154 h154))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_95_130_154_155 (_rows : Prices q) : hit38 q → hit95 q → hit130 q → hit154 q → hit155 q → False :=
  fun h38 h95 h130 h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_95_120_128_154 (_rows : Prices q) : hit38 q → hit95 q → hit120 q → hit128 q → hit154 q → False :=
  fun h38 h95 h120 h128 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_94_155_162 (_rows : Prices q) : hit38 q → hit94 q → hit155 q → hit162 q → False :=
  fun h38 h94 h155 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban38_93_128 (_rows : Prices q) : hit38 q → hit93 q → hit128 q → False :=
  fun h38 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_71_149_237 (_rows : Prices q) : hit38 q → hit71 q → hit149 q → hit237 q → False :=
  fun h38 h71 h149 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban38_65_237_250 (_rows : Prices q) : hit38 q → hit65 q → hit237 q → hit250 q → False :=
  fun h38 h65 h237 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up237 h237))) (Strict.weak (up250 h250))) (rowBound44 _rows)) rfl

theorem ban38_65_163 (_rows : Prices q) : hit38 q → hit65 q → hit163 q → False :=
  fun h38 h65 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban37_224 (_rows : Prices q) : hit37 q → hit224 q → False :=
  fun h37 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban37_149_268 (_rows : Prices q) : hit37 q → hit149 q → hit268 q → False :=
  fun h37 h149 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban37_120_144_251 (_rows : Prices q) : hit37 q → hit120 q → hit144 q → hit251 q → False :=
  fun h37 h120 h144 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_120_144_244 (_rows : Prices q) : hit37 q → hit120 q → hit144 q → hit244 q → False :=
  fun h37 h120 h144 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_104_128 (_rows : Prices q) : hit37 q → hit104 q → hit128 q → False :=
  fun h37 h104 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up128 h128))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban37_99_149_237 (_rows : Prices q) : hit37 q → hit99 q → hit149 q → hit237 q → False :=
  fun h37 h99 h149 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up99 h99))) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (rowBound39 _rows)) rfl

theorem ban37_98_120_144_189 (_rows : Prices q) : hit37 q → hit98 q → hit120 q → hit144 q → hit189 q → False :=
  fun h37 h98 h120 h144 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban37_97_149 (_rows : Prices q) : hit37 q → hit97 q → hit149 q → False :=
  fun h37 h97 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up97 h97))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban37_96_120_144_148 (_rows : Prices q) : hit37 q → hit96 q → hit120 q → hit144 q → hit148 q → False :=
  fun h37 h96 h120 h144 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban37_95_130 (_rows : Prices q) : hit37 q → hit95 q → hit130 q → False :=
  fun h37 h95 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban37_95_128 (_rows : Prices q) : hit37 q → hit95 q → hit128 q → False :=
  fun h37 h95 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban37_94_149_155 (_rows : Prices q) : hit37 q → hit94 q → hit149 q → hit155 q → False :=
  fun h37 h94 h149 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban37_93_135_149 (_rows : Prices q) : hit37 q → hit93 q → hit135 q → hit149 q → False :=
  fun h37 h93 h135 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban37_67_149 (_rows : Prices q) : hit37 q → hit67 q → hit149 q → False :=
  fun h37 h67 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_65_164 (_rows : Prices q) : hit37 q → hit65 q → hit164 q → False :=
  fun h37 h65 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban37_65_163 (_rows : Prices q) : hit37 q → hit65 q → hit163 q → False :=
  fun h37 h65 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban37_65_149_154_267 (_rows : Prices q) : hit37 q → hit65 q → hit149 q → hit154 q → hit267 q → False :=
  fun h37 h65 h149 h154 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (Strict.weak (up267 h267))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban37_65_120_144_250 (_rows : Prices q) : hit37 q → hit65 q → hit120 q → hit144 q → hit250 q → False :=
  fun h37 h65 h120 h144 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_224 (_rows : Prices q) : hit36 q → hit224 q → False :=
  fun h36 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban36_148_267 (_rows : Prices q) : hit36 q → hit148 q → hit267 q → False :=
  fun h36 h148 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up267 h267))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban36_148_149_268 (_rows : Prices q) : hit36 q → hit148 q → hit149 q → hit268 q → False :=
  fun h36 h148 h149 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban36_116_144_251 (_rows : Prices q) : hit36 q → hit116 q → hit144 q → hit251 q → False :=
  fun h36 h116 h144 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_116_144_244 (_rows : Prices q) : hit36 q → hit116 q → hit144 q → hit244 q → False :=
  fun h36 h116 h144 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_100_128 (_rows : Prices q) : hit36 q → hit100 q → hit128 q → False :=
  fun h36 h100 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (Strict.weak (up128 h128))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban36_99_148_237 (_rows : Prices q) : hit36 q → hit99 q → hit148 q → hit237 q → False :=
  fun h36 h99 h148 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up99 h99))) (Strict.weak (up148 h148))) (Strict.weak (up237 h237))) (rowBound39 _rows)) rfl

theorem ban36_98_116_144_189 (_rows : Prices q) : hit36 q → hit98 q → hit116 q → hit144 q → hit189 q → False :=
  fun h36 h98 h116 h144 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban36_97_148_149 (_rows : Prices q) : hit36 q → hit97 q → hit148 q → hit149 q → False :=
  fun h36 h97 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up97 h97))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban36_96_148 (_rows : Prices q) : hit36 q → hit96 q → hit148 q → False :=
  fun h36 h96 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban36_95_164_207 (_rows : Prices q) : hit36 q → hit95 q → hit164 q → hit207 q → False :=
  fun h36 h95 h164 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up164 h164))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban36_95_130 (_rows : Prices q) : hit36 q → hit95 q → hit130 q → False :=
  fun h36 h95 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban36_95_128 (_rows : Prices q) : hit36 q → hit95 q → hit128 q → False :=
  fun h36 h95 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban36_94_148_155 (_rows : Prices q) : hit36 q → hit94 q → hit148 q → hit155 q → False :=
  fun h36 h94 h148 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban36_93_189 (_rows : Prices q) : hit36 q → hit93 q → hit189 q → False :=
  fun h36 h93 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up93 h93))) (Strict.weak (up189 h189))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban36_71_150_166 (_rows : Prices q) : hit36 q → hit71 q → hit150 q → hit166 q → False :=
  fun h36 h71 h150 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up150 h150))) (Strict.weak (up166 h166))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban36_65_163 (_rows : Prices q) : hit36 q → hit65 q → hit163 q → False :=
  fun h36 h65 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban36_65_154_250 (_rows : Prices q) : hit36 q → hit65 q → hit154 q → hit250 q → False :=
  fun h36 h65 h154 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban35_244 (_rows : Prices q) : hit35 q → hit244 q → False :=
  fun h35 h244 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up244 h244))) (rowBound44 _rows)) rfl

theorem ban35_224_271 (_rows : Prices q) : hit35 q → hit224 q → hit271 q → False :=
  fun h35 h224 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up224 h224))) (Strict.weak (up271 h271))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban35_189_271 (_rows : Prices q) : hit35 q → hit189 q → hit271 q → False :=
  fun h35 h189 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up189 h189))) (Strict.weak (up271 h271))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban35_164_276 (_rows : Prices q) : hit35 q → hit164 q → hit276 q → False :=
  fun h35 h164 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up164 h164))) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban35_162_276 (_rows : Prices q) : hit35 q → hit162 q → hit276 q → False :=
  fun h35 h162 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up276 h276))) (rowBound44 _rows)) rfl

theorem ban35_155_274 (_rows : Prices q) : hit35 q → hit155 q → hit274 q → False :=
  fun h35 h155 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up155 h155))) (Strict.weak (up274 h274))) (rowBound44 _rows)) rfl

theorem ban35_149_268 (_rows : Prices q) : hit35 q → hit149 q → hit268 q → False :=
  fun h35 h149 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up149 h149))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban35_148_267 (_rows : Prices q) : hit35 q → hit148 q → hit267 q → False :=
  fun h35 h148 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up148 h148))) (Strict.weak (up267 h267))) (rowBound44 _rows)) rfl

theorem ban35_104_148_305 (_rows : Prices q) : hit35 q → hit104 q → hit148 q → hit305 q → False :=
  fun h35 h104 h148 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban35_99_164 (_rows : Prices q) : hit35 q → hit99 q → hit164 q → False :=
  fun h35 h99 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up99 h99))) (Strict.weak (up164 h164))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban35_99_162 (_rows : Prices q) : hit35 q → hit99 q → hit162 q → False :=
  fun h35 h99 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up99 h99))) (Strict.weak (up162 h162))) (rowBound39 _rows)) rfl

theorem ban35_99_120_148_249 (_rows : Prices q) : hit35 q → hit99 q → hit120 q → hit148 q → hit249 q → False :=
  fun h35 h99 h120 h148 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up249 h249))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban35_99_100_149_163 (_rows : Prices q) : hit35 q → hit99 q → hit100 q → hit149 q → hit163 q → False :=
  fun h35 h99 h100 h149 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban35_98_224 (_rows : Prices q) : hit35 q → hit98 q → hit224 q → False :=
  fun h35 h98 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up98 h98))) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban35_98_189 (_rows : Prices q) : hit35 q → hit98 q → hit189 q → False :=
  fun h35 h98 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up98 h98))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban35_97_149 (_rows : Prices q) : hit35 q → hit97 q → hit149 q → False :=
  fun h35 h97 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up97 h97))) (Strict.weak (up149 h149))) (rowBound39 _rows)) rfl

theorem ban35_96_148 (_rows : Prices q) : hit35 q → hit96 q → hit148 q → False :=
  fun h35 h96 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up96 h96))) (Strict.weak (up148 h148))) (rowBound39 _rows)) rfl

theorem ban35_95_130_155 (_rows : Prices q) : hit35 q → hit95 q → hit130 q → hit155 q → False :=
  fun h35 h95 h130 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban35_95_128 (_rows : Prices q) : hit35 q → hit95 q → hit128 q → False :=
  fun h35 h95 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban35_94_155_290 (_rows : Prices q) : hit35 q → hit94 q → hit155 q → hit290 q → False :=
  fun h35 h94 h155 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up290 h290))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban35_93_128 (_rows : Prices q) : hit35 q → hit93 q → hit128 q → False :=
  fun h35 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban35_93_108_148_149_162_305 (_rows : Prices q) : hit35 q → hit93 q → hit108 q → hit148 q → hit149 q → hit162 q → hit305 q → False :=
  fun h35 h93 h108 h148 h149 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up108 h108))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_89_164 (_rows : Prices q) : hit35 q → hit89 q → hit164 q → False :=
  fun h35 h89 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up89 h89))) (Strict.weak (up164 h164))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban35_89_162 (_rows : Prices q) : hit35 q → hit89 q → hit162 q → False :=
  fun h35 h89 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up89 h89))) (Strict.weak (up162 h162))) (rowBound38 _rows)) rfl

theorem ban35_88_189 (_rows : Prices q) : hit35 q → hit88 q → hit189 q → False :=
  fun h35 h88 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up88 h88))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban35_88_130 (_rows : Prices q) : hit35 q → hit88 q → hit130 q → False :=
  fun h35 h88 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up88 h88))) (Strict.weak (up130 h130))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban35_86_148 (_rows : Prices q) : hit35 q → hit86 q → hit148 q → False :=
  fun h35 h86 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (rowBound38 _rows)) rfl

theorem ban35_85_129 (_rows : Prices q) : hit35 q → hit85 q → hit129 q → False :=
  fun h35 h85 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban35_85_128 (_rows : Prices q) : hit35 q → hit85 q → hit128 q → False :=
  fun h35 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban35_83_133_203 (_rows : Prices q) : hit35 q → hit83 q → hit133 q → hit203 q → False :=
  fun h35 h83 h133 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up83 h83))) (Strict.weak (up133 h133))) (Strict.weak (up203 h203))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban35_83_131_195 (_rows : Prices q) : hit35 q → hit83 q → hit131 q → hit195 q → False :=
  fun h35 h83 h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up83 h83))) (Strict.weak (up131 h131))) (Strict.weak (up195 h195))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban35_83_130 (_rows : Prices q) : hit35 q → hit83 q → hit130 q → False :=
  fun h35 h83 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban35_83_129 (_rows : Prices q) : hit35 q → hit83 q → hit129 q → False :=
  fun h35 h83 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up83 h83))) (Strict.weak (up129 h129))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban35_83_128 (_rows : Prices q) : hit35 q → hit83 q → hit128 q → False :=
  fun h35 h83 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up83 h83))) (Strict.weak (up128 h128))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban35_82_128 (_rows : Prices q) : hit35 q → hit82 q → hit128 q → False :=
  fun h35 h82 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up82 h82))) (Strict.weak (up128 h128))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban35_81_130 (_rows : Prices q) : hit35 q → hit81 q → hit130 q → False :=
  fun h35 h81 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (Strict.weak (up130 h130))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban35_71_166 (_rows : Prices q) : hit35 q → hit71 q → hit166 q → False :=
  fun h35 h71 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up71 h71))) (Strict.weak (up166 h166))) (rowBound36 _rows)) rfl

theorem ban35_70_164 (_rows : Prices q) : hit35 q → hit70 q → hit164 q → False :=
  fun h35 h70 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up70 h70))) (Strict.weak (up164 h164))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban35_69_148 (_rows : Prices q) : hit35 q → hit69 q → hit148 q → False :=
  fun h35 h69 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up148 h148))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban35_68_164 (_rows : Prices q) : hit35 q → hit68 q → hit164 q → False :=
  fun h35 h68 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up68 h68))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban35_68_162_305 (_rows : Prices q) : hit35 q → hit68 q → hit162 q → hit305 q → False :=
  fun h35 h68 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up68 h68))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban35_67_164 (_rows : Prices q) : hit35 q → hit67 q → hit164 q → False :=
  fun h35 h67 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up67 h67))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban35_67_163 (_rows : Prices q) : hit35 q → hit67 q → hit163 q → False :=
  fun h35 h67 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up67 h67))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban35_67_162_305 (_rows : Prices q) : hit35 q → hit67 q → hit162 q → hit305 q → False :=
  fun h35 h67 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up67 h67))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban35_67_149_250 (_rows : Prices q) : hit35 q → hit67 q → hit149 q → hit250 q → False :=
  fun h35 h67 h149 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban35_66_164 (_rows : Prices q) : hit35 q → hit66 q → hit164 q → False :=
  fun h35 h66 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban35_66_163 (_rows : Prices q) : hit35 q → hit66 q → hit163 q → False :=
  fun h35 h66 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up66 h66))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban35_66_154_250 (_rows : Prices q) : hit35 q → hit66 q → hit154 q → hit250 q → False :=
  fun h35 h66 h154 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up154 h154))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban35_65_250 (_rows : Prices q) : hit35 q → hit65 q → hit250 q → False :=
  fun h35 h65 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up65 h65))) (Strict.weak (up250 h250))) (rowBound44 _rows)) rfl

theorem ban35_65_164_305 (_rows : Prices q) : hit35 q → hit65 q → hit164 q → hit305 q → False :=
  fun h35 h65 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban35_65_164_271 (_rows : Prices q) : hit35 q → hit65 q → hit164 q → hit271 q → False :=
  fun h35 h65 h164 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up65 h65))) (Strict.weak (up164 h164))) (Strict.weak (up271 h271))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban35_65_163_305 (_rows : Prices q) : hit35 q → hit65 q → hit163 q → hit305 q → False :=
  fun h35 h65 h163 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (Strict.weak (up305 h305))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban35_65_99_163 (_rows : Prices q) : hit35 q → hit65 q → hit99 q → hit163 q → False :=
  fun h35 h65 h99 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up65 h65))) (Strict.weak (up99 h99))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban35_56_84_166_181 (_rows : Prices q) : hit35 q → hit56 q → hit84 q → hit166 q → hit181 q → False :=
  fun h35 h56 h84 h166 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban35_56_82_132_149 (_rows : Prices q) : hit35 q → hit56 q → hit82 q → hit132 q → hit149 q → False :=
  fun h35 h56 h82 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up56 h56))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban35_56_65_163 (_rows : Prices q) : hit35 q → hit56 q → hit65 q → hit163 q → False :=
  fun h35 h56 h65 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban35_55_224 (_rows : Prices q) : hit35 q → hit55 q → hit224 q → False :=
  fun h35 h55 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban35_55_84_148_149 (_rows : Prices q) : hit35 q → hit55 q → hit84 q → hit148 q → hit149 q → False :=
  fun h35 h55 h84 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban35_54_94_149_155 (_rows : Prices q) : hit35 q → hit54 q → hit94 q → hit149 q → hit155 q → False :=
  fun h35 h54 h94 h149 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban34_230 (_rows : Prices q) : hit34 q → hit230 q → False :=
  fun h34 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban34_229 (_rows : Prices q) : hit34 q → hit229 q → False :=
  fun h34 h229 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up229 h229))) (rowBound36 _rows)) rfl

theorem ban34_193 (_rows : Prices q) : hit34 q → hit193 q → False :=
  fun h34 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban34_120_227_249 (_rows : Prices q) : hit34 q → hit120 q → hit227 q → hit249 q → False :=
  fun h34 h120 h227 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up120 h120))) (Strict.weak (up227 h227))) (Strict.weak (up249 h249))) (rowBound44 _rows)) rfl

theorem ban34_120_154_243 (_rows : Prices q) : hit34 q → hit120 q → hit154 q → hit243 q → False :=
  fun h34 h120 h154 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up243 h243))) (rowBound44 _rows)) rfl

theorem ban34_104_154 (_rows : Prices q) : hit34 q → hit104 q → hit154 q → False :=
  fun h34 h104 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up154 h154))) (rowBound36 _rows)) rfl

theorem ban34_100_120_134 (_rows : Prices q) : hit34 q → hit100 q → hit120 q → hit134 q → False :=
  fun h34 h100 h120 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up100 h100))) (Strict.weak (up120 h120))) (Strict.weak (up134 h134))) (rowBound35 _rows)) rfl

theorem ban34_95_136 (_rows : Prices q) : hit34 q → hit95 q → hit136 q → False :=
  fun h34 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban34_73_164 (_rows : Prices q) : hit34 q → hit73 q → hit164 q → False :=
  fun h34 h73 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up164 h164))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban34_73_163 (_rows : Prices q) : hit34 q → hit73 q → hit163 q → False :=
  fun h34 h73 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up163 h163))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban34_73_162 (_rows : Prices q) : hit34 q → hit73 q → hit162 q → False :=
  fun h34 h73 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up73 h73))) (Strict.weak (up162 h162))) (rowBound36 _rows)) rfl

theorem ban34_35_163 (_rows : Prices q) : hit34 q → hit35 q → hit163 q → False :=
  fun h34 h35 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up35 h35))) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban33_237_243 (_rows : Prices q) : hit33 q → hit237 q → hit243 q → False :=
  fun h33 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound44 _rows)) rfl

theorem ban33_230 (_rows : Prices q) : hit33 q → hit230 q → False :=
  fun h33 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban33_229_305 (_rows : Prices q) : hit33 q → hit229 q → hit305 q → False :=
  fun h33 h229 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up305 h305))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban33_163 (_rows : Prices q) : hit33 q → hit163 q → False :=
  fun h33 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban33_116_149_154_267 (_rows : Prices q) : hit33 q → hit116 q → hit149 q → hit154 q → hit267 q → False :=
  fun h33 h116 h149 h154 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_104_227_250 (_rows : Prices q) : hit33 q → hit104 q → hit227 q → hit250 q → False :=
  fun h33 h104 h227 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up227 h227))) (Strict.weak (up250 h250))) (rowBound44 _rows)) rfl

theorem ban33_104_116_249 (_rows : Prices q) : hit33 q → hit104 q → hit116 q → hit249 q → False :=
  fun h33 h104 h116 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up116 h116))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_99_193_237 (_rows : Prices q) : hit33 q → hit99 q → hit193 q → hit237 q → False :=
  fun h33 h99 h193 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up99 h99))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban33_98_162 (_rows : Prices q) : hit33 q → hit98 q → hit162 q → False :=
  fun h33 h98 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up98 h98))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban33_96_154_237 (_rows : Prices q) : hit33 q → hit96 q → hit154 q → hit237 q → False :=
  fun h33 h96 h154 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up237 h237))) (rowBound39 _rows)) rfl

theorem ban33_95_136_155_237 (_rows : Prices q) : hit33 q → hit95 q → hit136 q → hit155 q → hit237 q → False :=
  fun h33 h95 h136 h155 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up237 h237))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban33_95_116_134_149 (_rows : Prices q) : hit33 q → hit95 q → hit116 q → hit134 q → hit149 q → False :=
  fun h33 h95 h116 h134 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban33_78_162 (_rows : Prices q) : hit33 q → hit78 q → hit162 q → False :=
  fun h33 h78 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban32_230 (_rows : Prices q) : hit32 q → hit230 q → False :=
  fun h32 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban32_229_305 (_rows : Prices q) : hit32 q → hit229 q → hit305 q → False :=
  fun h32 h229 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban32_144_229_267 (_rows : Prices q) : hit32 q → hit144 q → hit229 q → hit267 q → False :=
  fun h32 h144 h229 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up144 h144))) (Strict.weak (up229 h229))) (Strict.weak (up267 h267))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban32_120_144_243 (_rows : Prices q) : hit32 q → hit120 q → hit144 q → hit243 q → False :=
  fun h32 h120 h144 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban32_104_134 (_rows : Prices q) : hit32 q → hit104 q → hit134 q → False :=
  fun h32 h104 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up104 h104))) (Strict.weak (up134 h134))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban32_99_120_144_193 (_rows : Prices q) : hit32 q → hit99 q → hit120 q → hit144 q → hit193 q → False :=
  fun h32 h99 h120 h144 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_98_120_144_162 (_rows : Prices q) : hit32 q → hit98 q → hit120 q → hit144 q → hit162 q → False :=
  fun h32 h98 h120 h144 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_96_120_144_154 (_rows : Prices q) : hit32 q → hit96 q → hit120 q → hit144 q → hit154 q → False :=
  fun h32 h96 h120 h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_95_136 (_rows : Prices q) : hit32 q → hit95 q → hit136 q → False :=
  fun h32 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban32_95_134 (_rows : Prices q) : hit32 q → hit95 q → hit134 q → False :=
  fun h32 h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_78_162 (_rows : Prices q) : hit32 q → hit78 q → hit162 q → False :=
  fun h32 h78 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up78 h78))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban32_76_163 (_rows : Prices q) : hit32 q → hit76 q → hit163 q → False :=
  fun h32 h76 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up76 h76))) (Strict.weak (up163 h163))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban32_76_162 (_rows : Prices q) : hit32 q → hit76 q → hit162 q → False :=
  fun h32 h76 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up76 h76))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban32_75_166 (_rows : Prices q) : hit32 q → hit75 q → hit166 q → False :=
  fun h32 h75 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up75 h75))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) rfl

theorem ban32_74_154_166 (_rows : Prices q) : hit32 q → hit74 q → hit154 q → hit166 q → False :=
  fun h32 h74 h154 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up74 h74))) (Strict.weak (up154 h154))) (Strict.weak (up166 h166))) (rowBound37 _rows)) rfl

theorem ban32_73_221_250 (_rows : Prices q) : hit32 q → hit73 q → hit221 q → hit250 q → False :=
  fun h32 h73 h221 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up221 h221))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban32_73_163 (_rows : Prices q) : hit32 q → hit73 q → hit163 q → False :=
  fun h32 h73 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban31_230 (_rows : Prices q) : hit31 q → hit230 q → False :=
  fun h31 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban31_229_305 (_rows : Prices q) : hit31 q → hit229 q → hit305 q → False :=
  fun h31 h229 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up305 h305))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban31_154_267 (_rows : Prices q) : hit31 q → hit154 q → hit267 q → False :=
  fun h31 h154 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up267 h267))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban31_116_144_243 (_rows : Prices q) : hit31 q → hit116 q → hit144 q → hit243 q → False :=
  fun h31 h116 h144 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban31_99_154_193 (_rows : Prices q) : hit31 q → hit99 q → hit154 q → hit193 q → False :=
  fun h31 h99 h154 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up99 h99))) (Strict.weak (up154 h154))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban31_98_154_162 (_rows : Prices q) : hit31 q → hit98 q → hit154 q → hit162 q → False :=
  fun h31 h98 h154 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up98 h98))) (Strict.weak (up154 h154))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban31_96_154 (_rows : Prices q) : hit31 q → hit96 q → hit154 q → False :=
  fun h31 h96 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban31_95_136 (_rows : Prices q) : hit31 q → hit95 q → hit136 q → False :=
  fun h31 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban31_95_134 (_rows : Prices q) : hit31 q → hit95 q → hit134 q → False :=
  fun h31 h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban31_94_154_155 (_rows : Prices q) : hit31 q → hit94 q → hit154 q → hit155 q → False :=
  fun h31 h94 h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up94 h94))) (Strict.weak (up154 h154))) (Strict.weak (up155 h155))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban31_78_162 (_rows : Prices q) : hit31 q → hit78 q → hit162 q → False :=
  fun h31 h78 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up78 h78))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban31_76_163 (_rows : Prices q) : hit31 q → hit76 q → hit163 q → False :=
  fun h31 h76 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up76 h76))) (Strict.weak (up163 h163))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban31_73_163 (_rows : Prices q) : hit31 q → hit73 q → hit163 q → False :=
  fun h31 h73 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31_73_154_250 (_rows : Prices q) : hit31 q → hit73 q → hit154 q → hit250 q → False :=
  fun h31 h73 h154 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up154 h154))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban30_243 (_rows : Prices q) : hit30 q → hit243 q → False :=
  fun h30 h243 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up243 h243))) (rowBound44 _rows)) rfl

theorem ban30_230_305 (_rows : Prices q) : hit30 q → hit230 q → hit305 q → False :=
  fun h30 h230 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up230 h230))) (Strict.weak (up305 h305))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban30_230_276 (_rows : Prices q) : hit30 q → hit230 q → hit276 q → False :=
  fun h30 h230 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up230 h230))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban30_229_305 (_rows : Prices q) : hit30 q → hit229 q → hit305 q → False :=
  fun h30 h229 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up229 h229))) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban30_154_267 (_rows : Prices q) : hit30 q → hit154 q → hit267 q → False :=
  fun h30 h154 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up154 h154))) (Strict.weak (up267 h267))) (rowBound44 _rows)) rfl

theorem ban30_99_193 (_rows : Prices q) : hit30 q → hit99 q → hit193 q → False :=
  fun h30 h99 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up99 h99))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban30_98_163 (_rows : Prices q) : hit30 q → hit98 q → hit163 q → False :=
  fun h30 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban30_98_162 (_rows : Prices q) : hit30 q → hit98 q → hit162 q → False :=
  fun h30 h98 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (Strict.weak (up162 h162))) (rowBound39 _rows)) rfl

theorem ban30_96_154 (_rows : Prices q) : hit30 q → hit96 q → hit154 q → False :=
  fun h30 h96 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (rowBound39 _rows)) rfl

theorem ban30_95_136_155 (_rows : Prices q) : hit30 q → hit95 q → hit136 q → hit155 q → False :=
  fun h30 h95 h136 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban30_95_134 (_rows : Prices q) : hit30 q → hit95 q → hit134 q → False :=
  fun h30 h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban30_89_193 (_rows : Prices q) : hit30 q → hit89 q → hit193 q → False :=
  fun h30 h89 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban30_78_162 (_rows : Prices q) : hit30 q → hit78 q → hit162 q → False :=
  fun h30 h78 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up78 h78))) (Strict.weak (up162 h162))) (rowBound37 _rows)) rfl

theorem ban30_76_163 (_rows : Prices q) : hit30 q → hit76 q → hit163 q → False :=
  fun h30 h76 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban30_76_162_250 (_rows : Prices q) : hit30 q → hit76 q → hit162 q → hit250 q → False :=
  fun h30 h76 h162 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up162 h162))) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban30_75_163 (_rows : Prices q) : hit30 q → hit75 q → hit163 q → False :=
  fun h30 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban30_74_148_250 (_rows : Prices q) : hit30 q → hit74 q → hit148 q → hit250 q → False :=
  fun h30 h74 h148 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up74 h74))) (Strict.weak (up148 h148))) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban30_73_250 (_rows : Prices q) : hit30 q → hit73 q → hit250 q → False :=
  fun h30 h73 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up73 h73))) (Strict.weak (up250 h250))) (rowBound44 _rows)) rfl

theorem ban30_73_163_276 (_rows : Prices q) : hit30 q → hit73 q → hit163 q → hit276 q → False :=
  fun h30 h73 h163 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up73 h73))) (Strict.weak (up163 h163))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban30_73_99_163 (_rows : Prices q) : hit30 q → hit73 q → hit99 q → hit163 q → False :=
  fun h30 h73 h99 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban30_56_230 (_rows : Prices q) : hit30 q → hit56 q → hit230 q → False :=
  fun h30 h56 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up56 h56))) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban30_35_163_276 (_rows : Prices q) : hit30 q → hit35 q → hit163 q → hit276 q → False :=
  fun h30 h35 h163 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up35 h35))) (Strict.weak (up163 h163))) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban26_120_150 (_rows : Prices q) : hit26 q → hit120 q → hit150 q → False :=
  fun h26 h120 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up120 h120))) (Strict.weak (up150 h150))) (rowBound40 _rows)) rfl

theorem ban25_n6 (_rows : Prices q) : hit25 q → ¬ hit6 q → False :=
  fun h25 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down6 h6)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban25_n7 (_rows : Prices q) : hit25 q → ¬ hit7 q → False :=
  fun h25 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down7 h7)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban20_120_140 (_rows : Prices q) : hit20 q → hit120 q → hit140 q → False :=
  fun h20 h120 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (rowBound37 _rows)) rfl

theorem ban19_116_140 (_rows : Prices q) : hit19 q → hit116 q → hit140 q → False :=
  fun h19 h116 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up116 h116))) (Strict.weak (up140 h140))) (rowBound37 _rows)) rfl

theorem ban18_n5 (_rows : Prices q) : hit18 q → ¬ hit5 q → False :=
  fun h18 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down5 h5)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban17_112_124 (_rows : Prices q) : hit17 q → hit112 q → hit124 q → False :=
  fun h17 h112 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (rowBound37 _rows)) rfl

theorem ban14_120_150 (_rows : Prices q) : hit14 q → hit120 q → hit150 q → False :=
  fun h14 h120 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up120 h120))) (Strict.weak (up150 h150))) (rowBound36 _rows)) rfl

theorem ban13_116_150 (_rows : Prices q) : hit13 q → hit116 q → hit150 q → False :=
  fun h13 h116 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up116 h116))) (Strict.weak (up150 h150))) (rowBound36 _rows)) rfl

theorem ban11_120_154 (_rows : Prices q) : hit11 q → hit120 q → hit154 q → False :=
  fun h11 h120 h154 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) rfl

theorem ban11_61_227 (_rows : Prices q) : hit11 q → hit61 q → hit227 q → False :=
  fun h11 h61 h227 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up227 h227))) rfl

theorem ban11_61_104_116_134_144 (_rows : Prices q) : hit11 q → hit61 q → hit104 q → hit116 q → hit134 q → hit144 q → False :=
  fun h11 h61 h104 h116 h134 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (Strict.weak (up144 h144))) (rowBound35 _rows)) rfl

theorem ban11_35_237 (_rows : Prices q) : hit11 q → hit35 q → hit237 q → False :=
  fun h11 h35 h237 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up237 h237))) rfl

theorem ban10_112_120_144_249 (_rows : Prices q) : hit10 q → hit112 q → hit120 q → hit144 q → hit249 q → False :=
  fun h10 h112 h120 h144 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up249 h249))) (rowBound44 _rows)) rfl

theorem ban10_98_120_144_203 (_rows : Prices q) : hit10 q → hit98 q → hit120 q → hit144 q → hit203 q → False :=
  fun h10 h98 h120 h144 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up203 h203))) rfl

theorem ban10_95_183 (_rows : Prices q) : hit10 q → hit95 q → hit183 q → False :=
  fun h10 h95 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up95 h95))) (Strict.weak (up183 h183))) (rowBound31 _rows)) rfl

theorem ban10_73_199 (_rows : Prices q) : hit10 q → hit73 q → hit199 q → False :=
  fun h10 h73 h199 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up199 h199))) rfl

theorem ban10_56_120_154_232 (_rows : Prices q) : hit10 q → hit56 q → hit120 q → hit154 q → hit232 q → False :=
  fun h10 h56 h120 h154 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up56 h56))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up232 h232))) rfl

theorem ban10_55_120_144_237 (_rows : Prices q) : hit10 q → hit55 q → hit120 q → hit144 q → hit237 q → False :=
  fun h10 h55 h120 h144 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up237 h237))) rfl

theorem ban10_52_217 (_rows : Prices q) : hit10 q → hit52 q → hit217 q → False :=
  fun h10 h52 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up217 h217))) (rowBound31 _rows)) rfl

theorem ban10_52_104_150 (_rows : Prices q) : hit10 q → hit52 q → hit104 q → hit150 q → False :=
  fun h10 h52 h104 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up150 h150))) (rowBound18 _rows)) rfl

theorem ban10_50_230 (_rows : Prices q) : hit10 q → hit50 q → hit230 q → False :=
  fun h10 h50 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up50 h50))) (Strict.weak (up230 h230))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_50_229 (_rows : Prices q) : hit10 q → hit50 q → hit229 q → False :=
  fun h10 h50 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up50 h50))) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban10_40_149 (_rows : Prices q) : hit10 q → hit40 q → hit149 q → False :=
  fun h10 h40 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up40 h40))) (Strict.weak (up149 h149))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban10_35_94_149 (_rows : Prices q) : hit10 q → hit35 q → hit94 q → hit149 q → False :=
  fun h10 h35 h94 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up35 h35))) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban10_35_93_124_203 (_rows : Prices q) : hit10 q → hit35 q → hit93 q → hit124 q → hit203 q → False :=
  fun h10 h35 h93 h124 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up124 h124))) (Strict.weak (up203 h203))) (rowBound40 _rows)) rfl

theorem ban9_112_154 (_rows : Prices q) : hit9 q → hit112 q → hit154 q → False :=
  fun h9 h112 h154 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) rfl

theorem ban9_73_195 (_rows : Prices q) : hit9 q → hit73 q → hit195 q → False :=
  fun h9 h73 h195 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up73 h73))) (Strict.weak (up195 h195))) rfl

theorem ban9_55_116_144_237 (_rows : Prices q) : hit9 q → hit55 q → hit116 q → hit144 q → hit237 q → False :=
  fun h9 h55 h116 h144 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up55 h55))) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up237 h237))) rfl

theorem ban9_41 (_rows : Prices q) : hit9 q → hit41 q → False :=
  fun h9 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban7_120_148 (_rows : Prices q) : hit7 q → hit120 q → hit148 q → False :=
  fun h7 h120 h148 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) rfl

theorem ban7_116_149 (_rows : Prices q) : hit7 q → hit116 q → hit149 q → False :=
  fun h7 h116 h149 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) rfl

theorem ban6_112_149 (_rows : Prices q) : hit6 q → hit112 q → hit149 q → False :=
  fun h6 h112 h149 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) rfl

theorem ban6_65_199 (_rows : Prices q) : hit6 q → hit65 q → hit199 q → False :=
  fun h6 h65 h199 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up65 h65))) (Strict.weak (up199 h199))) rfl

theorem ban5_112_148 (_rows : Prices q) : hit5 q → hit112 q → hit148 q → False :=
  fun h5 h112 h148 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) rfl

theorem ban5_71 (_rows : Prices q) : hit5 q → hit71 q → False :=
  fun h5 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up71 h71))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Ring.Li111Bijt
