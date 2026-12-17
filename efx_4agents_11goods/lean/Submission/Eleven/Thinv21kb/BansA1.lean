import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann100_101 (_rows : Prices q) : ¬ hit100 q → hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound0 _rows)) rfl

theorem bann100_84_525 (_rows : Prices q) : ¬ hit100 q → hit84 q → hit525 q → False :=
  fun h100 h84 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down100 h100)) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann100_84_108 (_rows : Prices q) : ¬ hit100 q → hit84 q → hit108 q → False :=
  fun h100 h84 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down100 h100)) (Strict.weak (up108 h108))) (rowBound1 _rows)) rfl

theorem bann111_547 (_rows : Prices q) : ¬ hit111 q → hit547 q → False :=
  fun h111 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down111 h111)) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann111_45_280 (_rows : Prices q) : ¬ hit111 q → hit45 q → hit280 q → False :=
  fun h111 h45 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down111 h111)) (Strict.weak (up280 h280))) (rowBound42 _rows)) rfl

theorem bann112_543 (_rows : Prices q) : ¬ hit112 q → hit543 q → False :=
  fun h112 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down112 h112)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann112_490 (_rows : Prices q) : ¬ hit112 q → hit490 q → False :=
  fun h112 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down112 h112)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann112_454 (_rows : Prices q) : ¬ hit112 q → hit454 q → False :=
  fun h112 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down112 h112)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann112_132 (_rows : Prices q) : ¬ hit112 q → hit132 q → False :=
  fun h112 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down112 h112)) (down112 h112)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann112_131 (_rows : Prices q) : ¬ hit112 q → hit131 q → False :=
  fun h112 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down112 h112)) (down112 h112)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann112_130 (_rows : Prices q) : ¬ hit112 q → hit130 q → False :=
  fun h112 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down112 h112)) (down112 h112)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann112_125_190 (_rows : Prices q) : ¬ hit112 q → hit125 q → hit190 q → False :=
  fun h112 h125 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down112 h112)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann112_125_139 (_rows : Prices q) : ¬ hit112 q → hit125 q → hit139 q → False :=
  fun h112 h125 _h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down112 h112)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann112_124 (_rows : Prices q) : ¬ hit112 q → hit124 q → False :=
  fun h112 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann112_123 (_rows : Prices q) : ¬ hit112 q → hit123 q → False :=
  fun h112 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down112 h112)) (rowBound19 _rows)) rfl

theorem bann112_120_297 (_rows : Prices q) : ¬ hit112 q → hit120 q → hit297 q → False :=
  fun h112 h120 _h297 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (rowBound17 _rows)) rfl

theorem bann112_119 (_rows : Prices q) : ¬ hit112 q → hit119 q → False :=
  fun h112 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (down112 h112)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann112_118 (_rows : Prices q) : ¬ hit112 q → hit118 q → False :=
  fun h112 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (down112 h112)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann112_117 (_rows : Prices q) : ¬ hit112 q → hit117 q → False :=
  fun h112 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (rowBound12 _rows)) rfl

theorem bann112_116 (_rows : Prices q) : ¬ hit112 q → hit116 q → False :=
  fun h112 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann112_115_151 (_rows : Prices q) : ¬ hit112 q → hit115 q → hit151 q → False :=
  fun h112 h115 _h151 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound10 _rows)) rfl

theorem bann112_114 (_rows : Prices q) : ¬ hit112 q → hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound9 _rows)) rfl

theorem bann112_113 (_rows : Prices q) : ¬ hit112 q → hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound0 _rows)) rfl

theorem bann112_84_127_172 (_rows : Prices q) : ¬ hit112 q → hit84 q → hit127 q → hit172 q → False :=
  fun h112 h84 h127 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up84 h84))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up172 h172))) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann112_84_126_164 (_rows : Prices q) : ¬ hit112 q → hit84 q → hit126 q → hit164 q → False :=
  fun h112 h84 h126 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up164 h164))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann112_84_125 (_rows : Prices q) : ¬ hit112 q → hit84 q → hit125 q → False :=
  fun h112 h84 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down112 h112)) (Strict.weak (up125 h125))) (rowBound1 _rows)) rfl

theorem bann133_136 (_rows : Prices q) : ¬ hit133 q → hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann133_135 (_rows : Prices q) : ¬ hit133 q → hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann133_134 (_rows : Prices q) : ¬ hit133 q → hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound30 _rows)) rfl

theorem bann134_267_416 (_rows : Prices q) : ¬ hit134 q → hit267 q → hit416 q → False :=
  fun h134 h267 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down134 h134)) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann137_364_418 (_rows : Prices q) : ¬ hit137 q → hit364 q → hit418 q → False :=
  fun h137 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down137 h137)) (Strict.weak (up418 h418))) (rowBound49 _rows)) rfl

theorem bann138_364_417 (_rows : Prices q) : ¬ hit138 q → hit364 q → hit417 q → False :=
  fun h138 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down138 h138)) (Strict.weak (up417 h417))) (rowBound49 _rows)) rfl

theorem bann139_142 (_rows : Prices q) : ¬ hit139 q → hit142 q → False :=
  fun h139 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann139_141 (_rows : Prices q) : ¬ hit139 q → hit141 q → False :=
  fun h139 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann139_140 (_rows : Prices q) : ¬ hit139 q → hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound30 _rows)) rfl

theorem bann139_84_172_417 (_rows : Prices q) : ¬ hit139 q → hit84 q → hit172 q → hit417 q → False :=
  fun h139 h84 h172 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down139 h139)) (Strict.weak (up172 h172))) (Strict.weak (up417 h417))) (rowBound49 _rows)) rfl

theorem bann147_190_321_510 (_rows : Prices q) : ¬ hit147 q → hit190 q → hit321 q → hit510 q → False :=
  fun h147 h190 h321 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down147 h147)) (Strict.weak (up321 h321))) (Strict.weak (up510 h510))) (rowBound49 _rows)) rfl

theorem bann147_150_417 (_rows : Prices q) : ¬ hit147 q → hit150 q → hit417 q → False :=
  fun h147 h150 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann147_n112_308 (_rows : Prices q) : ¬ hit147 q → ¬ hit112 q → hit308 q → False :=
  fun h147 h112 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down147 h147)) (down112 h112)) (rowBound38 _rows)) rfl

theorem bann151_308_417 (_rows : Prices q) : ¬ hit151 q → hit308 q → hit417 q → False :=
  fun h151 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down151 h151)) (Strict.weak (up417 h417))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann151_84_180_417 (_rows : Prices q) : ¬ hit151 q → hit84 q → hit180 q → hit417 q → False :=
  fun h151 h84 h180 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down151 h151)) (Strict.weak (up180 h180))) (Strict.weak (up417 h417))) (rowBound49 _rows)) rfl

theorem bann157_163 (_rows : Prices q) : ¬ hit157 q → hit163 q → False :=
  fun h157 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann157_162 (_rows : Prices q) : ¬ hit157 q → hit162 q → False :=
  fun h157 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann157_161 (_rows : Prices q) : ¬ hit157 q → hit161 q → False :=
  fun h157 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down157 h157)) (rowBound30 _rows)) rfl

theorem bann157_160 (_rows : Prices q) : ¬ hit157 q → hit160 q → False :=
  fun h157 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem bann157_159 (_rows : Prices q) : ¬ hit157 q → hit159 q → False :=
  fun h157 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann157_158 (_rows : Prices q) : ¬ hit157 q → hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (down157 h157)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem bann164_418 (_rows : Prices q) : ¬ hit164 q → hit418 q → False :=
  fun h164 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down164 h164)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann164_321_417 (_rows : Prices q) : ¬ hit164 q → hit321 q → hit417 q → False :=
  fun h164 _h321 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down164 h164)) (rowBound31 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann164_166 (_rows : Prices q) : ¬ hit164 q → hit166 q → False :=
  fun h164 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann164_165 (_rows : Prices q) : ¬ hit164 q → hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann164_139_528 (_rows : Prices q) : ¬ hit164 q → hit139 q → hit528 q → False :=
  fun h164 h139 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down164 h164)) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann164_139_169 (_rows : Prices q) : ¬ hit164 q → hit139 q → hit169 q → False :=
  fun h164 h139 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down164 h164)) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann164_133_514 (_rows : Prices q) : ¬ hit164 q → hit133 q → hit514 q → False :=
  fun h164 h133 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down164 h164)) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann172_338_418 (_rows : Prices q) : ¬ hit172 q → hit338 q → hit418 q → False :=
  fun h172 h338 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down172 h172)) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann172_321_510 (_rows : Prices q) : ¬ hit172 q → hit321 q → hit510 q → False :=
  fun h172 h321 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down172 h172)) (Strict.weak (up510 h510))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem bann172_178_321 (_rows : Prices q) : ¬ hit172 q → hit178 q → hit321 q → False :=
  fun h172 h178 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down172 h172)) (down172 h172)) (Strict.weak (up321 h321))) (rowBound10 _rows)) rfl

theorem bann172_177 (_rows : Prices q) : ¬ hit172 q → hit177 q → False :=
  fun h172 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down172 h172)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann172_174 (_rows : Prices q) : ¬ hit172 q → hit174 q → False :=
  fun h172 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann172_173 (_rows : Prices q) : ¬ hit172 q → hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem bann172_139_529 (_rows : Prices q) : ¬ hit172 q → hit139 q → hit529 q → False :=
  fun h172 h139 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down172 h172)) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann172_133_338_514 (_rows : Prices q) : ¬ hit172 q → hit133 q → hit338 q → hit514 q → False :=
  fun h172 h133 h338 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down172 h172)) (Strict.weak (up338 h338))) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann181_183 (_rows : Prices q) : ¬ hit181 q → hit183 q → False :=
  fun h181 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann181_182 (_rows : Prices q) : ¬ hit181 q → hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound19 _rows)) rfl

theorem bann181_151 (_rows : Prices q) : ¬ hit181 q → hit151 q → False :=
  fun h181 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down181 h181)) (rowBound41 _rows)) rfl

theorem bann181_139_186 (_rows : Prices q) : ¬ hit181 q → hit139 q → hit186 q → False :=
  fun h181 h139 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down181 h181)) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann190_350_418 (_rows : Prices q) : ¬ hit190 q → hit350 q → hit418 q → False :=
  fun h190 h350 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down190 h190)) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann190_343_417 (_rows : Prices q) : ¬ hit190 q → hit343 q → hit417 q → False :=
  fun h190 h343 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down190 h190)) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann190_342_417 (_rows : Prices q) : ¬ hit190 q → hit342 q → hit417 q → False :=
  fun h190 h342 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down190 h190)) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann190_193 (_rows : Prices q) : ¬ hit190 q → hit193 q → False :=
  fun h190 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann190_192 (_rows : Prices q) : ¬ hit190 q → hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann190_191 (_rows : Prices q) : ¬ hit190 q → hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound30 _rows)) rfl

theorem bann190_58_194_417 (_rows : Prices q) : ¬ hit190 q → hit58 q → hit194 q → hit417 q → False :=
  fun h190 h58 h194 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down190 h190)) (Strict.weak (up194 h194))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann194_364_418 (_rows : Prices q) : ¬ hit194 q → hit364 q → hit418 q → False :=
  fun h194 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down194 h194)) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann194_197 (_rows : Prices q) : ¬ hit194 q → hit197 q → False :=
  fun h194 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down194 h194)) (rowBound17 _rows)) rfl

theorem bann194_196 (_rows : Prices q) : ¬ hit194 q → hit196 q → False :=
  fun h194 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound5 _rows)) rfl

theorem bann194_195 (_rows : Prices q) : ¬ hit194 q → hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound36 _rows)) rfl

theorem bann194_137 (_rows : Prices q) : ¬ hit194 q → hit137 q → False :=
  fun h194 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down194 h194)) (rowBound38 _rows)) rfl

theorem bann203_205 (_rows : Prices q) : ¬ hit203 q → hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem bann207_418 (_rows : Prices q) : ¬ hit207 q → hit418 q → False :=
  fun h207 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down207 h207)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann207_208 (_rows : Prices q) : ¬ hit207 q → hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound19 _rows)) rfl

theorem bann207_190_210 (_rows : Prices q) : ¬ hit207 q → hit190 q → hit210 q → False :=
  fun h207 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down207 h207)) (Strict.weak (up210 h210))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann207_133_514 (_rows : Prices q) : ¬ hit207 q → hit133 q → hit514 q → False :=
  fun h207 h133 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down207 h207)) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann207_133_209 (_rows : Prices q) : ¬ hit207 q → hit133 q → hit209 q → False :=
  fun h207 h133 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down207 h207)) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann218_58_194_220_417 (_rows : Prices q) : ¬ hit218 q → hit58 q → hit194 q → hit220 q → hit417 q → False :=
  fun h218 _h58 _h194 h220 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann218_58_194_219_417 (_rows : Prices q) : ¬ hit218 q → hit58 q → hit194 q → hit219 q → hit417 q → False :=
  fun h218 _h58 _h194 h219 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann238_139_237_478 (_rows : Prices q) : ¬ hit238 q → hit139 q → hit237 q → hit478 q → False :=
  fun h238 h139 h237 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down238 h238)) (Strict.weak (up237 h237))) (Strict.weak (up478 h478))) (rowBound49 _rows)) rfl

theorem bann243_248_338 (_rows : Prices q) : ¬ hit243 q → hit248 q → hit338 q → False :=
  fun h243 h248 h338 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down243 h243)) (Strict.weak (up338 h338))) rfl

theorem bann243_246_321 (_rows : Prices q) : ¬ hit243 q → hit246 q → hit321 q → False :=
  fun h243 h246 h321 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down243 h243)) (Strict.weak (up321 h321))) rfl

theorem bann243_245 (_rows : Prices q) : ¬ hit243 q → hit245 q → False :=
  fun h243 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down243 h243)) (rowBound1 _rows)) rfl

theorem bann243_244 (_rows : Prices q) : ¬ hit243 q → hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound4 _rows)) rfl

theorem bann243_n49_47_247 (_rows : Prices q) : ¬ hit243 q → ¬ hit49 q → hit47 q → hit247 q → False :=
  fun _h243 h49 h47 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down49 h49)) (Strict.weak (up47 h47))) (Strict.weak (up247 h247))) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann249_139_251_338_478 (_rows : Prices q) : ¬ hit249 q → hit139 q → hit251 q → hit338 q → hit478 q → False :=
  fun h249 h139 h251 h338 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down249 h249)) (down249 h249)) (Strict.weak (up251 h251))) (Strict.weak (up338 h338))) (Strict.weak (up478 h478))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann249_n49_252 (_rows : Prices q) : ¬ hit249 q → ¬ hit49 q → hit252 q → False :=
  fun h249 _h49 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down249 h249)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann253_207_256 (_rows : Prices q) : ¬ hit253 q → hit207 q → hit256 q → False :=
  fun h253 h207 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down253 h253)) (Strict.weak (up256 h256))) (rowBound36 _rows)) rfl

theorem bann253_172_255 (_rows : Prices q) : ¬ hit253 q → hit172 q → hit255 q → False :=
  fun h253 h172 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down253 h253)) (Strict.weak (up255 h255))) (rowBound38 _rows)) rfl

theorem bann253_164_190_254 (_rows : Prices q) : ¬ hit253 q → hit164 q → hit190 q → hit254 q → False :=
  fun h253 h164 _h190 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down253 h253)) (Strict.weak (up254 h254))) (rowBound38 _rows)) rfl

theorem bann253_58_364_417 (_rows : Prices q) : ¬ hit253 q → hit58 q → hit364 q → hit417 q → False :=
  fun h253 h58 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down253 h253)) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound49 _rows)) rfl

theorem bann262_273 (_rows : Prices q) : ¬ hit262 q → hit273 q → False :=
  fun h262 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down262 h262)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann262_266 (_rows : Prices q) : ¬ hit262 q → hit266 q → False :=
  fun h262 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (rowBound12 _rows)) rfl

theorem bann262_263 (_rows : Prices q) : ¬ hit262 q → hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound5 _rows)) rfl

theorem bann262_261 (_rows : Prices q) : ¬ hit262 q → hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound38 _rows)) rfl

theorem bann262_207_271 (_rows : Prices q) : ¬ hit262 q → hit207 q → hit271 q → False :=
  fun h262 h207 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down262 h262)) (Strict.weak (up271 h271))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem bann262_164_190_265 (_rows : Prices q) : ¬ hit262 q → hit164 q → hit190 q → hit265 q → False :=
  fun h262 h164 h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down262 h262)) (down262 h262)) (Strict.weak (up190 h190))) (Strict.weak (up265 h265))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann262_133_268 (_rows : Prices q) : ¬ hit262 q → hit133 q → hit268 q → False :=
  fun h262 h133 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down262 h262)) (down262 h262)) (Strict.weak (up268 h268))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann297_303 (_rows : Prices q) : ¬ hit297 q → hit303 q → False :=
  fun h297 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down297 h297)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann297_302 (_rows : Prices q) : ¬ hit297 q → hit302 q → False :=
  fun h297 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down297 h297)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann297_301 (_rows : Prices q) : ¬ hit297 q → hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (rowBound30 _rows)) rfl

theorem bann297_300 (_rows : Prices q) : ¬ hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann297_299 (_rows : Prices q) : ¬ hit297 q → hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann297_298 (_rows : Prices q) : ¬ hit297 q → hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound9 _rows)) rfl

theorem bann297_151_418 (_rows : Prices q) : ¬ hit297 q → hit151 q → hit418 q → False :=
  fun h297 h151 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down297 h297)) (Strict.weak (up418 h418))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann304_307 (_rows : Prices q) : ¬ hit304 q → hit307 q → False :=
  fun h304 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem bann304_306 (_rows : Prices q) : ¬ hit304 q → hit306 q → False :=
  fun h304 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down304 h304)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann304_305 (_rows : Prices q) : ¬ hit304 q → hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound9 _rows)) rfl

theorem bann308_58_180 (_rows : Prices q) : ¬ hit308 q → hit58 q → hit180 q → False :=
  fun h308 h58 h180 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down308 h308)) (Strict.weak (up180 h180))) rfl

theorem bann309_312 (_rows : Prices q) : ¬ hit309 q → hit312 q → False :=
  fun h309 h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound12 _rows)) rfl

theorem bann309_310 (_rows : Prices q) : ¬ hit309 q → hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound9 _rows)) rfl

theorem bann309_308 (_rows : Prices q) : ¬ hit309 q → hit308 q → False :=
  fun h309 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound45 _rows)) rfl

theorem bann309_253 (_rows : Prices q) : ¬ hit309 q → hit253 q → False :=
  fun h309 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down309 h309)) (rowBound40 _rows)) rfl

theorem bann317_320 (_rows : Prices q) : ¬ hit317 q → hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann317_319 (_rows : Prices q) : ¬ hit317 q → hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann317_318 (_rows : Prices q) : ¬ hit317 q → hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down317 h317)) (rowBound19 _rows)) rfl

theorem bann321_514 (_rows : Prices q) : ¬ hit321 q → hit514 q → False :=
  fun h321 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down321 h321)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann321_418 (_rows : Prices q) : ¬ hit321 q → hit418 q → False :=
  fun h321 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down321 h321)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann321_327 (_rows : Prices q) : ¬ hit321 q → hit327 q → False :=
  fun h321 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down321 h321)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann321_326 (_rows : Prices q) : ¬ hit321 q → hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann321_325 (_rows : Prices q) : ¬ hit321 q → hit325 q → False :=
  fun h321 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound19 _rows)) rfl

theorem bann321_324 (_rows : Prices q) : ¬ hit321 q → hit324 q → False :=
  fun h321 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann321_322 (_rows : Prices q) : ¬ hit321 q → hit322 q → False :=
  fun h321 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound9 _rows)) rfl

theorem bann321_304_323_417 (_rows : Prices q) : ¬ hit321 q → hit304 q → hit323 q → hit417 q → False :=
  fun h321 h304 h323 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down321 h321)) (down321 h321)) (down321 h321)) (Strict.weak (up323 h323))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann321_139_323 (_rows : Prices q) : ¬ hit321 q → hit139 q → hit323 q → False :=
  fun h321 _h139 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (rowBound10 _rows)) rfl

theorem bann328_330 (_rows : Prices q) : ¬ hit328 q → hit330 q → False :=
  fun h328 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann328_329 (_rows : Prices q) : ¬ hit328 q → hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound9 _rows)) rfl

theorem bann338_341 (_rows : Prices q) : ¬ hit338 q → hit341 q → False :=
  fun h338 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann338_340 (_rows : Prices q) : ¬ hit338 q → hit340 q → False :=
  fun h338 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann338_339 (_rows : Prices q) : ¬ hit338 q → hit339 q → False :=
  fun h338 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound19 _rows)) rfl

theorem bann342_338_344_417 (_rows : Prices q) : ¬ hit342 q → hit338 q → hit344 q → hit417 q → False :=
  fun h342 h338 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down342 h342)) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann342_321_343_417 (_rows : Prices q) : ¬ hit342 q → hit321 q → hit343 q → hit417 q → False :=
  fun h342 _h321 h343 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann342_190_345 (_rows : Prices q) : ¬ hit342 q → hit190 q → hit345 q → False :=
  fun h342 h190 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down342 h342)) (down342 h342)) (Strict.weak (up345 h345))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann346_157_349 (_rows : Prices q) : ¬ hit346 q → hit157 q → hit349 q → False :=
  fun h346 h157 h349 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down346 h346)) (Strict.weak (up349 h349))) rfl

theorem bann347_348 (_rows : Prices q) : ¬ hit347 q → hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound5 _rows)) rfl

theorem bann347_346 (_rows : Prices q) : ¬ hit347 q → hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound38 _rows)) rfl

theorem bann350_353_418 (_rows : Prices q) : ¬ hit350 q → hit353 q → hit418 q → False :=
  fun h350 h353 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann350_352 (_rows : Prices q) : ¬ hit350 q → hit352 q → False :=
  fun h350 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (rowBound5 _rows)) rfl

theorem bann350_351 (_rows : Prices q) : ¬ hit350 q → hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (rowBound36 _rows)) rfl

theorem bann350_321_356 (_rows : Prices q) : ¬ hit350 q → hit321 q → hit356 q → False :=
  fun h350 h321 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down350 h350)) (Strict.weak (up356 h356))) (rowBound38 _rows)) rfl

theorem bann350_181_355_418 (_rows : Prices q) : ¬ hit350 q → hit181 q → hit355 q → hit418 q → False :=
  fun h350 _h181 h355 _h418 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down350 h350)) (rowBound17 _rows)) rfl

theorem bann350_172_354 (_rows : Prices q) : ¬ hit350 q → hit172 q → hit354 q → False :=
  fun h350 h172 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down350 h350)) (Strict.weak (up354 h354))) (rowBound38 _rows)) rfl

theorem bann350_n100_353 (_rows : Prices q) : ¬ hit350 q → ¬ hit100 q → hit353 q → False :=
  fun h350 h100 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (down350 h350)) (down100 h100)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann350_n100_172_355 (_rows : Prices q) : ¬ hit350 q → ¬ hit100 q → hit172 q → hit355 q → False :=
  fun h350 h100 h172 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down350 h350)) (down100 h100)) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem bann357_364_418 (_rows : Prices q) : ¬ hit357 q → hit364 q → hit418 q → False :=
  fun h357 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down357 h357)) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann357_284 (_rows : Prices q) : ¬ hit357 q → hit284 q → False :=
  fun h357 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down357 h357)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann357_280_338 (_rows : Prices q) : ¬ hit357 q → hit280 q → hit338 q → False :=
  fun h357 h280 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down357 h357)) (down357 h357)) (Strict.weak (up338 h338))) (rowBound9 _rows)) rfl

theorem bann357_279_321 (_rows : Prices q) : ¬ hit357 q → hit279 q → hit321 q → False :=
  fun h357 h279 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down357 h357)) (down357 h357)) (Strict.weak (up321 h321))) (rowBound9 _rows)) rfl

theorem bann357_278 (_rows : Prices q) : ¬ hit357 q → hit278 q → False :=
  fun h357 h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down357 h357)) (rowBound12 _rows)) rfl

theorem bann357_276 (_rows : Prices q) : ¬ hit357 q → hit276 q → False :=
  fun h357 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down357 h357)) (rowBound5 _rows)) rfl

theorem bann357_274 (_rows : Prices q) : ¬ hit357 q → hit274 q → False :=
  fun h357 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down357 h357)) (rowBound38 _rows)) rfl

theorem bann357_133_280 (_rows : Prices q) : ¬ hit357 q → hit133 q → hit280 q → False :=
  fun h357 h133 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down357 h357)) (down357 h357)) (Strict.weak (up280 h280))) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann357_133_279 (_rows : Prices q) : ¬ hit357 q → hit133 q → hit279 q → False :=
  fun h357 h133 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down357 h357)) (down357 h357)) (Strict.weak (up279 h279))) (rowBound30 _rows)) rfl

theorem bann364_523 (_rows : Prices q) : ¬ hit364 q → hit523 q → False :=
  fun h364 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down364 h364)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann364_370 (_rows : Prices q) : ¬ hit364 q → hit370 q → False :=
  fun h364 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down364 h364)) (down364 h364)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann364_368 (_rows : Prices q) : ¬ hit364 q → hit368 q → False :=
  fun h364 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (down364 h364)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann364_367 (_rows : Prices q) : ¬ hit364 q → hit367 q → False :=
  fun h364 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann364_349 (_rows : Prices q) : ¬ hit364 q → hit349 q → False :=
  fun h364 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down364 h364)) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem bann364_348 (_rows : Prices q) : ¬ hit364 q → hit348 q → False :=
  fun h364 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down364 h364)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem bann364_347 (_rows : Prices q) : ¬ hit364 q → hit347 q → False :=
  fun h364 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down364 h364)) (rowBound41 _rows)) rfl

theorem bann364_346 (_rows : Prices q) : ¬ hit364 q → hit346 q → False :=
  fun h364 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down364 h364)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann364_294 (_rows : Prices q) : ¬ hit364 q → hit294 q → False :=
  fun h364 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down364 h364)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem bann371_364_417 (_rows : Prices q) : ¬ hit371 q → hit364 q → hit417 q → False :=
  fun h371 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down371 h371)) (Strict.weak (up417 h417))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann371_290 (_rows : Prices q) : ¬ hit371 q → hit290 q → False :=
  fun h371 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down371 h371)) (rowBound12 _rows)) rfl

theorem bann371_287 (_rows : Prices q) : ¬ hit371 q → hit287 q → False :=
  fun h371 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down371 h371)) (rowBound5 _rows)) rfl

theorem bann371_285 (_rows : Prices q) : ¬ hit371 q → hit285 q → False :=
  fun h371 h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down371 h371)) (rowBound38 _rows)) rfl

theorem bann371_253 (_rows : Prices q) : ¬ hit371 q → hit253 q → False :=
  fun h371 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down371 h371)) (rowBound41 _rows)) rfl

theorem bann371_164_291 (_rows : Prices q) : ¬ hit371 q → hit164 q → hit291 q → False :=
  fun h371 h164 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down371 h371)) (Strict.weak (up291 h291))) (rowBound38 _rows)) rfl

theorem bann371_133_295_338 (_rows : Prices q) : ¬ hit371 q → hit133 q → hit295 q → hit338 q → False :=
  fun h371 h133 h295 _h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down371 h371)) (down371 h371)) (Strict.weak (up295 h295))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann371_n43_190_292 (_rows : Prices q) : ¬ hit371 q → ¬ hit43 q → hit190 q → hit292 q → False :=
  fun h371 h43 h190 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down371 h371)) (down371 h371)) (down43 h43)) (Strict.weak (up292 h292))) rfl

theorem bann372_321_380 (_rows : Prices q) : ¬ hit372 q → hit321 q → hit380 q → False :=
  fun h372 h321 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down372 h372)) (Strict.weak (up380 h380))) (rowBound44 _rows)) rfl

theorem bann397_400 (_rows : Prices q) : ¬ hit397 q → hit400 q → False :=
  fun h397 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound9 _rows)) rfl

theorem bann410_207_524 (_rows : Prices q) : ¬ hit410 q → hit207 q → hit524 q → False :=
  fun h410 h207 h524 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down410 h410)) (Strict.weak (up524 h524))) rfl

theorem bann410_181_521 (_rows : Prices q) : ¬ hit410 q → hit181 q → hit521 q → False :=
  fun h410 h181 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down410 h410)) (Strict.weak (up521 h521))) (rowBound3 _rows)) rfl

theorem bann412_364_418_502 (_rows : Prices q) : ¬ hit412 q → hit364 q → hit418 q → hit502 q → False :=
  fun h412 h364 h418 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down412 h412)) (Strict.weak (up418 h418))) (Strict.weak (up502 h502))) (rowBound49 _rows)) rfl

theorem bann416_139_523 (_rows : Prices q) : ¬ hit416 q → hit139 q → hit523 q → False :=
  fun h416 h139 h523 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down416 h416)) (Strict.weak (up523 h523))) rfl

theorem bann416_133_510 (_rows : Prices q) : ¬ hit416 q → hit133 q → hit510 q → False :=
  fun h416 h133 h510 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down416 h416)) (Strict.weak (up510 h510))) rfl

theorem bann417_157_543 (_rows : Prices q) : ¬ hit417 q → hit157 q → hit543 q → False :=
  fun h417 h157 h543 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down417 h417)) (Strict.weak (up543 h543))) rfl

theorem bann417_139_526 (_rows : Prices q) : ¬ hit417 q → hit139 q → hit526 q → False :=
  fun h417 h139 h526 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down417 h417)) (Strict.weak (up526 h526))) rfl

theorem bann417_138_513 (_rows : Prices q) : ¬ hit417 q → hit138 q → hit513 q → False :=
  fun h417 h138 h513 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down417 h417)) (Strict.weak (up513 h513))) rfl

theorem bann417_133_511 (_rows : Prices q) : ¬ hit417 q → hit133 q → hit511 q → False :=
  fun h417 h133 h511 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down417 h417)) (Strict.weak (up511 h511))) rfl

theorem bann418_304_417_521 (_rows : Prices q) : ¬ hit418 q → hit304 q → hit417 q → hit521 q → False :=
  fun h418 h304 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down418 h418)) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann418_194_417_441 (_rows : Prices q) : ¬ hit418 q → hit194 q → hit417 q → hit441 q → False :=
  fun h418 h194 h417 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down418 h418)) (Strict.weak (up417 h417))) (Strict.weak (up441 h441))) (rowBound49 _rows)) rfl

theorem bann418_157_547 (_rows : Prices q) : ¬ hit418 q → hit157 q → hit547 q → False :=
  fun h418 h157 h547 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down418 h418)) (Strict.weak (up547 h547))) rfl

theorem bann418_147_417_530 (_rows : Prices q) : ¬ hit418 q → hit147 q → hit417 q → hit530 q → False :=
  fun h418 h147 h417 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down418 h418)) (Strict.weak (up417 h417))) (Strict.weak (up530 h530))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann418_139_529 (_rows : Prices q) : ¬ hit418 q → hit139 q → hit529 q → False :=
  fun h418 h139 h529 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down418 h418)) (Strict.weak (up529 h529))) rfl

theorem bann418_133_514 (_rows : Prices q) : ¬ hit418 q → hit133 q → hit514 q → False :=
  fun h418 h133 h514 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down418 h418)) (Strict.weak (up514 h514))) rfl

theorem bann418_9_342_417 (_rows : Prices q) : ¬ hit418 q → hit9 q → hit342 q → hit417 q → False :=
  fun h418 h9 h342 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down418 h418)) (Strict.weak (up342 h342))) (Strict.weak (up417 h417))) (rowBound42 _rows)) rfl

theorem bann421_435 (_rows : Prices q) : ¬ hit421 q → hit435 q → False :=
  fun h421 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down421 h421)) (rowBound3 _rows)) rfl

theorem bann421_433_471 (_rows : Prices q) : ¬ hit421 q → hit433 q → hit471 q → False :=
  fun h421 h433 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down421 h421)) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann421_114_190_503 (_rows : Prices q) : ¬ hit421 q → hit114 q → hit190 q → hit503 q → False :=
  fun h421 h114 h190 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down421 h421)) (Strict.weak (up190 h190))) (Strict.weak (up503 h503))) rfl

theorem bann421_112_514 (_rows : Prices q) : ¬ hit421 q → hit112 q → hit514 q → False :=
  fun h421 h112 h514 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down421 h421)) (Strict.weak (up514 h514))) rfl

theorem bann421_111_511 (_rows : Prices q) : ¬ hit421 q → hit111 q → hit511 q → False :=
  fun h421 h111 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down421 h421)) (down421 h421)) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann421_106_511 (_rows : Prices q) : ¬ hit421 q → hit106 q → hit511 q → False :=
  fun h421 h106 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down421 h421)) (Strict.weak (up511 h511))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann421_105_511 (_rows : Prices q) : ¬ hit421 q → hit105 q → hit511 q → False :=
  fun h421 h105 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down421 h421)) (Strict.weak (up511 h511))) (rowBound17 _rows)) rfl

theorem bann421_102_511 (_rows : Prices q) : ¬ hit421 q → hit102 q → hit511 q → False :=
  fun h421 h102 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down421 h421)) (Strict.weak (up511 h511))) (rowBound9 _rows)) rfl

theorem bann421_100_511 (_rows : Prices q) : ¬ hit421 q → hit100 q → hit511 q → False :=
  fun h421 h100 h511 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down421 h421)) (Strict.weak (up511 h511))) rfl

theorem bann421_91_510 (_rows : Prices q) : ¬ hit421 q → hit91 q → hit510 q → False :=
  fun h421 h91 h510 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down421 h421)) (Strict.weak (up510 h510))) rfl

theorem bann422_463 (_rows : Prices q) : ¬ hit422 q → hit463 q → False :=
  fun h422 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down422 h422)) (rowBound4 _rows)) rfl

theorem bann422_433 (_rows : Prices q) : ¬ hit422 q → hit433 q → False :=
  fun h422 h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down422 h422)) (rowBound38 _rows)) rfl

theorem bann422_n138_524 (_rows : Prices q) : ¬ hit422 q → ¬ hit138 q → hit524 q → False :=
  fun h422 h138 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down422 h422)) (down138 h138)) (rowBound31 _rows)) rfl

theorem bann424_547 (_rows : Prices q) : ¬ hit424 q → hit547 q → False :=
  fun h424 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down424 h424)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem bann424_514 (_rows : Prices q) : ¬ hit424 q → hit514 q → False :=
  fun h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down424 h424)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann424_470 (_rows : Prices q) : ¬ hit424 q → hit470 q → False :=
  fun h424 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down424 h424)) (rowBound4 _rows)) rfl

theorem bann424_441 (_rows : Prices q) : ¬ hit424 q → hit441 q → False :=
  fun h424 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down424 h424)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann424_437 (_rows : Prices q) : ¬ hit424 q → hit437 q → False :=
  fun h424 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down424 h424)) (rowBound3 _rows)) rfl

theorem bann424_418_468 (_rows : Prices q) : ¬ hit424 q → hit418 q → hit468 q → False :=
  fun h424 h418 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down424 h424)) (Strict.weak (up468 h468))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann424_84_503 (_rows : Prices q) : ¬ hit424 q → hit84 q → hit503 q → False :=
  fun h424 h84 h503 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down424 h424)) (Strict.weak (up503 h503))) rfl

theorem bann424_58_466 (_rows : Prices q) : ¬ hit424 q → hit58 q → hit466 q → False :=
  fun h424 h58 h466 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down424 h424)) (Strict.weak (up466 h466))) rfl

theorem bann425_474 (_rows : Prices q) : ¬ hit425 q → hit474 q → False :=
  fun h425 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down425 h425)) (rowBound4 _rows)) rfl

theorem bann425_443 (_rows : Prices q) : ¬ hit425 q → hit443 q → False :=
  fun h425 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down425 h425)) (rowBound3 _rows)) rfl

theorem bann425_129_529 (_rows : Prices q) : ¬ hit425 q → hit129 q → hit529 q → False :=
  fun h425 h129 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down425 h425)) (down425 h425)) (down425 h425)) (Strict.weak (up129 h129))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann425_115_190_529 (_rows : Prices q) : ¬ hit425 q → hit115 q → hit190 q → hit529 q → False :=
  fun h425 h115 h190 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down425 h425)) (Strict.weak (up190 h190))) (Strict.weak (up529 h529))) (rowBound40 _rows)) rfl

theorem bann425_112_529 (_rows : Prices q) : ¬ hit425 q → hit112 q → hit529 q → False :=
  fun h425 h112 h529 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down425 h425)) (Strict.weak (up529 h529))) rfl

theorem bann425_100_526 (_rows : Prices q) : ¬ hit425 q → hit100 q → hit526 q → False :=
  fun h425 h100 h526 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down425 h425)) (Strict.weak (up526 h526))) rfl

theorem bann426_446 (_rows : Prices q) : ¬ hit426 q → hit446 q → False :=
  fun h426 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down426 h426)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann430_478_511 (_rows : Prices q) : ¬ hit430 q → hit478 q → hit511 q → False :=
  fun h430 h478 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down430 h430)) (Strict.weak (up511 h511))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann430_449 (_rows : Prices q) : ¬ hit430 q → hit449 q → False :=
  fun h430 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down430 h430)) (rowBound3 _rows)) rfl

theorem bann430_116_417 (_rows : Prices q) : ¬ hit430 q → hit116 q → hit417 q → False :=
  fun h430 h116 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down430 h430)) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem bann430_58_480 (_rows : Prices q) : ¬ hit430 q → hit58 q → hit480 q → False :=
  fun h430 h58 h480 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down430 h430)) (Strict.weak (up480 h480))) rfl

theorem bann431_84_529 (_rows : Prices q) : ¬ hit431 q → hit84 q → hit529 q → False :=
  fun h431 h84 h529 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down431 h431)) (Strict.weak (up529 h529))) rfl

theorem bann431_n50_494 (_rows : Prices q) : ¬ hit431 q → ¬ hit50 q → hit494 q → False :=
  fun h431 _h50 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down431 h431)) (rowBound36 _rows)) rfl

theorem bann435_116_139_503 (_rows : Prices q) : ¬ hit435 q → hit116 q → hit139 q → hit503 q → False :=
  fun h435 h116 h139 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down435 h435)) (Strict.weak (up139 h139))) (Strict.weak (up503 h503))) rfl

theorem bann436_439 (_rows : Prices q) : ¬ hit436 q → hit439 q → False :=
  fun h436 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down436 h436)) (rowBound42 _rows)) rfl

theorem bann439_417_438 (_rows : Prices q) : ¬ hit439 q → hit417 q → hit438 q → False :=
  fun h439 h417 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down439 h439)) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann439_58_502 (_rows : Prices q) : ¬ hit439 q → hit58 q → hit502 q → False :=
  fun h439 h58 h502 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down439 h439)) (Strict.weak (up502 h502))) rfl

theorem bann439_n418_417_441 (_rows : Prices q) : ¬ hit439 q → ¬ hit418 q → hit417 q → hit441 q → False :=
  fun h439 h418 h417 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down439 h439)) (down418 h418)) (Strict.weak (up441 h441))) rfl

theorem bann440_513 (_rows : Prices q) : ¬ hit440 q → hit513 q → False :=
  fun h440 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down440 h440)) (rowBound36 _rows)) rfl

theorem bann440_507 (_rows : Prices q) : ¬ hit440 q → hit507 q → False :=
  fun h440 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down440 h440)) (rowBound4 _rows)) rfl

theorem bann440_418_436 (_rows : Prices q) : ¬ hit440 q → hit418 q → hit436 q → False :=
  fun h440 h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down440 h440)) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann446_521 (_rows : Prices q) : ¬ hit446 q → hit521 q → False :=
  fun h446 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down446 h446)) (rowBound4 _rows)) rfl

theorem bann451_58_521 (_rows : Prices q) : ¬ hit451 q → hit58 q → hit521 q → False :=
  fun h451 h58 h521 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down451 h451)) (Strict.weak (up521 h521))) rfl

theorem bann453_353_503 (_rows : Prices q) : ¬ hit453 q → hit353 q → hit503 q → False :=
  fun h453 h353 h503 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down453 h453)) (Strict.weak (up503 h503))) rfl

theorem bann453_n190_538 (_rows : Prices q) : ¬ hit453 q → ¬ hit190 q → hit538 q → False :=
  fun h453 h190 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down453 h453)) (down190 h190)) (rowBound21 _rows)) rfl

theorem bann454_58_524 (_rows : Prices q) : ¬ hit454 q → hit58 q → hit524 q → False :=
  fun h454 h58 h524 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down454 h454)) (Strict.weak (up524 h524))) rfl

theorem bann456_534 (_rows : Prices q) : ¬ hit456 q → hit534 q → False :=
  fun h456 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down456 h456)) (rowBound4 _rows)) rfl

theorem bann456_354_503 (_rows : Prices q) : ¬ hit456 q → hit354 q → hit503 q → False :=
  fun h456 h354 h503 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down456 h456)) (Strict.weak (up503 h503))) rfl

theorem bann456_157_179_304_543 (_rows : Prices q) : ¬ hit456 q → hit157 q → hit179 q → hit304 q → hit543 q → False :=
  fun h456 h157 h179 h304 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down456 h456)) (Strict.weak (up179 h179))) (Strict.weak (up304 h304))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann456_100_297_526_543 (_rows : Prices q) : ¬ hit456 q → hit100 q → hit297 q → hit526 q → hit543 q → False :=
  fun h456 h100 h297 h526 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down456 h456)) (Strict.weak (up297 h297))) (Strict.weak (up526 h526))) (Strict.weak (up543 h543))) (rowBound49 _rows)) rfl

theorem bann456_84_297_345_526 (_rows : Prices q) : ¬ hit456 q → hit84 q → hit297 q → hit345 q → hit526 q → False :=
  fun h456 h84 h297 h345 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down456 h456)) (Strict.weak (up297 h297))) (Strict.weak (up345 h345))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann456_58_526 (_rows : Prices q) : ¬ hit456 q → hit58 q → hit526 q → False :=
  fun h456 h58 h526 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down456 h456)) (Strict.weak (up526 h526))) rfl

theorem bann456_57_511 (_rows : Prices q) : ¬ hit456 q → hit57 q → hit511 q → False :=
  fun h456 h57 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down456 h456)) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann456_56_304_511_543 (_rows : Prices q) : ¬ hit456 q → hit56 q → hit304 q → hit511 q → hit543 q → False :=
  fun _h456 h56 _h304 h511 _h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann456_55_513 (_rows : Prices q) : ¬ hit456 q → hit55 q → hit513 q → False :=
  fun h456 h55 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down456 h456)) (Strict.weak (up513 h513))) (rowBound31 _rows)) rfl

theorem bann456_54_304_511_543 (_rows : Prices q) : ¬ hit456 q → hit54 q → hit304 q → hit511 q → hit543 q → False :=
  fun _h456 h54 h304 h511 _h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up304 h304))) (Strict.weak (up511 h511))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann456_53_511 (_rows : Prices q) : ¬ hit456 q → hit53 q → hit511 q → False :=
  fun h456 h53 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down456 h456)) (down456 h456)) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann456_52_304_511_543 (_rows : Prices q) : ¬ hit456 q → hit52 q → hit304 q → hit511 q → hit543 q → False :=
  fun h456 h52 _h304 h511 _h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down456 h456)) (Strict.weak (up511 h511))) (rowBound10 _rows)) rfl

theorem bann456_51_511 (_rows : Prices q) : ¬ hit456 q → hit51 q → hit511 q → False :=
  fun h456 h51 h511 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down456 h456)) (Strict.weak (up511 h511))) rfl

theorem bann456_n84_304_543 (_rows : Prices q) : ¬ hit456 q → ¬ hit84 q → hit304 q → hit543 q → False :=
  fun _h456 h84 h304 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down84 h84)) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann456_n139_297_543 (_rows : Prices q) : ¬ hit456 q → ¬ hit139 q → hit297 q → hit543 q → False :=
  fun h456 h139 h297 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down456 h456)) (down139 h139)) (Strict.weak (up543 h543))) rfl

theorem bann456_n157_297_526 (_rows : Prices q) : ¬ hit456 q → ¬ hit157 q → hit297 q → hit526 q → False :=
  fun h456 h157 h297 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down456 h456)) (down157 h157)) (Strict.weak (up526 h526))) rfl

theorem bann456_n190_543 (_rows : Prices q) : ¬ hit456 q → ¬ hit190 q → hit543 q → False :=
  fun h456 h190 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down456 h456)) (down190 h190)) (rowBound21 _rows)) rfl

theorem bann457_58_527 (_rows : Prices q) : ¬ hit457 q → hit58 q → hit527 q → False :=
  fun h457 h58 h527 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down457 h457)) (Strict.weak (up527 h527))) rfl

theorem bann458_418_457 (_rows : Prices q) : ¬ hit458 q → hit418 q → hit457 q → False :=
  fun h458 h418 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down458 h458)) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann458_190_282_511 (_rows : Prices q) : ¬ hit458 q → hit190 q → hit282 q → hit511 q → False :=
  fun h458 h190 h282 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down458 h458)) (Strict.weak (up282 h282))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound36 _rows)) (rowBound48 _rows)) rfl

theorem bann458_84_417_446 (_rows : Prices q) : ¬ hit458 q → hit84 q → hit417 q → hit446 q → False :=
  fun h458 h84 h417 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down458 h458)) (Strict.weak (up417 h417))) (Strict.weak (up446 h446))) (rowBound49 _rows)) rfl

theorem bann458_58_528 (_rows : Prices q) : ¬ hit458 q → hit58 q → hit528 q → False :=
  fun h458 h58 h528 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down458 h458)) (Strict.weak (up528 h528))) rfl

theorem bann458_58_138_153_418_530 (_rows : Prices q) : ¬ hit458 q → hit58 q → hit138 q → hit153 q → hit418 q → hit530 q → False :=
  fun h458 h58 h138 h153 h418 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down458 h458)) (Strict.weak (up58 h58))) (Strict.weak (up138 h138))) (Strict.weak (up153 h153))) (Strict.weak (up418 h418))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann458_13_58_138_153_418 (_rows : Prices q) : ¬ hit458 q → hit13 q → hit58 q → hit138 q → hit153 q → hit418 q → False :=
  fun h458 h13 h58 h138 h153 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down458 h458)) (Strict.weak (up13 h13))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up138 h138))) (Strict.weak (up153 h153))) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann459_535 (_rows : Prices q) : ¬ hit459 q → hit535 q → False :=
  fun h459 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down459 h459)) (rowBound4 _rows)) rfl

theorem bann459_190_314_529 (_rows : Prices q) : ¬ hit459 q → hit190 q → hit314 q → hit529 q → False :=
  fun _h459 h190 h314 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up314 h314))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann459_190_311_529 (_rows : Prices q) : ¬ hit459 q → hit190 q → hit311 q → hit529 q → False :=
  fun _h459 _h190 h311 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann459_124_139_190_529 (_rows : Prices q) : ¬ hit459 q → hit124 q → hit139 q → hit190 q → hit529 q → False :=
  fun _h459 h124 _h139 h190 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up190 h190))) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann459_116_157_338_547 (_rows : Prices q) : ¬ hit459 q → hit116 q → hit157 q → hit338 q → hit547 q → False :=
  fun _h459 h116 h157 _h338 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up157 h157))) (Strict.weak (up547 h547))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann459_84_314_529 (_rows : Prices q) : ¬ hit459 q → hit84 q → hit314 q → hit529 q → False :=
  fun _h459 _h84 h314 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann459_84_311_529 (_rows : Prices q) : ¬ hit459 q → hit84 q → hit311 q → hit529 q → False :=
  fun h459 h84 h311 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down459 h459)) (Strict.weak (up311 h311))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann459_84_297_529_543 (_rows : Prices q) : ¬ hit459 q → hit84 q → hit297 q → hit529 q → hit543 q → False :=
  fun h459 h84 h297 h529 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down459 h459)) (Strict.weak (up297 h297))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up543 h543))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann459_58_529 (_rows : Prices q) : ¬ hit459 q → hit58 q → hit529 q → False :=
  fun h459 h58 h529 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down459 h459)) (Strict.weak (up529 h529))) rfl

theorem bann459_57_514 (_rows : Prices q) : ¬ hit459 q → hit57 q → hit514 q → False :=
  fun h459 h57 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down459 h459)) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann459_56_514 (_rows : Prices q) : ¬ hit459 q → hit56 q → hit514 q → False :=
  fun h459 h56 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down459 h459)) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann459_55_514 (_rows : Prices q) : ¬ hit459 q → hit55 q → hit514 q → False :=
  fun h459 h55 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down459 h459)) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem bann459_54_84_514 (_rows : Prices q) : ¬ hit459 q → hit54 q → hit84 q → hit514 q → False :=
  fun h459 h54 _h84 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down459 h459)) (Strict.weak (up514 h514))) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann459_53_514 (_rows : Prices q) : ¬ hit459 q → hit53 q → hit514 q → False :=
  fun h459 h53 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down459 h459)) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann459_53_157_547 (_rows : Prices q) : ¬ hit459 q → hit53 q → hit157 q → hit547 q → False :=
  fun h459 h53 h157 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down459 h459)) (Strict.weak (up157 h157))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann459_52_514 (_rows : Prices q) : ¬ hit459 q → hit52 q → hit514 q → False :=
  fun h459 h52 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down459 h459)) (down459 h459)) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound19 _rows)) rfl

theorem bann459_51_514 (_rows : Prices q) : ¬ hit459 q → hit51 q → hit514 q → False :=
  fun h459 h51 h514 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down459 h459)) (Strict.weak (up514 h514))) rfl

theorem bann459_n139_297_547 (_rows : Prices q) : ¬ hit459 q → ¬ hit139 q → hit297 q → hit547 q → False :=
  fun h459 h139 h297 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down459 h459)) (down139 h139)) (Strict.weak (up547 h547))) rfl

theorem bann459_n157_297_529 (_rows : Prices q) : ¬ hit459 q → ¬ hit157 q → hit297 q → hit529 q → False :=
  fun h459 h157 h297 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down459 h459)) (down157 h157)) (Strict.weak (up529 h529))) rfl

theorem bann459_n190_547 (_rows : Prices q) : ¬ hit459 q → ¬ hit190 q → hit547 q → False :=
  fun h459 h190 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down459 h459)) (down190 h190)) (rowBound21 _rows)) rfl

theorem bann462_491_502 (_rows : Prices q) : ¬ hit462 q → hit491 q → hit502 q → False :=
  fun h462 h491 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down462 h462)) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann462_n58_100_511 (_rows : Prices q) : ¬ hit462 q → ¬ hit58 q → hit100 q → hit511 q → False :=
  fun h462 h58 h100 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down462 h462)) (down58 h58)) (Strict.weak (up511 h511))) rfl

theorem bann462_n84_471 (_rows : Prices q) : ¬ hit462 q → ¬ hit84 q → hit471 q → False :=
  fun _h462 h84 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down84 h84)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann462_n371_524 (_rows : Prices q) : ¬ hit462 q → ¬ hit371 q → hit524 q → False :=
  fun h462 h371 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down462 h462)) (down371 h371)) (rowBound31 _rows)) rfl

theorem bann462_n456_425_511 (_rows : Prices q) : ¬ hit462 q → ¬ hit456 q → hit425 q → hit511 q → False :=
  fun h462 h456 h425 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down462 h462)) (down456 h456)) (Strict.weak (up511 h511))) rfl

theorem bann462_n456_100_511_526 (_rows : Prices q) : ¬ hit462 q → ¬ hit456 q → hit100 q → hit511 q → hit526 q → False :=
  fun h462 h456 h100 h511 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down462 h462)) (down456 h456)) (Strict.weak (up511 h511))) (Strict.weak (up526 h526))) rfl

theorem bann462_n459_425_514 (_rows : Prices q) : ¬ hit462 q → ¬ hit459 q → hit425 q → hit514 q → False :=
  fun h462 h459 h425 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down462 h462)) (down459 h459)) (Strict.weak (up514 h514))) rfl

theorem bann462_n459_421_529 (_rows : Prices q) : ¬ hit462 q → ¬ hit459 q → hit421 q → hit529 q → False :=
  fun h462 h459 h421 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down462 h462)) (down459 h459)) (Strict.weak (up529 h529))) rfl

theorem bann463_469_529 (_rows : Prices q) : ¬ hit463 q → hit469 q → hit529 q → False :=
  fun h463 h469 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down463 h463)) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann464_498 (_rows : Prices q) : ¬ hit464 q → hit498 q → False :=
  fun h464 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down464 h464)) (rowBound3 _rows)) rfl

theorem bann465_499 (_rows : Prices q) : ¬ hit465 q → hit499 q → False :=
  fun h465 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down465 h465)) (rowBound3 _rows)) rfl

theorem bann466_521 (_rows : Prices q) : ¬ hit466 q → hit521 q → False :=
  fun h466 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down466 h466)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann466_508 (_rows : Prices q) : ¬ hit466 q → hit508 q → False :=
  fun h466 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down466 h466)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann466_500 (_rows : Prices q) : ¬ hit466 q → hit500 q → False :=
  fun h466 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down466 h466)) (rowBound3 _rows)) rfl

theorem bann466_418_471 (_rows : Prices q) : ¬ hit466 q → hit418 q → hit471 q → False :=
  fun h466 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down466 h466)) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann466_418_464 (_rows : Prices q) : ¬ hit466 q → hit418 q → hit464 q → False :=
  fun h466 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down466 h466)) (Strict.weak (up464 h464))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann466_n417_418_502 (_rows : Prices q) : ¬ hit466 q → ¬ hit417 q → hit418 q → hit502 q → False :=
  fun h466 h417 h418 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down466 h466)) (down417 h417)) (Strict.weak (up502 h502))) (rowBound38 _rows)) rfl

theorem bann467_490_508 (_rows : Prices q) : ¬ hit467 q → hit490 q → hit508 q → False :=
  fun h467 h490 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down467 h467)) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann467_107_511 (_rows : Prices q) : ¬ hit467 q → hit107 q → hit511 q → False :=
  fun h467 h107 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down467 h467)) (Strict.weak (up511 h511))) (rowBound9 _rows)) rfl

theorem bann471_505 (_rows : Prices q) : ¬ hit471 q → hit505 q → False :=
  fun h471 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down471 h471)) (rowBound3 _rows)) rfl

theorem bann478_518 (_rows : Prices q) : ¬ hit478 q → hit518 q → False :=
  fun h478 h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down478 h478)) (rowBound3 _rows)) rfl

theorem bann489_n297_510 (_rows : Prices q) : ¬ hit489 q → ¬ hit297 q → hit510 q → False :=
  fun h489 h297 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down489 h489)) (down297 h297)) (rowBound21 _rows)) rfl

theorem bann490_134_471 (_rows : Prices q) : ¬ hit490 q → hit134 q → hit471 q → False :=
  fun h490 h134 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down490 h490)) (Strict.weak (up471 h471))) (rowBound5 _rows)) rfl

theorem bann490_31_524 (_rows : Prices q) : ¬ hit490 q → hit31 q → hit524 q → False :=
  fun h490 h31 h524 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down490 h490)) (Strict.weak (up524 h524))) rfl

theorem bann491_494 (_rows : Prices q) : ¬ hit491 q → hit494 q → False :=
  fun h491 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down491 h491)) (rowBound44 _rows)) rfl

theorem bann491_253_418_477_510 (_rows : Prices q) : ¬ hit491 q → hit253 q → hit418 q → hit477 q → hit510 q → False :=
  fun h491 h253 h418 h477 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down491 h491)) (Strict.weak (up418 h418))) (Strict.weak (up477 h477))) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann491_150_478 (_rows : Prices q) : ¬ hit491 q → hit150 q → hit478 q → False :=
  fun h491 h150 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down491 h491)) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem bann491_148_478_503 (_rows : Prices q) : ¬ hit491 q → hit148 q → hit478 q → hit503 q → False :=
  fun h491 h148 h478 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down491 h491)) (down491 h491)) (Strict.weak (up148 h148))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem bann491_139_313_478_529 (_rows : Prices q) : ¬ hit491 q → hit139 q → hit313 q → hit478 q → hit529 q → False :=
  fun h491 h139 h313 h478 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down491 h491)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up313 h313))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann491_139_145_478_518 (_rows : Prices q) : ¬ hit491 q → hit139 q → hit145 q → hit478 q → hit518 q → False :=
  fun h491 _h139 h145 h478 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down491 h491)) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann491_31_525 (_rows : Prices q) : ¬ hit491 q → hit31 q → hit525 q → False :=
  fun h491 h31 h525 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down491 h491)) (Strict.weak (up525 h525))) rfl

theorem bann491_n249_139_250_478_529 (_rows : Prices q) : ¬ hit491 q → ¬ hit249 q → hit139 q → hit250 q → hit478 q → hit529 q → False :=
  fun h491 h249 h139 h250 h478 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down491 h491)) (down249 h249)) (down249 h249)) (down249 h249)) (down249 h249)) (down249 h249)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up529 h529))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann491_n407_471_525 (_rows : Prices q) : ¬ hit491 q → ¬ hit407 q → hit471 q → hit525 q → False :=
  fun h491 h407 h471 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down491 h491)) (down491 h491)) (down407 h407)) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound21 _rows)) rfl

theorem bann493_494 (_rows : Prices q) : ¬ hit493 q → hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound45 _rows)) rfl

theorem bann493_478_513 (_rows : Prices q) : ¬ hit493 q → hit478 q → hit513 q → False :=
  fun h493 h478 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down493 h493)) (Strict.weak (up513 h513))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann493_417_428 (_rows : Prices q) : ¬ hit493 q → hit417 q → hit428 q → False :=
  fun h493 h417 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down493 h493)) (Strict.weak (up428 h428))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann493_251_342_417_464 (_rows : Prices q) : ¬ hit493 q → hit251 q → hit342 q → hit417 q → hit464 q → False :=
  fun h493 h251 _h342 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down493 h493)) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann493_84_417_521 (_rows : Prices q) : ¬ hit493 q → hit84 q → hit417 q → hit521 q → False :=
  fun h493 h84 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down493 h493)) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann493_n172_547 (_rows : Prices q) : ¬ hit493 q → ¬ hit172 q → hit547 q → False :=
  fun h493 h172 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down493 h493)) (down172 h172)) (rowBound12 _rows)) rfl

theorem bann498_321_468_524 (_rows : Prices q) : ¬ hit498 q → hit321 q → hit468 q → hit524 q → False :=
  fun h498 h321 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down498 h498)) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound49 _rows)) rfl

theorem bann502_511 (_rows : Prices q) : ¬ hit502 q → hit511 q → False :=
  fun h502 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down502 h502)) (rowBound41 _rows)) rfl

theorem bann502_417_422 (_rows : Prices q) : ¬ hit502 q → hit417 q → hit422 q → False :=
  fun h502 h417 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down502 h502)) (Strict.weak (up422 h422))) (rowBound49 _rows)) rfl

theorem bann502_321_395_417_524 (_rows : Prices q) : ¬ hit502 q → hit321 q → hit395 q → hit417 q → hit524 q → False :=
  fun _h502 h321 h395 h417 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up395 h395))) (Strict.weak (up417 h417))) (Strict.weak (up524 h524))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann502_321_393_417_524 (_rows : Prices q) : ¬ hit502 q → hit321 q → hit393 q → hit417 q → hit524 q → False :=
  fun h502 _h321 h393 h417 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down502 h502)) (Strict.weak (up417 h417))) (Strict.weak (up524 h524))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann502_58_321_396_417_524 (_rows : Prices q) : ¬ hit502 q → hit58 q → hit321 q → hit396 q → hit417 q → hit524 q → False :=
  fun h502 h58 _h321 h396 h417 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down502 h502)) (Strict.weak (up396 h396))) (Strict.weak (up417 h417))) (Strict.weak (up524 h524))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann502_23_321_524 (_rows : Prices q) : ¬ hit502 q → hit23 q → hit321 q → hit524 q → False :=
  fun h502 h23 h321 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down502 h502)) (Strict.weak (up321 h321))) (Strict.weak (up524 h524))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem bann502_21_418 (_rows : Prices q) : ¬ hit502 q → hit21 q → hit418 q → False :=
  fun h502 h21 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down502 h502)) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann502_n138_417_524 (_rows : Prices q) : ¬ hit502 q → ¬ hit138 q → hit417 q → hit524 q → False :=
  fun h502 h138 h417 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down502 h502)) (down138 h138)) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann502_n190_417 (_rows : Prices q) : ¬ hit502 q → ¬ hit190 q → hit417 q → False :=
  fun h502 h190 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down502 h502)) (down190 h190)) (rowBound38 _rows)) rfl

theorem bann503_529 (_rows : Prices q) : ¬ hit503 q → hit529 q → False :=
  fun h503 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down503 h503)) (rowBound40 _rows)) rfl

theorem bann503_514 (_rows : Prices q) : ¬ hit503 q → hit514 q → False :=
  fun h503 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down503 h503)) (rowBound41 _rows)) rfl

theorem bann503_418_446_510 (_rows : Prices q) : ¬ hit503 q → hit418 q → hit446 q → hit510 q → False :=
  fun h503 h418 h446 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (Strict.weak (up446 h446))) (Strict.weak (up510 h510))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann503_418_433 (_rows : Prices q) : ¬ hit503 q → hit418 q → hit433 q → False :=
  fun h503 h418 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann503_418_425 (_rows : Prices q) : ¬ hit503 q → hit418 q → hit425 q → False :=
  fun h503 h418 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (Strict.weak (up425 h425))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann503_418_422 (_rows : Prices q) : ¬ hit503 q → hit418 q → hit422 q → False :=
  fun h503 h418 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (Strict.weak (up422 h422))) (rowBound49 _rows)) rfl

theorem bann503_418_421 (_rows : Prices q) : ¬ hit503 q → hit418 q → hit421 q → False :=
  fun h503 h418 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (Strict.weak (up421 h421))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann503_n190_418 (_rows : Prices q) : ¬ hit503 q → ¬ hit190 q → hit418 q → False :=
  fun h503 h190 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (down190 h190)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann503_n417_418_502 (_rows : Prices q) : ¬ hit503 q → ¬ hit417 q → hit418 q → hit502 q → False :=
  fun h503 h417 h418 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down503 h503)) (down417 h417)) (Strict.weak (up502 h502))) rfl

theorem bann506_511 (_rows : Prices q) : ¬ hit506 q → hit511 q → False :=
  fun h506 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down506 h506)) (rowBound42 _rows)) rfl

theorem bann506_417_423 (_rows : Prices q) : ¬ hit506 q → hit417 q → hit423 q → False :=
  fun h506 h417 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down506 h506)) (Strict.weak (up423 h423))) (rowBound49 _rows)) rfl

theorem bann506_58_417_463 (_rows : Prices q) : ¬ hit506 q → hit58 q → hit417 q → hit463 q → False :=
  fun h506 h58 h417 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down506 h506)) (Strict.weak (up417 h417))) (Strict.weak (up463 h463))) (rowBound49 _rows)) rfl

theorem bann506_n21_23_418 (_rows : Prices q) : ¬ hit506 q → ¬ hit21 q → hit23 q → hit418 q → False :=
  fun h506 _h21 h23 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down506 h506)) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann508_514 (_rows : Prices q) : ¬ hit508 q → hit514 q → False :=
  fun h508 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down508 h508)) (rowBound42 _rows)) rfl

theorem bann508_418_505 (_rows : Prices q) : ¬ hit508 q → hit418 q → hit505 q → False :=
  fun h508 h418 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down508 h508)) (Strict.weak (up505 h505))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann508_58_418_463 (_rows : Prices q) : ¬ hit508 q → hit58 q → hit418 q → hit463 q → False :=
  fun h508 h58 h418 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down508 h508)) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (rowBound49 _rows)) rfl

theorem bann510_314_525 (_rows : Prices q) : ¬ hit510 q → hit314 q → hit525 q → False :=
  fun h510 h314 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down510 h510)) (Strict.weak (up525 h525))) (rowBound3 _rows)) rfl

theorem bann511_297_471_526 (_rows : Prices q) : ¬ hit511 q → hit297 q → hit471 q → hit526 q → False :=
  fun h511 h297 h471 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down511 h511)) (Strict.weak (up471 h471))) (Strict.weak (up526 h526))) (rowBound49 _rows)) rfl

theorem bann511_n100_421 (_rows : Prices q) : ¬ hit511 q → ¬ hit100 q → hit421 q → False :=
  fun h511 h100 h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down511 h511)) (down100 h100)) rfl

theorem bann511_n133_417 (_rows : Prices q) : ¬ hit511 q → ¬ hit133 q → hit417 q → False :=
  fun h511 h133 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down511 h511)) (down133 h133)) rfl

theorem bann511_n490_279_417_471 (_rows : Prices q) : ¬ hit511 q → ¬ hit490 q → hit279 q → hit417 q → hit471 q → False :=
  fun h511 h490 h279 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down511 h511)) (down511 h511)) (down490 h490)) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann512_417_468 (_rows : Prices q) : ¬ hit512 q → hit417 q → hit468 q → False :=
  fun h512 h417 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down512 h512)) (Strict.weak (up468 h468))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann512_58_417_498 (_rows : Prices q) : ¬ hit512 q → hit58 q → hit417 q → hit498 q → False :=
  fun h512 h58 h417 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down512 h512)) (Strict.weak (up417 h417))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann512_58_417_464 (_rows : Prices q) : ¬ hit512 q → hit58 q → hit417 q → hit464 q → False :=
  fun h512 h58 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down512 h512)) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound49 _rows)) rfl

theorem bann513_514 (_rows : Prices q) : ¬ hit513 q → hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down513 h513)) (rowBound45 _rows)) rfl

theorem bann513_511 (_rows : Prices q) : ¬ hit513 q → hit511 q → False :=
  fun h513 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down513 h513)) (rowBound46 _rows)) rfl

theorem bann513_418_512 (_rows : Prices q) : ¬ hit513 q → hit418 q → hit512 q → False :=
  fun h513 h418 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down513 h513)) (Strict.weak (up512 h512))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann513_417_515 (_rows : Prices q) : ¬ hit513 q → hit417 q → hit515 q → False :=
  fun h513 h417 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down513 h513)) (Strict.weak (up515 h515))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann513_417_437 (_rows : Prices q) : ¬ hit513 q → hit417 q → hit437 q → False :=
  fun h513 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down513 h513)) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann513_84_418_502 (_rows : Prices q) : ¬ hit513 q → hit84 q → hit418 q → hit502 q → False :=
  fun h513 h84 h418 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down513 h513)) (Strict.weak (up418 h418))) (Strict.weak (up502 h502))) (rowBound49 _rows)) rfl

theorem bann513_58_417_503 (_rows : Prices q) : ¬ hit513 q → hit58 q → hit417 q → hit503 q → False :=
  fun h513 h58 h417 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down513 h513)) (Strict.weak (up417 h417))) (Strict.weak (up503 h503))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann513_9_84_417 (_rows : Prices q) : ¬ hit513 q → hit9 q → hit84 q → hit417 q → False :=
  fun h513 h9 h84 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down513 h513)) (Strict.weak (up84 h84))) (Strict.weak (up417 h417))) (rowBound42 _rows)) rfl

theorem bann513_n100_424 (_rows : Prices q) : ¬ hit513 q → ¬ hit100 q → hit424 q → False :=
  fun h513 h100 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down513 h513)) (down100 h100)) rfl

theorem bann513_n112_439 (_rows : Prices q) : ¬ hit513 q → ¬ hit112 q → hit439 q → False :=
  fun h513 h112 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down513 h513)) (down112 h112)) (rowBound38 _rows)) rfl

theorem bann513_n137_418 (_rows : Prices q) : ¬ hit513 q → ¬ hit137 q → hit418 q → False :=
  fun h513 h137 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down513 h513)) (down137 h137)) rfl

theorem bann513_n138_417 (_rows : Prices q) : ¬ hit513 q → ¬ hit138 q → hit417 q → False :=
  fun h513 h138 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down513 h513)) (down138 h138)) rfl

theorem bann513_n410_417_466 (_rows : Prices q) : ¬ hit513 q → ¬ hit410 q → hit417 q → hit466 q → False :=
  fun h513 h410 h417 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down513 h513)) (down410 h410)) (Strict.weak (up466 h466))) rfl

theorem bann514_418_435 (_rows : Prices q) : ¬ hit514 q → hit418 q → hit435 q → False :=
  fun h514 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down514 h514)) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann514_297_471_529 (_rows : Prices q) : ¬ hit514 q → hit297 q → hit471 q → hit529 q → False :=
  fun h514 h297 h471 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down514 h514)) (Strict.weak (up471 h471))) (Strict.weak (up529 h529))) (rowBound49 _rows)) rfl

theorem bann514_157_435_547 (_rows : Prices q) : ¬ hit514 q → hit157 q → hit435 q → hit547 q → False :=
  fun h514 h157 h435 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down514 h514)) (Strict.weak (up435 h435))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann514_n133_418 (_rows : Prices q) : ¬ hit514 q → ¬ hit133 q → hit418 q → False :=
  fun h514 h133 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down514 h514)) (down133 h133)) rfl

theorem bann515_514 (_rows : Prices q) : ¬ hit515 q → hit514 q → False :=
  fun h515 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound43 _rows)) rfl

theorem bann521_529 (_rows : Prices q) : ¬ hit521 q → hit529 q → False :=
  fun h521 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down521 h521)) (rowBound42 _rows)) rfl

theorem bann523_n467_474_510 (_rows : Prices q) : ¬ hit523 q → ¬ hit467 q → hit474 q → hit510 q → False :=
  fun h523 h467 h474 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down523 h523)) (down467 h467)) (Strict.weak (up510 h510))) rfl

theorem bann524_526 (_rows : Prices q) : ¬ hit524 q → hit526 q → False :=
  fun h524 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound44 _rows)) rfl

theorem bann524_523 (_rows : Prices q) : ¬ hit524 q → hit523 q → False :=
  fun h524 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound45 _rows)) rfl

theorem bann524_417_479 (_rows : Prices q) : ¬ hit524 q → hit417 q → hit479 q → False :=
  fun h524 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down524 h524)) (Strict.weak (up479 h479))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann525_529 (_rows : Prices q) : ¬ hit525 q → hit529 q → False :=
  fun h525 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down525 h525)) (rowBound44 _rows)) rfl

theorem bann525_58_138_152_418_530 (_rows : Prices q) : ¬ hit525 q → hit58 q → hit138 q → hit152 q → hit418 q → hit530 q → False :=
  fun _h525 _h58 _h138 h152 _h418 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann525_13_416 (_rows : Prices q) : ¬ hit525 q → hit13 q → hit416 q → False :=
  fun h525 h13 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down525 h525)) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann525_13_58_138_152_418 (_rows : Prices q) : ¬ hit525 q → hit13 q → hit58 q → hit138 q → hit152 q → hit418 q → False :=
  fun _h525 h13 _h58 _h138 h152 _h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann525_n91_477 (_rows : Prices q) : ¬ hit525 q → ¬ hit91 q → hit477 q → False :=
  fun h525 h91 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down525 h525)) (down91 h91)) (rowBound4 _rows)) rfl

theorem bann525_n458_58_138_156_418_530 (_rows : Prices q) : ¬ hit525 q → ¬ hit458 q → hit58 q → hit138 q → hit156 q → hit418 q → hit530 q → False :=
  fun h525 h458 h58 _h138 h156 h418 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down525 h525)) (down458 h458)) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up418 h418))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann526_417_443 (_rows : Prices q) : ¬ hit526 q → hit417 q → hit443 q → False :=
  fun h526 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down526 h526)) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann526_417_425 (_rows : Prices q) : ¬ hit526 q → hit417 q → hit425 q → False :=
  fun h526 h417 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down526 h526)) (Strict.weak (up425 h425))) (rowBound49 _rows)) rfl

theorem bann526_127_418 (_rows : Prices q) : ¬ hit526 q → hit127 q → hit418 q → False :=
  fun h526 h127 h418 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down526 h526)) (Strict.weak (up418 h418))) rfl

theorem bann527_526 (_rows : Prices q) : ¬ hit527 q → hit526 q → False :=
  fun h527 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound43 _rows)) rfl

theorem bann527_417_475 (_rows : Prices q) : ¬ hit527 q → hit417 q → hit475 q → False :=
  fun h527 h417 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down527 h527)) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann527_417_444 (_rows : Prices q) : ¬ hit527 q → hit417 q → hit444 q → False :=
  fun h527 h417 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down527 h527)) (Strict.weak (up444 h444))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann527_321_417_457_523 (_rows : Prices q) : ¬ hit527 q → hit321 q → hit417 q → hit457 q → hit523 q → False :=
  fun h527 h321 h417 h457 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down527 h527)) (Strict.weak (up417 h417))) (Strict.weak (up457 h457))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann528_529 (_rows : Prices q) : ¬ hit528 q → hit529 q → False :=
  fun h528 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down528 h528)) (rowBound45 _rows)) rfl

theorem bann528_526 (_rows : Prices q) : ¬ hit528 q → hit526 q → False :=
  fun h528 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down528 h528)) (rowBound46 _rows)) rfl

theorem bann528_502_530 (_rows : Prices q) : ¬ hit528 q → hit502 q → hit530 q → False :=
  fun h528 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down528 h528)) (Strict.weak (up530 h530))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann528_418_527 (_rows : Prices q) : ¬ hit528 q → hit418 q → hit527 q → False :=
  fun h528 h418 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down528 h528)) (Strict.weak (up527 h527))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann528_418_476 (_rows : Prices q) : ¬ hit528 q → hit418 q → hit476 q → False :=
  fun h528 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down528 h528)) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann528_418_445 (_rows : Prices q) : ¬ hit528 q → hit418 q → hit445 q → False :=
  fun h528 h418 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down528 h528)) (Strict.weak (up445 h445))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann528_417_530 (_rows : Prices q) : ¬ hit528 q → hit417 q → hit530 q → False :=
  fun h528 h417 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down528 h528)) (Strict.weak (up530 h530))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann528_417_477 (_rows : Prices q) : ¬ hit528 q → hit417 q → hit477 q → False :=
  fun h528 h417 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down528 h528)) (Strict.weak (up477 h477))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann528_417_446 (_rows : Prices q) : ¬ hit528 q → hit417 q → hit446 q → False :=
  fun h528 h417 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down528 h528)) (Strict.weak (up446 h446))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann528_417_426 (_rows : Prices q) : ¬ hit528 q → hit417 q → hit426 q → False :=
  fun h528 h417 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down528 h528)) (Strict.weak (up426 h426))) (rowBound49 _rows)) rfl

theorem bann528_417_418_475 (_rows : Prices q) : ¬ hit528 q → hit417 q → hit418 q → hit475 q → False :=
  fun h528 h417 h418 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down528 h528)) (Strict.weak (up418 h418))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann528_13_417 (_rows : Prices q) : ¬ hit528 q → hit13 q → hit417 q → False :=
  fun h528 h13 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down528 h528)) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann528_n100_530 (_rows : Prices q) : ¬ hit528 q → ¬ hit100 q → hit530 q → False :=
  fun h528 h100 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down528 h528)) (down100 h100)) (rowBound5 _rows)) rfl

theorem bann528_n100_477 (_rows : Prices q) : ¬ hit528 q → ¬ hit100 q → hit477 q → False :=
  fun h528 h100 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down528 h528)) (down100 h100)) (rowBound4 _rows)) rfl

theorem bann528_n151_417 (_rows : Prices q) : ¬ hit528 q → ¬ hit151 q → hit417 q → False :=
  fun h528 h151 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down528 h528)) (down151 h151)) rfl

theorem bann529_418_474 (_rows : Prices q) : ¬ hit529 q → hit418 q → hit474 q → False :=
  fun h529 h418 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down529 h529)) (Strict.weak (up474 h474))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann529_412_547 (_rows : Prices q) : ¬ hit529 q → hit412 q → hit547 q → False :=
  fun h529 h412 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down529 h529)) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann529_n139_418 (_rows : Prices q) : ¬ hit529 q → ¬ hit139 q → hit418 q → False :=
  fun h529 h139 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down529 h529)) (down139 h139)) rfl

theorem bann532_190_443_510 (_rows : Prices q) : ¬ hit532 q → hit190 q → hit443 q → hit510 q → False :=
  fun h532 h190 h443 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down532 h532)) (Strict.weak (up443 h443))) (Strict.weak (up510 h510))) (rowBound49 _rows)) rfl

theorem bann534_217_456 (_rows : Prices q) : ¬ hit534 q → hit217 q → hit456 q → False :=
  fun _h534 h217 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up456 h456))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann543_n157_417 (_rows : Prices q) : ¬ hit543 q → ¬ hit157 q → hit417 q → False :=
  fun h543 h157 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down543 h543)) (down157 h157)) rfl

theorem bann545_418_486 (_rows : Prices q) : ¬ hit545 q → hit418 q → hit486 q → False :=
  fun h545 h418 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down545 h545)) (Strict.weak (up486 h486))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann545_417_460 (_rows : Prices q) : ¬ hit545 q → hit417 q → hit460 q → False :=
  fun h545 h417 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down545 h545)) (Strict.weak (up460 h460))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann545_84_417_530 (_rows : Prices q) : ¬ hit545 q → hit84 q → hit417 q → hit530 q → False :=
  fun h545 h84 h417 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down545 h545)) (Strict.weak (up417 h417))) (Strict.weak (up530 h530))) (rowBound49 _rows)) rfl

theorem bann547_149_478 (_rows : Prices q) : ¬ hit547 q → hit149 q → hit478 q → False :=
  fun h547 h149 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down547 h547)) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Thinv21kb
