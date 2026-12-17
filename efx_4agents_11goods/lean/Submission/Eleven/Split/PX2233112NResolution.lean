import Submission.Eleven.Split.PX2233112NBansA
import Submission.Eleven.Split.PX2233112NBansB
import Submission.Eleven.Split.PX2233112NBansC
import Submission.Eleven.Split.PX2233112NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2233112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn429 (allOffers : Evidence q) : hit99 q → False :=
  fun h99 =>
  have t151 : ¬ hit151 q := fun missing => ban151_99 allOffers.rows missing h99
  have t152 : ¬ hit152 q := fun missing => ban152_99 allOffers.rows missing h99
  have t154 : ¬ hit154 q := fun missing => ban154_99 allOffers.rows missing h99
  have t155 : ¬ hit155 q := fun missing => ban155_99 allOffers.rows missing h99
  have t150 : ¬ hit150 q := fun missing => ban150_99 allOffers.rows missing h99
  have t157 : ¬ hit157 q := fun missing => ban157_99 allOffers.rows missing h99
  have t153 : ¬ hit153 q := fun missing => ban153_99 allOffers.rows missing h99
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn430 (allOffers : Evidence q) : hit172 q → False :=
  fun h172 =>
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing h172
  have t200 : ¬ hit200 q := fun missing => ban200_172 allOffers.rows missing h172
  have t201 : ¬ hit201 q := fun missing => ban201_172 allOffers.rows missing h172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing h172
  have t203 : ¬ hit203 q := fun missing => ban203_172 allOffers.rows missing h172
  have t204 : ¬ hit204 q := fun missing => ban204_172 allOffers.rows missing h172
  have t205 : ¬ hit205 q := fun missing => ban205_172 allOffers.rows missing h172
  have t206 : ¬ hit206 q := fun missing => ban206_172 allOffers.rows missing h172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing h172
  allOffers.misses.offer2 t198 t199 t200 t201 t202 t203 t204 t205 t206

theorem learn431 (allOffers : Evidence q) : hit169 q → False :=
  fun h169 =>
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing h169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing h169
  have t191 : ¬ hit191 q := fun missing => ban191_169 allOffers.rows missing h169
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing h169
  have t194 : ¬ hit194 q := fun missing => ban194_169 allOffers.rows missing h169
  have t195 : ¬ hit195 q := fun missing => ban195_169 allOffers.rows missing h169
  have t196 : ¬ hit196 q := fun missing => ban196_169 allOffers.rows missing h169
  have t197 : ¬ hit197 q := fun missing => ban197_169 allOffers.rows missing h169
  have t192 : ¬ hit192 q := fun missing => ban192_169 allOffers.rows missing h169
  allOffers.misses.offer3 t189 t190 t191 t192 t193 t194 t195 t196 t197

theorem learn432 (allOffers : Evidence q) : ¬ hit158 q → hit130 q → hit106 q → hit118 q → False :=
  fun h158 h130 h106 h118 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_130_106 allOffers.rows missing h130 h106
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t165 : ¬ hit165 q := fun missing => ban165_130_106 allOffers.rows missing h130 h106
  have t161 : ¬ hit161 q := fun missing => ban161_130_118_106 allOffers.rows missing h130 h118 h106
  have t162 : ¬ hit162 q := fun missing => ban162_130_118_106 allOffers.rows missing h130 h118 h106
  have t160 : ¬ hit160 q := fun missing => ban160_130_106 allOffers.rows missing h130 h106
  have t164 : ¬ hit164 q := fun missing => ban164_130 allOffers.rows missing h130
  allOffers.misses.offer6 h158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn433 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t78 : ¬ hit78 q := fun missing => ban78_33 allOffers.rows missing h33
  have t80 : ¬ hit80 q := fun missing => ban80_33 allOffers.rows missing h33
  have t81 : ¬ hit81 q := fun missing => ban81_33 allOffers.rows missing h33
  have t84 : ¬ hit84 q := fun missing => ban84_33 allOffers.rows missing h33
  have t79 : ¬ hit79 q := fun missing => ban79_33 allOffers.rows missing h33
  have t77 : ¬ hit77 q := fun missing => ban77_33 allOffers.rows missing h33
  allOffers.misses.offer13 t77 t78 t79 t80 t81 t84

theorem learn434 (allOffers : Evidence q) : hit89 q → hit106 q → hit118 q → False :=
  fun h89 h106 h118 =>
  have t135 : ¬ hit135 q := fun missing => ban135_118_106_89 allOffers.rows missing h118 h106 h89
  have t134 : ¬ hit134 q := fun missing => ban134_106_89 allOffers.rows missing h106 h89
  have t136 : ¬ hit136 q := fun missing => ban136_106_89 allOffers.rows missing h106 h89
  have t137 : ¬ hit137 q := fun missing => ban137_106_89 allOffers.rows missing h106 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t139 : ¬ hit139 q := fun missing => ban139_106_89 allOffers.rows missing h106 h89
  have t141 : ¬ hit141 q := fun missing => ban141_106_89 allOffers.rows missing h106 h89
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn436 (allOffers : Evidence q) : hit30 q → False :=
  fun h30 =>
  have t55 : ¬ hit55 q := fun missing => ban55_30 allOffers.rows missing h30
  have t53 : ¬ hit53 q := fun missing => ban53_30 allOffers.rows missing h30
  have t54 : ¬ hit54 q := fun missing => ban54_30 allOffers.rows missing h30
  have t56 : ¬ hit56 q := fun missing => ban56_30 allOffers.rows missing h30
  have t57 : ¬ hit57 q := fun missing => ban57_30 allOffers.rows missing h30
  have t60 : ¬ hit60 q := fun missing => ban60_30 allOffers.rows missing h30
  allOffers.misses.offer4 t53 t54 t55 t56 t57 t60

theorem learn437 (allOffers : Evidence q) : hit97 q → False :=
  fun h97 =>
  have t149 : ¬ hit149 q := fun missing => ban149_97 allOffers.rows missing h97
  have t143 : ¬ hit143 q := fun missing => ban143_97 allOffers.rows missing h97
  have t142 : ¬ hit142 q := fun missing => ban142_97 allOffers.rows missing h97
  have t144 : ¬ hit144 q := fun missing => ban144_97 allOffers.rows missing h97
  have t145 : ¬ hit145 q := fun missing => ban145_97 allOffers.rows missing h97
  have t146 : ¬ hit146 q := fun missing => ban146_97 allOffers.rows missing h97
  have t147 : ¬ hit147 q := fun missing => ban147_97 allOffers.rows missing h97
  allOffers.misses.offer5 t142 t143 t144 t145 t146 t147 t149

theorem learn439 (allOffers : Evidence q) : hit161 q → ¬ hit247 q → hit106 q → hit118 q → False :=
  fun h161 h247 h106 h118 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban161_130_118_106 allOffers.rows h161 missing h118 h106
  have t131 : ¬ hit131 q := fun missing => ban161_131_118_106 allOffers.rows h161 missing h118 h106
  have t132 : ¬ hit132 q := fun missing => ban161_132_118_106 allOffers.rows h161 missing h118 h106
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn440 (allOffers : Evidence q) : hit131 q → hit106 q → hit118 q → ¬ hit161 q → False :=
  fun h131 h106 h118 h161 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban162_131_118_106 allOffers.rows missing h131 h118 h106
  have t158 : ¬ hit158 q := fun missing => ban158_131_106 allOffers.rows missing h131 h106
  have t159 : ¬ hit159 q := fun missing => ban159_131_106 allOffers.rows missing h131 h106
  have t163 : ¬ hit163 q := fun missing => ban163_131 allOffers.rows missing h131
  have t165 : ¬ hit165 q := fun missing => ban165_131_106 allOffers.rows missing h131 h106
  have t160 : ¬ hit160 q := fun missing => ban160_131_106 allOffers.rows missing h131 h106
  have t164 : ¬ hit164 q := fun missing => ban164_131 allOffers.rows missing h131
  allOffers.misses.offer6 t158 t159 t160 h161 t162 t163 t164 t165 t169

theorem learn441 (allOffers : Evidence q) : hit158 q → ¬ hit247 q → hit106 q → ¬ hit131 q → False :=
  fun h158 h247 h106 h131 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t130 : ¬ hit130 q := fun missing => ban158_130_106 allOffers.rows h158 missing h106
  have t132 : ¬ hit132 q := fun missing => ban158_132_106 allOffers.rows h158 missing h106
  allOffers.misses.offer8 t126 t127 t128 t129 t130 h131 t132 t133 t172 h247

theorem learn442 (allOffers : Evidence q) : ¬ hit247 q → hit106 q → hit118 q → False :=
  fun h247 h106 h118 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t161 : ¬ hit161 q := fun missing => learn439 allOffers missing h247 h106 h118
  have t131 : ¬ hit131 q := fun missing => learn440 allOffers missing h106 h118 t161
  have t158 : ¬ hit158 q := fun missing => learn441 allOffers missing h247 h106 t131
  have t130 : ¬ hit130 q := fun missing => learn432 allOffers t158 missing h106 h118
  have t132 : hit132 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 missing t133 t172 h247)
  have t164 : ¬ hit164 q := fun missing => ban164_132 allOffers.rows missing t132
  have t160 : ¬ hit160 q := fun missing => ban160_132_106 allOffers.rows missing t132 h106
  have t162 : ¬ hit162 q := fun missing => ban162_132_118_106 allOffers.rows missing t132 h118 h106
  have t159 : ¬ hit159 q := fun missing => ban159_132_106 allOffers.rows missing t132 h106
  have t163 : ¬ hit163 q := fun missing => ban163_132 allOffers.rows missing t132
  have t165 : ¬ hit165 q := fun missing => ban165_132_106 allOffers.rows missing t132 h106
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn444 (allOffers : Evidence q) : ¬ hit91 q → ¬ hit90 q → ¬ hit276 q → ¬ hit275 q → ¬ hit272 q → ¬ hit271 q → ¬ hit270 q → ¬ hit269 q → hit182 q → False :=
  fun h91 h90 h276 h275 h272 h271 h270 h269 h182 =>
  have t99 : ¬ hit99 q := fun missing => learn429 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn433 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn437 allOffers missing
  have t174 : ¬ hit174 q := fun missing => ban182_174 allOffers.rows h182 missing
  have t175 : ¬ hit175 q := fun missing => ban182_175 allOffers.rows h182 missing
  have t185 : ¬ hit185 q := fun missing => ban185_182 allOffers.rows missing h182
  have t187 : ¬ hit187 q := fun missing => ban187_182 allOffers.rows missing h182
  have t32 : hit32 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing t33 t97 t99 t185 t187 h269 h270 h271 h272 h275 h276)
  have t69 : ¬ hit69 q := fun missing => ban69_32 allOffers.rows missing t32
  have t70 : ¬ hit70 q := fun missing => ban70_32 allOffers.rows missing t32
  have t71 : ¬ hit71 q := fun missing => ban71_32 allOffers.rows missing t32
  have t72 : ¬ hit72 q := fun missing => ban72_32 allOffers.rows missing t32
  have t73 : ¬ hit73 q := fun missing => ban73_32 allOffers.rows missing t32
  have t76 : ¬ hit76 q := fun missing => ban76_32 allOffers.rows missing t32
  allOffers.misses.offer14 t69 t70 t71 t72 t73 t76 h90 h91 t174 t175

theorem learn445 (allOffers : Evidence q) : hit95 q → False :=
  fun h95 =>
  have t136 : ¬ hit136 q := fun missing => ban136_95 allOffers.rows missing h95
  have t137 : ¬ hit137 q := fun missing => ban137_95 allOffers.rows missing h95
  have t138 : ¬ hit138 q := fun missing => ban138_95 allOffers.rows missing h95
  have t139 : ¬ hit139 q := fun missing => ban139_95 allOffers.rows missing h95
  have t141 : ¬ hit141 q := fun missing => ban141_95 allOffers.rows missing h95
  have t134 : ¬ hit134 q := fun missing => ban134_95 allOffers.rows missing h95
  have t135 : ¬ hit135 q := fun missing => ban135_95 allOffers.rows missing h95
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn446 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → hit164 q → ¬ hit89 q → ¬ hit276 q → ¬ hit275 q → ¬ hit272 q → ¬ hit271 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → hit118 q → ¬ hit264 q → ¬ hit263 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h256 h255 h254 h253 h164 h89 h276 h275 h272 h271 h270 h269 h268 h267 h118 h264 h263 h262 h261 h260 h259 =>
  have t99 : ¬ hit99 q := fun missing => learn429 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn433 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn436 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn437 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn445 allOffers missing
  have t90 : ¬ hit90 q := fun missing => ban164_118_90 allOffers.rows h164 h118 missing
  have t91 : ¬ hit91 q := fun missing => ban164_118_91 allOffers.rows h164 h118 missing
  have t182 : ¬ hit182 q := fun missing => learn444 allOffers t91 t90 h276 h275 h272 h271 h270 h269 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t30 t33 t95 t99 t182 missing h261 h262 h263 h264 h267 h268)
  have t185 : ¬ hit185 q := fun missing => ban187_185 allOffers.rows t187 missing
  have t173 : ¬ hit173 q := fun missing => ban187_173 allOffers.rows t187 missing
  have t174 : ¬ hit174 q := fun missing => ban187_174 allOffers.rows t187 missing
  have t32 : hit32 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t30 missing t95 t97 t182 t185 h253 h254 h255 h256 h259 h260)
  have t62 : ¬ hit62 q := fun missing => ban62_32 allOffers.rows missing t32
  have t63 : ¬ hit63 q := fun missing => ban63_32 allOffers.rows missing t32
  have t64 : ¬ hit64 q := fun missing => ban64_32 allOffers.rows missing t32
  have t65 : ¬ hit65 q := fun missing => ban65_32 allOffers.rows missing t32
  have t68 : ¬ hit68 q := fun missing => ban68_32 allOffers.rows missing t32
  have t61 : ¬ hit61 q := fun missing => ban61_32 allOffers.rows missing t32
  allOffers.misses.offer9 t61 t62 t63 t64 t65 t68 h89 t90 t173 t174

theorem learn447 (allOffers : Evidence q) : hit106 q → hit118 q → hit90 q → False :=
  fun h106 h118 h90 =>
  have t143 : ¬ hit143 q := fun missing => ban143_118_106_90 allOffers.rows missing h118 h106 h90
  have t142 : ¬ hit142 q := fun missing => ban142_106_90 allOffers.rows missing h106 h90
  have t144 : ¬ hit144 q := fun missing => ban144_106_90 allOffers.rows missing h106 h90
  have t145 : ¬ hit145 q := fun missing => ban145_106_90 allOffers.rows missing h106 h90
  have t149 : ¬ hit149 q := fun missing => ban149_106_90 allOffers.rows missing h106 h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t147 : ¬ hit147 q := fun missing => ban147_106_90 allOffers.rows missing h106 h90
  allOffers.misses.offer5 t142 t143 t144 t145 t146 t147 t149

theorem learn448 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit253 q → ¬ hit254 q → ¬ hit90 q → ¬ hit89 q → hit187 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h256 h255 h253 h254 h90 h89 h187 h260 h259 =>
  have t30 : ¬ hit30 q := fun missing => learn436 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn437 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn445 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban187_185 allOffers.rows h187 missing
  have t182 : ¬ hit182 q := fun missing => ban187_182 allOffers.rows h187 missing
  have t173 : ¬ hit173 q := fun missing => ban187_173 allOffers.rows h187 missing
  have t174 : ¬ hit174 q := fun missing => ban187_174 allOffers.rows h187 missing
  have t32 : hit32 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t30 missing t95 t97 t182 t185 h253 h254 h255 h256 h259 h260)
  have t62 : ¬ hit62 q := fun missing => ban62_32 allOffers.rows missing t32
  have t63 : ¬ hit63 q := fun missing => ban63_32 allOffers.rows missing t32
  have t64 : ¬ hit64 q := fun missing => ban64_32 allOffers.rows missing t32
  have t65 : ¬ hit65 q := fun missing => ban65_32 allOffers.rows missing t32
  have t68 : ¬ hit68 q := fun missing => ban68_32 allOffers.rows missing t32
  have t61 : ¬ hit61 q := fun missing => ban61_32 allOffers.rows missing t32
  allOffers.misses.offer9 t61 t62 t63 t64 t65 t68 h89 h90 t173 t174

theorem learn449 (allOffers : Evidence q) : hit106 q → hit118 q → False :=
  fun h106 h118 =>
  have t99 : ¬ hit99 q := fun missing => learn429 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn433 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn436 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn445 allOffers missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn442 allOffers missing h106 h118)
  have t89 : ¬ hit89 q := fun missing => learn434 allOffers missing h106 h118
  have t90 : ¬ hit90 q := fun missing => learn447 allOffers h106 h118 missing
  have t262 : ¬ hit262 q := fun missing => ban262_247 allOffers.rows missing t247
  have t260 : ¬ hit260 q := fun missing => ban260_247 allOffers.rows missing t247
  have t270 : ¬ hit270 q := fun missing => ban270_247 allOffers.rows missing t247
  have t263 : ¬ hit263 q := fun missing => ban263_247 allOffers.rows missing t247
  have t271 : ¬ hit271 q := fun missing => ban271_247 allOffers.rows missing t247
  have t264 : ¬ hit264 q := fun missing => ban264_247 allOffers.rows missing t247
  have t272 : ¬ hit272 q := fun missing => ban272_247 allOffers.rows missing t247
  have t267 : ¬ hit267 q := fun missing => ban267_247 allOffers.rows missing t247
  have t268 : ¬ hit268 q := fun missing => ban268_247 allOffers.rows missing t247
  have t275 : ¬ hit275 q := fun missing => ban275_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing t247
  have t276 : ¬ hit276 q := fun missing => ban276_247 allOffers.rows missing t247
  have t256 : ¬ hit256 q := fun missing => ban256_247 allOffers.rows missing t247
  have t261 : ¬ hit261 q := fun missing => ban261_247 allOffers.rows missing t247
  have t259 : ¬ hit259 q := fun missing => ban259_247 allOffers.rows missing t247
  have t269 : ¬ hit269 q := fun missing => ban269_247 allOffers.rows missing t247
  have t255 : ¬ hit255 q := fun missing => ban255_247 allOffers.rows missing t247
  have t187 : ¬ hit187 q := fun missing => learn448 allOffers t256 t255 t253 t254 t90 t89 missing t260 t259
  have t182 : hit182 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t30 t33 t95 t99 missing t187 t261 t262 t263 t264 t267 t268)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn444 allOffers missing t90 t276 t275 t272 t271 t270 t269 t182)
  have t150 : ¬ hit150 q := fun missing => ban150_106_91 allOffers.rows missing h106 t91
  have t152 : ¬ hit152 q := fun missing => ban152_106_91 allOffers.rows missing h106 t91
  have t153 : ¬ hit153 q := fun missing => ban153_106_91 allOffers.rows missing h106 t91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing t91
  have t151 : ¬ hit151 q := fun missing => ban151_118_106_91 allOffers.rows missing h118 h106 t91
  have t155 : ¬ hit155 q := fun missing => ban155_106_91 allOffers.rows missing h106 t91
  have t157 : ¬ hit157 q := fun missing => ban157_106_91 allOffers.rows missing h106 t91
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn450 (allOffers : Evidence q) : hit160 q → hit106 q → hit91 q → False :=
  fun h160 h106 h91 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t150 : ¬ hit150 q := fun missing => ban150_106_91 allOffers.rows missing h106 h91
  have t152 : ¬ hit152 q := fun missing => ban152_106_91 allOffers.rows missing h106 h91
  have t153 : ¬ hit153 q := fun missing => ban153_106_91 allOffers.rows missing h106 h91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing h91
  have t155 : ¬ hit155 q := fun missing => ban155_106_91 allOffers.rows missing h106 h91
  have t157 : ¬ hit157 q := fun missing => ban157_106_91 allOffers.rows missing h106 h91
  have t121 : ¬ hit121 q := fun missing => ban121_91 allOffers.rows missing h91
  have t151 : hit151 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t150 missing t152 t153 t154 t155 t157)
  have t125 : ¬ hit125 q := fun missing => ban151_125_106_91 allOffers.rows t151 missing h106 h91
  have t120 : ¬ hit120 q := fun missing => ban151_120_106_91 allOffers.rows t151 missing h106 h91
  have t122 : ¬ hit122 q := fun missing => ban160_151_122_106_91 allOffers.rows h160 t151 missing h106 h91
  have t123 : ¬ hit123 q := fun missing => ban160_151_123_106_91 allOffers.rows h160 t151 missing h106 h91
  have t119 : ¬ hit119 q := fun missing => ban151_119_106_91 allOffers.rows t151 missing h106 h91
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn451 (allOffers : Evidence q) : hit106 q → hit91 q → hit123 q → ¬ hit164 q → False :=
  fun h106 h91 h123 h164 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn450 allOffers missing h106 h91
  have t161 : ¬ hit161 q := fun missing => ban161_123 allOffers.rows missing h123
  have t162 : ¬ hit162 q := fun missing => ban162_123 allOffers.rows missing h123
  have t163 : ¬ hit163 q := fun missing => ban163_123 allOffers.rows missing h123
  have t158 : ¬ hit158 q := fun missing => ban158_123_106_91 allOffers.rows missing h123 h106 h91
  have t159 : ¬ hit159 q := fun missing => ban159_123_106_91 allOffers.rows missing h123 h106 h91
  have t165 : ¬ hit165 q := fun missing => ban165_123_106_91 allOffers.rows missing h123 h106 h91
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 h164 t165 t169

theorem learn452 (allOffers : Evidence q) : hit91 q → ¬ hit164 q → hit106 q → False :=
  fun h91 h164 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t160 : ¬ hit160 q := fun missing => learn450 allOffers missing h106 h91
  have t123 : ¬ hit123 q := fun missing => learn451 allOffers h106 h91 missing h164
  have t150 : ¬ hit150 q := fun missing => ban150_106_91 allOffers.rows missing h106 h91
  have t152 : ¬ hit152 q := fun missing => ban152_106_91 allOffers.rows missing h106 h91
  have t153 : ¬ hit153 q := fun missing => ban153_106_91 allOffers.rows missing h106 h91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing h91
  have t155 : ¬ hit155 q := fun missing => ban155_106_91 allOffers.rows missing h106 h91
  have t157 : ¬ hit157 q := fun missing => ban157_106_91 allOffers.rows missing h106 h91
  have t121 : ¬ hit121 q := fun missing => ban121_91 allOffers.rows missing h91
  have t151 : hit151 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t150 missing t152 t153 t154 t155 t157)
  have t125 : ¬ hit125 q := fun missing => ban151_125_106_91 allOffers.rows t151 missing h106 h91
  have t120 : ¬ hit120 q := fun missing => ban151_120_106_91 allOffers.rows t151 missing h106 h91
  have t119 : ¬ hit119 q := fun missing => ban151_119_106_91 allOffers.rows t151 missing h106 h91
  have t122 : hit122 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t118 t119 t120 t121 missing t123 t125 t169 t172)
  have t161 : ¬ hit161 q := fun missing => ban161_122 allOffers.rows missing t122
  have t162 : ¬ hit162 q := fun missing => ban162_122 allOffers.rows missing t122
  have t163 : ¬ hit163 q := fun missing => ban163_122 allOffers.rows missing t122
  have t158 : ¬ hit158 q := fun missing => ban158_122_106_91 allOffers.rows missing t122 h106 h91
  have t159 : ¬ hit159 q := fun missing => ban159_122_106_91 allOffers.rows missing t122 h106 h91
  have t165 : ¬ hit165 q := fun missing => ban165_122_106_91 allOffers.rows missing t122 h106 h91
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 h164 t165 t169

theorem learn453 (allOffers : Evidence q) : hit106 q → hit91 q → False :=
  fun h106 h91 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn452 allOffers h91 missing h106)
  have t150 : ¬ hit150 q := fun missing => ban150_106_91 allOffers.rows missing h106 h91
  have t152 : ¬ hit152 q := fun missing => ban152_106_91 allOffers.rows missing h106 h91
  have t153 : ¬ hit153 q := fun missing => ban153_106_91 allOffers.rows missing h106 h91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing h91
  have t155 : ¬ hit155 q := fun missing => ban155_106_91 allOffers.rows missing h106 h91
  have t157 : ¬ hit157 q := fun missing => ban157_106_91 allOffers.rows missing h106 h91
  have t121 : ¬ hit121 q := fun missing => ban121_91 allOffers.rows missing h91
  have t151 : hit151 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t150 missing t152 t153 t154 t155 t157)
  have t122 : ¬ hit122 q := fun missing => ban164_151_122_91 allOffers.rows t164 t151 missing h91
  have t125 : ¬ hit125 q := fun missing => ban151_125_106_91 allOffers.rows t151 missing h106 h91
  have t120 : ¬ hit120 q := fun missing => ban151_120_106_91 allOffers.rows t151 missing h106 h91
  have t119 : ¬ hit119 q := fun missing => ban151_119_106_91 allOffers.rows t151 missing h106 h91
  have t123 : ¬ hit123 q := fun missing => ban164_151_123_91 allOffers.rows t164 t151 missing h91
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn454 (allOffers : Evidence q) : hit89 q → hit164 q → hit106 q → hit121 q → False :=
  fun h89 h164 h106 h121 =>
  have t134 : ¬ hit134 q := fun missing => ban134_106_89 allOffers.rows missing h106 h89
  have t136 : ¬ hit136 q := fun missing => ban136_106_89 allOffers.rows missing h106 h89
  have t137 : ¬ hit137 q := fun missing => ban137_106_89 allOffers.rows missing h106 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t139 : ¬ hit139 q := fun missing => ban139_106_89 allOffers.rows missing h106 h89
  have t141 : ¬ hit141 q := fun missing => ban141_106_89 allOffers.rows missing h106 h89
  have t135 : ¬ hit135 q := fun missing => ban164_135_121_89 allOffers.rows h164 missing h121 h89
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn455 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → ¬ hit276 q → ¬ hit275 q → ¬ hit272 q → ¬ hit271 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → ¬ hit264 q → ¬ hit263 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h256 h255 h254 h253 h91 h90 h89 h276 h275 h272 h271 h270 h269 h268 h267 h264 h263 h262 h261 h260 h259 =>
  have t99 : ¬ hit99 q := fun missing => learn429 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn433 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn436 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn445 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn444 allOffers h91 h90 h276 h275 h272 h271 h270 h269 missing
  have t187 : ¬ hit187 q := fun missing => learn448 allOffers h256 h255 h253 h254 h90 h89 missing h260 h259
  allOffers.misses.offer11 t30 t33 t95 t99 t182 t187 h261 h262 h263 h264 h267 h268

theorem learn456 (allOffers : Evidence q) : hit164 q → hit106 q → hit121 q → False :=
  fun h164 h106 h121 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t147 : ¬ hit147 q := fun missing => ban164_147_121 allOffers.rows h164 missing h121
  have t129 : ¬ hit129 q := fun missing => ban164_129_121 allOffers.rows h164 missing h121
  have t91 : ¬ hit91 q := fun missing => ban121_91 allOffers.rows h121 missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t130 : ¬ hit130 q := fun missing => ban164_130 allOffers.rows h164 missing
  have t131 : ¬ hit131 q := fun missing => ban164_131 allOffers.rows h164 missing
  have t132 : ¬ hit132 q := fun missing => ban164_132 allOffers.rows h164 missing
  have t89 : ¬ hit89 q := fun missing => learn454 allOffers missing h164 h106 h121
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 missing)
  have t262 : ¬ hit262 q := fun missing => ban262_247 allOffers.rows missing t247
  have t260 : ¬ hit260 q := fun missing => ban260_247 allOffers.rows missing t247
  have t270 : ¬ hit270 q := fun missing => ban270_247 allOffers.rows missing t247
  have t263 : ¬ hit263 q := fun missing => ban263_247 allOffers.rows missing t247
  have t271 : ¬ hit271 q := fun missing => ban271_247 allOffers.rows missing t247
  have t264 : ¬ hit264 q := fun missing => ban264_247 allOffers.rows missing t247
  have t272 : ¬ hit272 q := fun missing => ban272_247 allOffers.rows missing t247
  have t267 : ¬ hit267 q := fun missing => ban267_247 allOffers.rows missing t247
  have t268 : ¬ hit268 q := fun missing => ban268_247 allOffers.rows missing t247
  have t275 : ¬ hit275 q := fun missing => ban275_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing t247
  have t276 : ¬ hit276 q := fun missing => ban276_247 allOffers.rows missing t247
  have t256 : ¬ hit256 q := fun missing => ban256_247 allOffers.rows missing t247
  have t261 : ¬ hit261 q := fun missing => ban261_247 allOffers.rows missing t247
  have t259 : ¬ hit259 q := fun missing => ban259_247 allOffers.rows missing t247
  have t269 : ¬ hit269 q := fun missing => ban269_247 allOffers.rows missing t247
  have t255 : ¬ hit255 q := fun missing => ban255_247 allOffers.rows missing t247
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn455 allOffers t256 t255 t254 t253 t91 missing t89 t276 t275 t272 t271 t270 t269 t268 t267 t264 t263 t262 t261 t260 t259)
  have t142 : ¬ hit142 q := fun missing => ban164_142_121_90 allOffers.rows h164 missing h121 t90
  have t144 : ¬ hit144 q := fun missing => ban164_144_121_90 allOffers.rows h164 missing h121 t90
  have t145 : ¬ hit145 q := fun missing => ban164_145_121_90 allOffers.rows h164 missing h121 t90
  have t149 : ¬ hit149 q := fun missing => ban164_149_121_90 allOffers.rows h164 missing h121 t90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing t90
  have t143 : ¬ hit143 q := fun missing => ban164_143_121_90 allOffers.rows h164 missing h121 t90
  allOffers.misses.offer5 t142 t143 t144 t145 t146 t147 t149

theorem learn457 (allOffers : Evidence q) : hit164 q → hit106 q → hit90 q → False :=
  fun h164 h106 h90 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn447 allOffers h106 missing h90
  have t142 : ¬ hit142 q := fun missing => ban142_106_90 allOffers.rows missing h106 h90
  have t144 : ¬ hit144 q := fun missing => ban144_106_90 allOffers.rows missing h106 h90
  have t145 : ¬ hit145 q := fun missing => ban145_106_90 allOffers.rows missing h106 h90
  have t149 : ¬ hit149 q := fun missing => ban149_106_90 allOffers.rows missing h106 h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t147 : ¬ hit147 q := fun missing => ban147_106_90 allOffers.rows missing h106 h90
  have t122 : ¬ hit122 q := fun missing => ban122_90 allOffers.rows missing h90
  have t121 : ¬ hit121 q := fun missing => learn456 allOffers h164 h106 missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t142 missing t144 t145 t146 t147 t149)
  have t120 : ¬ hit120 q := fun missing => ban143_120_106_90 allOffers.rows t143 missing h106 h90
  have t123 : ¬ hit123 q := fun missing => ban164_143_123_90 allOffers.rows h164 t143 missing h90
  have t125 : ¬ hit125 q := fun missing => ban143_125_106_90 allOffers.rows t143 missing h106 h90
  have t119 : ¬ hit119 q := fun missing => ban143_119_106_90 allOffers.rows t143 missing h106 h90
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn458 (allOffers : Evidence q) : hit164 q → hit106 q → False :=
  fun h164 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t91 : ¬ hit91 q := fun missing => learn453 allOffers h106 missing
  have t121 : ¬ hit121 q := fun missing => learn456 allOffers h164 h106 missing
  have t130 : ¬ hit130 q := fun missing => ban164_130 allOffers.rows h164 missing
  have t131 : ¬ hit131 q := fun missing => ban164_131 allOffers.rows h164 missing
  have t132 : ¬ hit132 q := fun missing => ban164_132 allOffers.rows h164 missing
  have t90 : ¬ hit90 q := fun missing => learn457 allOffers h164 h106 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 missing)
  have t262 : ¬ hit262 q := fun missing => ban262_247 allOffers.rows missing t247
  have t260 : ¬ hit260 q := fun missing => ban260_247 allOffers.rows missing t247
  have t270 : ¬ hit270 q := fun missing => ban270_247 allOffers.rows missing t247
  have t263 : ¬ hit263 q := fun missing => ban263_247 allOffers.rows missing t247
  have t271 : ¬ hit271 q := fun missing => ban271_247 allOffers.rows missing t247
  have t264 : ¬ hit264 q := fun missing => ban264_247 allOffers.rows missing t247
  have t272 : ¬ hit272 q := fun missing => ban272_247 allOffers.rows missing t247
  have t267 : ¬ hit267 q := fun missing => ban267_247 allOffers.rows missing t247
  have t268 : ¬ hit268 q := fun missing => ban268_247 allOffers.rows missing t247
  have t275 : ¬ hit275 q := fun missing => ban275_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing t247
  have t276 : ¬ hit276 q := fun missing => ban276_247 allOffers.rows missing t247
  have t256 : ¬ hit256 q := fun missing => ban256_247 allOffers.rows missing t247
  have t261 : ¬ hit261 q := fun missing => ban261_247 allOffers.rows missing t247
  have t259 : ¬ hit259 q := fun missing => ban259_247 allOffers.rows missing t247
  have t269 : ¬ hit269 q := fun missing => ban269_247 allOffers.rows missing t247
  have t255 : ¬ hit255 q := fun missing => ban255_247 allOffers.rows missing t247
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn455 allOffers t256 t255 t254 t253 t91 t90 missing t276 t275 t272 t271 t270 t269 t268 t267 t264 t263 t262 t261 t260 t259)
  have t123 : ¬ hit123 q := fun missing => ban123_89 allOffers.rows missing t89
  have t134 : ¬ hit134 q := fun missing => ban134_106_89 allOffers.rows missing h106 t89
  have t136 : ¬ hit136 q := fun missing => ban136_106_89 allOffers.rows missing h106 t89
  have t137 : ¬ hit137 q := fun missing => ban137_106_89 allOffers.rows missing h106 t89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing t89
  have t139 : ¬ hit139 q := fun missing => ban139_106_89 allOffers.rows missing h106 t89
  have t141 : ¬ hit141 q := fun missing => ban141_106_89 allOffers.rows missing h106 t89
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t134 missing t136 t137 t138 t139 t141)
  have t120 : ¬ hit120 q := fun missing => ban135_120_106_89 allOffers.rows t135 missing h106 t89
  have t125 : ¬ hit125 q := fun missing => ban135_125_106_89 allOffers.rows t135 missing h106 t89
  have t119 : ¬ hit119 q := fun missing => ban135_119_106_89 allOffers.rows t135 missing h106 t89
  have t122 : ¬ hit122 q := fun missing => ban164_135_122_89 allOffers.rows h164 t135 missing t89
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn459 (allOffers : Evidence q) : ¬ hit121 q → hit89 q → hit106 q → False :=
  fun h121 h89 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn434 allOffers h89 h106 missing
  have t123 : ¬ hit123 q := fun missing => ban123_89 allOffers.rows missing h89
  have t134 : ¬ hit134 q := fun missing => ban134_106_89 allOffers.rows missing h106 h89
  have t136 : ¬ hit136 q := fun missing => ban136_106_89 allOffers.rows missing h106 h89
  have t137 : ¬ hit137 q := fun missing => ban137_106_89 allOffers.rows missing h106 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t139 : ¬ hit139 q := fun missing => ban139_106_89 allOffers.rows missing h106 h89
  have t141 : ¬ hit141 q := fun missing => ban141_106_89 allOffers.rows missing h106 h89
  have t164 : ¬ hit164 q := fun missing => learn458 allOffers missing h106
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t134 missing t136 t137 t138 t139 t141)
  have t120 : ¬ hit120 q := fun missing => ban135_120_106_89 allOffers.rows t135 missing h106 h89
  have t125 : ¬ hit125 q := fun missing => ban135_125_106_89 allOffers.rows t135 missing h106 h89
  have t119 : ¬ hit119 q := fun missing => ban135_119_106_89 allOffers.rows t135 missing h106 h89
  have t122 : hit122 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t118 t119 t120 h121 missing t123 t125 t169 t172)
  have t158 : ¬ hit158 q := fun missing => ban158_122_106_89 allOffers.rows missing t122 h106 h89
  have t159 : ¬ hit159 q := fun missing => ban159_122_106_89 allOffers.rows missing t122 h106 h89
  have t160 : ¬ hit160 q := fun missing => ban160_135_122_106_89 allOffers.rows missing t135 t122 h106 h89
  have t161 : ¬ hit161 q := fun missing => ban161_122 allOffers.rows missing t122
  have t162 : ¬ hit162 q := fun missing => ban162_122 allOffers.rows missing t122
  have t163 : ¬ hit163 q := fun missing => ban163_122 allOffers.rows missing t122
  have t165 : ¬ hit165 q := fun missing => ban165_122_106_89 allOffers.rows missing t122 h106 h89
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn460 (allOffers : Evidence q) : hit165 q → ¬ hit247 q → hit106 q → False :=
  fun h165 h247 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t131 : ¬ hit131 q := fun missing => ban165_131_106 allOffers.rows h165 missing h106
  have t130 : ¬ hit130 q := fun missing => ban165_130_106 allOffers.rows h165 missing h106
  have t132 : ¬ hit132 q := fun missing => ban165_132_106 allOffers.rows h165 missing h106
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn461 (allOffers : Evidence q) : ¬ hit132 q → ¬ hit247 q → hit106 q → ¬ hit131 q → ¬ hit165 q → ¬ hit163 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h132 h247 h106 h131 h165 h163 h162 h161 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t164 : ¬ hit164 q := fun missing => learn458 allOffers missing h106
  have t158 : ¬ hit158 q := fun missing => learn441 allOffers missing h247 h106 h131
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 missing h131 h132 t133 t172 h247)
  have t159 : ¬ hit159 q := fun missing => ban159_130_106 allOffers.rows missing t130 h106
  have t160 : ¬ hit160 q := fun missing => ban160_130_106 allOffers.rows missing t130 h106
  allOffers.misses.offer6 t158 t159 t160 h161 h162 h163 t164 h165 t169

theorem learn462 (allOffers : Evidence q) : ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → hit247 q → False :=
  fun h91 h90 h89 h247 =>
  have t262 : ¬ hit262 q := fun missing => ban262_247 allOffers.rows missing h247
  have t260 : ¬ hit260 q := fun missing => ban260_247 allOffers.rows missing h247
  have t270 : ¬ hit270 q := fun missing => ban270_247 allOffers.rows missing h247
  have t263 : ¬ hit263 q := fun missing => ban263_247 allOffers.rows missing h247
  have t271 : ¬ hit271 q := fun missing => ban271_247 allOffers.rows missing h247
  have t264 : ¬ hit264 q := fun missing => ban264_247 allOffers.rows missing h247
  have t272 : ¬ hit272 q := fun missing => ban272_247 allOffers.rows missing h247
  have t267 : ¬ hit267 q := fun missing => ban267_247 allOffers.rows missing h247
  have t268 : ¬ hit268 q := fun missing => ban268_247 allOffers.rows missing h247
  have t275 : ¬ hit275 q := fun missing => ban275_247 allOffers.rows missing h247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing h247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing h247
  have t276 : ¬ hit276 q := fun missing => ban276_247 allOffers.rows missing h247
  have t256 : ¬ hit256 q := fun missing => ban256_247 allOffers.rows missing h247
  have t261 : ¬ hit261 q := fun missing => ban261_247 allOffers.rows missing h247
  have t259 : ¬ hit259 q := fun missing => ban259_247 allOffers.rows missing h247
  have t269 : ¬ hit269 q := fun missing => ban269_247 allOffers.rows missing h247
  have t255 : ¬ hit255 q := fun missing => ban255_247 allOffers.rows missing h247
  learn455 allOffers t256 t255 t254 t253 h91 h90 h89 t276 t275 t272 t271 t270 t269 t268 t267 t264 t263 t262 t261 t260 t259

theorem learn463 (allOffers : Evidence q) : hit131 q → hit106 q → ¬ hit165 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h131 h106 h165 h162 h161 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban158_131_106 allOffers.rows missing h131 h106
  have t159 : ¬ hit159 q := fun missing => ban159_131_106 allOffers.rows missing h131 h106
  have t163 : ¬ hit163 q := fun missing => ban163_131 allOffers.rows missing h131
  have t160 : ¬ hit160 q := fun missing => ban160_131_106 allOffers.rows missing h131 h106
  have t164 : ¬ hit164 q := fun missing => ban164_131 allOffers.rows missing h131
  allOffers.misses.offer6 t158 t159 t160 h161 h162 t163 t164 h165 t169

theorem learn464 (allOffers : Evidence q) : ¬ hit89 q → hit106 q → hit122 q → False :=
  fun h89 h106 h122 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t161 : ¬ hit161 q := fun missing => ban161_122 allOffers.rows missing h122
  have t162 : ¬ hit162 q := fun missing => ban162_122 allOffers.rows missing h122
  have t163 : ¬ hit163 q := fun missing => ban163_122 allOffers.rows missing h122
  have t90 : ¬ hit90 q := fun missing => ban122_90 allOffers.rows h122 missing
  have t91 : ¬ hit91 q := fun missing => learn453 allOffers h106 missing
  have t164 : ¬ hit164 q := fun missing => learn458 allOffers missing h106
  have t247 : ¬ hit247 q := fun missing => learn462 allOffers t91 t90 h89 missing
  have t165 : ¬ hit165 q := fun missing => learn460 allOffers missing t247 h106
  have t131 : ¬ hit131 q := fun missing => learn463 allOffers missing h106 t165 t162 t161
  have t158 : ¬ hit158 q := fun missing => learn441 allOffers missing t247 h106 t131
  have t132 : hit132 q := Classical.byContradiction (fun missing => learn461 allOffers missing t247 h106 t131 t165 t163 t162 t161)
  have t160 : ¬ hit160 q := fun missing => ban160_132_106 allOffers.rows missing t132 h106
  have t159 : ¬ hit159 q := fun missing => ban159_132_106 allOffers.rows missing t132 h106
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn465 (allOffers : Evidence q) : hit161 q → hit132 q → ¬ hit121 q → hit106 q → False :=
  fun h161 h132 h121 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t119 : ¬ hit119 q := fun missing => ban161_132_119_106 allOffers.rows h161 h132 missing h106
  have t120 : ¬ hit120 q := fun missing => ban161_132_120_106 allOffers.rows h161 h132 missing h106
  have t122 : ¬ hit122 q := fun missing => ban161_122 allOffers.rows h161 missing
  have t125 : ¬ hit125 q := fun missing => ban161_132_125_106 allOffers.rows h161 h132 missing h106
  have t123 : ¬ hit123 q := fun missing => ban161_123 allOffers.rows h161 missing
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  allOffers.misses.offer1 t118 t119 t120 h121 t122 t123 t125 t169 t172

theorem learn466 (allOffers : Evidence q) : hit161 q → ¬ hit247 q → hit106 q → ¬ hit131 q → False :=
  fun h161 h247 h106 h131 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => ban161_121 allOffers.rows h161 missing
  have t122 : ¬ hit122 q := fun missing => ban161_122 allOffers.rows h161 missing
  have t123 : ¬ hit123 q := fun missing => ban161_123 allOffers.rows h161 missing
  have t132 : ¬ hit132 q := fun missing => learn465 allOffers h161 missing t121 h106
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 missing h131 t132 t133 t172 h247)
  have t119 : ¬ hit119 q := fun missing => ban161_130_119_106 allOffers.rows h161 t130 missing h106
  have t120 : ¬ hit120 q := fun missing => ban161_130_120_106 allOffers.rows h161 t130 missing h106
  have t125 : ¬ hit125 q := fun missing => ban161_130_125_106 allOffers.rows h161 t130 missing h106
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn467 (allOffers : Evidence q) : ¬ hit158 q → hit130 q → ¬ hit121 q → hit106 q → ¬ hit165 q → ¬ hit161 q → False :=
  fun h158 h130 h121 h106 h165 h161 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn432 allOffers h158 h130 h106 missing
  have t159 : ¬ hit159 q := fun missing => ban159_130_106 allOffers.rows missing h130 h106
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t160 : ¬ hit160 q := fun missing => ban160_130_106 allOffers.rows missing h130 h106
  have t164 : ¬ hit164 q := fun missing => ban164_130 allOffers.rows missing h130
  have t89 : ¬ hit89 q := fun missing => learn459 allOffers h121 missing h106
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h158 t159 t160 h161 missing t163 t164 h165 t169)
  have t122 : ¬ hit122 q := fun missing => learn464 allOffers t89 h106 missing
  have t119 : ¬ hit119 q := fun missing => ban162_130_119_106 allOffers.rows t162 h130 missing h106
  have t120 : ¬ hit120 q := fun missing => ban162_130_120_106 allOffers.rows t162 h130 missing h106
  have t125 : ¬ hit125 q := fun missing => ban162_130_125_106 allOffers.rows t162 h130 missing h106
  have t123 : ¬ hit123 q := fun missing => ban162_123 allOffers.rows t162 missing
  allOffers.misses.offer1 t118 t119 t120 h121 t122 t123 t125 t169 t172

theorem learn468 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit247 q → ¬ hit165 q → hit106 q → ¬ hit131 q → False :=
  fun h121 h247 h165 h106 h131 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn459 allOffers h121 missing h106
  have t161 : ¬ hit161 q := fun missing => learn466 allOffers missing h247 h106 h131
  have t118 : ¬ hit118 q := fun missing => learn442 allOffers h247 h106 missing
  have t128 : ¬ hit128 q := fun missing => ban128_106 allOffers.rows missing h106
  have t129 : ¬ hit129 q := fun missing => ban129_106 allOffers.rows missing h106
  have t127 : ¬ hit127 q := fun missing => ban127_106 allOffers.rows missing h106
  have t133 : ¬ hit133 q := fun missing => ban133_106 allOffers.rows missing h106
  have t126 : ¬ hit126 q := fun missing => ban126_106 allOffers.rows missing h106
  have t164 : ¬ hit164 q := fun missing => learn458 allOffers missing h106
  have t158 : ¬ hit158 q := fun missing => learn441 allOffers missing h247 h106 h131
  have t122 : ¬ hit122 q := fun missing => learn464 allOffers t89 h106 missing
  have t130 : ¬ hit130 q := fun missing => learn467 allOffers t158 missing h121 h106 h165 t161
  have t132 : hit132 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 h131 missing t133 t172 h247)
  have t160 : ¬ hit160 q := fun missing => ban160_132_106 allOffers.rows missing t132 h106
  have t159 : ¬ hit159 q := fun missing => ban159_132_106 allOffers.rows missing t132 h106
  have t163 : ¬ hit163 q := fun missing => ban163_132 allOffers.rows missing t132
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t158 t159 t160 t161 missing t163 t164 h165 t169)
  have t119 : ¬ hit119 q := fun missing => ban162_132_119_106 allOffers.rows t162 t132 missing h106
  have t120 : ¬ hit120 q := fun missing => ban162_132_120_106 allOffers.rows t162 t132 missing h106
  have t125 : ¬ hit125 q := fun missing => ban162_132_125_106 allOffers.rows t162 t132 missing h106
  have t123 : ¬ hit123 q := fun missing => ban162_123 allOffers.rows t162 missing
  allOffers.misses.offer1 t118 t119 t120 h121 t122 t123 t125 t169 t172

theorem learn469 (allOffers : Evidence q) : ¬ hit121 q → hit90 q → ¬ hit165 q → hit106 q → False :=
  fun h121 h90 h165 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn447 allOffers h106 missing h90
  have t164 : ¬ hit164 q := fun missing => learn457 allOffers missing h106 h90
  have t142 : ¬ hit142 q := fun missing => ban142_106_90 allOffers.rows missing h106 h90
  have t144 : ¬ hit144 q := fun missing => ban144_106_90 allOffers.rows missing h106 h90
  have t145 : ¬ hit145 q := fun missing => ban145_106_90 allOffers.rows missing h106 h90
  have t149 : ¬ hit149 q := fun missing => ban149_106_90 allOffers.rows missing h106 h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t147 : ¬ hit147 q := fun missing => ban147_106_90 allOffers.rows missing h106 h90
  have t122 : ¬ hit122 q := fun missing => ban122_90 allOffers.rows missing h90
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t142 missing t144 t145 t146 t147 t149)
  have t120 : ¬ hit120 q := fun missing => ban143_120_106_90 allOffers.rows t143 missing h106 h90
  have t125 : ¬ hit125 q := fun missing => ban143_125_106_90 allOffers.rows t143 missing h106 h90
  have t119 : ¬ hit119 q := fun missing => ban143_119_106_90 allOffers.rows t143 missing h106 h90
  have t123 : hit123 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t118 t119 t120 h121 t122 missing t125 t169 t172)
  have t160 : ¬ hit160 q := fun missing => ban160_143_123_106_90 allOffers.rows missing t143 t123 h106 h90
  have t158 : ¬ hit158 q := fun missing => ban158_123_106_90 allOffers.rows missing t123 h106 h90
  have t159 : ¬ hit159 q := fun missing => ban159_123_106_90 allOffers.rows missing t123 h106 h90
  have t161 : ¬ hit161 q := fun missing => ban161_123 allOffers.rows missing t123
  have t162 : ¬ hit162 q := fun missing => ban162_123 allOffers.rows missing t123
  have t163 : ¬ hit163 q := fun missing => ban163_123 allOffers.rows missing t123
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 h165 t169

theorem learn470 (allOffers : Evidence q) : hit162 q → hit131 q → hit106 q → False :=
  fun h162 h131 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => ban162_121 allOffers.rows h162 missing
  have t122 : ¬ hit122 q := fun missing => ban162_122 allOffers.rows h162 missing
  have t123 : ¬ hit123 q := fun missing => ban162_123 allOffers.rows h162 missing
  have t120 : ¬ hit120 q := fun missing => ban162_131_120_106 allOffers.rows h162 h131 missing h106
  have t119 : ¬ hit119 q := fun missing => ban162_131_119_106 allOffers.rows h162 h131 missing h106
  have t118 : ¬ hit118 q := fun missing => ban162_131_118_106 allOffers.rows h162 h131 missing h106
  have t125 : ¬ hit125 q := fun missing => ban162_131_125_106 allOffers.rows h162 h131 missing h106
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn471 (allOffers : Evidence q) : ¬ hit121 q → hit106 q → ¬ hit165 q → False :=
  fun h121 h106 h165 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t91 : ¬ hit91 q := fun missing => learn453 allOffers h106 missing
  have t89 : ¬ hit89 q := fun missing => learn459 allOffers h121 missing h106
  have t90 : ¬ hit90 q := fun missing => learn469 allOffers h121 missing h165 h106
  have t122 : ¬ hit122 q := fun missing => learn464 allOffers t89 h106 missing
  have t247 : ¬ hit247 q := fun missing => learn462 allOffers t91 t90 t89 missing
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn468 allOffers h121 t247 h165 h106 missing)
  have t162 : ¬ hit162 q := fun missing => learn470 allOffers missing t131 h106
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn463 allOffers t131 h106 h165 t162 missing)
  have t123 : ¬ hit123 q := fun missing => ban161_123 allOffers.rows t161 missing
  have t119 : ¬ hit119 q := fun missing => ban161_131_119_106 allOffers.rows t161 t131 missing h106
  have t120 : ¬ hit120 q := fun missing => ban161_131_120_106 allOffers.rows t161 t131 missing h106
  have t125 : ¬ hit125 q := fun missing => ban161_131_125_106 allOffers.rows t161 t131 missing h106
  allOffers.misses.offer1 t118 t119 t120 h121 t122 t123 t125 t169 t172

theorem learn472 (allOffers : Evidence q) : ¬ hit121 q → hit106 q → False :=
  fun h121 h106 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn449 allOffers h106 missing
  have t91 : ¬ hit91 q := fun missing => learn453 allOffers h106 missing
  have t89 : ¬ hit89 q := fun missing => learn459 allOffers h121 missing h106
  have t165 : hit165 q := Classical.byContradiction (fun missing => learn471 allOffers h121 h106 missing)
  have t122 : ¬ hit122 q := fun missing => learn464 allOffers t89 h106 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn460 allOffers t165 missing h106)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn462 allOffers t91 missing t89 t247)
  have t123 : ¬ hit123 q := fun missing => ban165_123_106_90 allOffers.rows t165 missing h106 t90
  have t142 : ¬ hit142 q := fun missing => ban142_106_90 allOffers.rows missing h106 t90
  have t144 : ¬ hit144 q := fun missing => ban144_106_90 allOffers.rows missing h106 t90
  have t145 : ¬ hit145 q := fun missing => ban145_106_90 allOffers.rows missing h106 t90
  have t149 : ¬ hit149 q := fun missing => ban149_106_90 allOffers.rows missing h106 t90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing t90
  have t147 : ¬ hit147 q := fun missing => ban147_106_90 allOffers.rows missing h106 t90
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t142 missing t144 t145 t146 t147 t149)
  have t120 : ¬ hit120 q := fun missing => ban143_120_106_90 allOffers.rows t143 missing h106 t90
  have t125 : ¬ hit125 q := fun missing => ban143_125_106_90 allOffers.rows t143 missing h106 t90
  have t119 : ¬ hit119 q := fun missing => ban143_119_106_90 allOffers.rows t143 missing h106 t90
  allOffers.misses.offer1 t118 t119 t120 h121 t122 t123 t125 t169 t172

theorem learn473 (allOffers : Evidence q) : hit165 q → hit106 q → False :=
  fun h165 h106 =>
  have t91 : ¬ hit91 q := fun missing => learn453 allOffers h106 missing
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn472 allOffers missing h106)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn460 allOffers h165 missing h106)
  have t89 : ¬ hit89 q := fun missing => ban165_121_106_89 allOffers.rows h165 t121 h106 missing
  have t90 : ¬ hit90 q := fun missing => ban165_121_106_90 allOffers.rows h165 t121 h106 missing
  learn462 allOffers t91 t90 t89 t247

theorem learn474 (allOffers : Evidence q) : hit89 q → hit106 q → False :=
  fun h89 h106 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn459 allOffers missing h89 h106)
  have t134 : ¬ hit134 q := fun missing => ban134_106_89 allOffers.rows missing h106 h89
  have t136 : ¬ hit136 q := fun missing => ban136_106_89 allOffers.rows missing h106 h89
  have t137 : ¬ hit137 q := fun missing => ban137_106_89 allOffers.rows missing h106 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t139 : ¬ hit139 q := fun missing => ban139_106_89 allOffers.rows missing h106 h89
  have t141 : ¬ hit141 q := fun missing => ban141_106_89 allOffers.rows missing h106 h89
  have t164 : ¬ hit164 q := fun missing => learn458 allOffers missing h106
  have t165 : ¬ hit165 q := fun missing => learn473 allOffers missing h106
  have t158 : ¬ hit158 q := fun missing => ban158_121_106_89 allOffers.rows missing t121 h106 h89
  have t159 : ¬ hit159 q := fun missing => ban159_121_106_89 allOffers.rows missing t121 h106 h89
  have t161 : ¬ hit161 q := fun missing => ban161_121 allOffers.rows missing t121
  have t162 : ¬ hit162 q := fun missing => ban162_121 allOffers.rows missing t121
  have t163 : ¬ hit163 q := fun missing => ban163_121 allOffers.rows missing t121
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t134 missing t136 t137 t138 t139 t141)
  have t160 : hit160 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t158 t159 missing t161 t162 t163 t164 t165 t169)
  ban160_135_121_106_89 allOffers.rows t160 t135 t121 h106 h89

theorem learn475 (allOffers : Evidence q) : hit106 q → hit90 q → False :=
  fun h106 h90 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn457 allOffers missing h106 h90
  have t142 : ¬ hit142 q := fun missing => ban142_106_90 allOffers.rows missing h106 h90
  have t144 : ¬ hit144 q := fun missing => ban144_106_90 allOffers.rows missing h106 h90
  have t145 : ¬ hit145 q := fun missing => ban145_106_90 allOffers.rows missing h106 h90
  have t149 : ¬ hit149 q := fun missing => ban149_106_90 allOffers.rows missing h106 h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t147 : ¬ hit147 q := fun missing => ban147_106_90 allOffers.rows missing h106 h90
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn472 allOffers missing h106)
  have t165 : ¬ hit165 q := fun missing => learn473 allOffers missing h106
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t142 missing t144 t145 t146 t147 t149)
  have t158 : ¬ hit158 q := fun missing => ban158_121_106_90 allOffers.rows missing t121 h106 h90
  have t159 : ¬ hit159 q := fun missing => ban159_121_106_90 allOffers.rows missing t121 h106 h90
  have t161 : ¬ hit161 q := fun missing => ban161_121 allOffers.rows missing t121
  have t162 : ¬ hit162 q := fun missing => ban162_121 allOffers.rows missing t121
  have t163 : ¬ hit163 q := fun missing => ban163_121 allOffers.rows missing t121
  have t160 : ¬ hit160 q := fun missing => ban160_143_121_106_90 allOffers.rows missing t143 t121 h106 h90
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn476 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn453 allOffers h106 missing
  have t164 : ¬ hit164 q := fun missing => learn458 allOffers missing h106
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn472 allOffers missing h106)
  have t165 : ¬ hit165 q := fun missing => learn473 allOffers missing h106
  have t89 : ¬ hit89 q := fun missing => learn474 allOffers missing h106
  have t90 : ¬ hit90 q := fun missing => learn475 allOffers h106 missing
  have t161 : ¬ hit161 q := fun missing => ban161_121 allOffers.rows missing t121
  have t162 : ¬ hit162 q := fun missing => ban162_121 allOffers.rows missing t121
  have t163 : ¬ hit163 q := fun missing => ban163_121 allOffers.rows missing t121
  have t247 : ¬ hit247 q := fun missing => learn462 allOffers t91 t90 t89 missing
  have t131 : ¬ hit131 q := fun missing => learn463 allOffers missing h106 t165 t162 t161
  have t132 : hit132 q := Classical.byContradiction (fun missing => learn461 allOffers missing t247 h106 t131 t165 t163 t162 t161)
  have t158 : ¬ hit158 q := fun missing => learn441 allOffers missing t247 h106 t131
  have t160 : ¬ hit160 q := fun missing => ban160_132_106 allOffers.rows missing t132 h106
  have t159 : ¬ hit159 q := fun missing => ban159_132_106 allOffers.rows missing t132 h106
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn477 (allOffers : Evidence q) : hit210 q → False :=
  fun h210 =>
  have t197 : ¬ hit197 q := fun missing => ban210_197 allOffers.rows h210 missing
  have t189 : ¬ hit189 q := fun missing => ban210_189 allOffers.rows h210 missing
  have t190 : ¬ hit190 q := fun missing => ban210_190 allOffers.rows h210 missing
  have t191 : ¬ hit191 q := fun missing => ban210_191 allOffers.rows h210 missing
  have t192 : ¬ hit192 q := fun missing => ban210_192 allOffers.rows h210 missing
  have t193 : ¬ hit193 q := fun missing => ban210_193 allOffers.rows h210 missing
  have t194 : ¬ hit194 q := fun missing => ban210_194 allOffers.rows h210 missing
  have t195 : ¬ hit195 q := fun missing => ban210_195 allOffers.rows h210 missing
  have t196 : ¬ hit196 q := fun missing => ban210_196 allOffers.rows h210 missing
  allOffers.misses.offer3 t189 t190 t191 t192 t193 t194 t195 t196 t197

theorem learn478 (allOffers : Evidence q) : hit121 q → hit158 q → False :=
  fun h121 h158 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban158_121_103 allOffers.rows h158 h121 missing
  have t108 : ¬ hit108 q := fun missing => ban158_108 allOffers.rows h158 missing
  have t109 : ¬ hit109 q := fun missing => ban158_109 allOffers.rows h158 missing
  have t104 : ¬ hit104 q := fun missing => ban158_121_104 allOffers.rows h158 h121 missing
  have t107 : ¬ hit107 q := fun missing => ban158_107 allOffers.rows h158 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn479 (allOffers : Evidence q) : hit160 q → hit121 q → False :=
  fun h160 h121 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban160_107 allOffers.rows h160 missing
  have t108 : ¬ hit108 q := fun missing => ban160_108 allOffers.rows h160 missing
  have t109 : ¬ hit109 q := fun missing => ban160_109 allOffers.rows h160 missing
  have t103 : ¬ hit103 q := fun missing => ban160_121_103 allOffers.rows h160 h121 missing
  have t104 : ¬ hit104 q := fun missing => ban160_121_104 allOffers.rows h160 h121 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn480 (allOffers : Evidence q) : hit121 q → hit159 q → False :=
  fun h121 h159 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban159_121_103 allOffers.rows h159 h121 missing
  have t108 : ¬ hit108 q := fun missing => ban159_108 allOffers.rows h159 missing
  have t104 : ¬ hit104 q := fun missing => ban159_121_104 allOffers.rows h159 h121 missing
  have t109 : ¬ hit109 q := fun missing => ban159_109 allOffers.rows h159 missing
  have t107 : ¬ hit107 q := fun missing => ban159_107 allOffers.rows h159 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn481 (allOffers : Evidence q) : hit164 q → ¬ hit247 q → hit108 q → ¬ hit129 q → False :=
  fun h164 h247 h108 h129 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban164_130 allOffers.rows h164 missing
  have t131 : ¬ hit131 q := fun missing => ban164_131 allOffers.rows h164 missing
  have t132 : ¬ hit132 q := fun missing => ban164_132 allOffers.rows h164 missing
  have t126 : ¬ hit126 q := fun missing => ban164_126_108 allOffers.rows h164 missing h108
  have t127 : ¬ hit127 q := fun missing => ban164_127_108 allOffers.rows h164 missing h108
  have t133 : ¬ hit133 q := fun missing => ban164_133_108 allOffers.rows h164 missing h108
  have t128 : ¬ hit128 q := fun missing => ban164_128_108 allOffers.rows h164 missing h108
  allOffers.misses.offer8 t126 t127 t128 h129 t130 t131 t132 t133 t172 h247

theorem learn482 (allOffers : Evidence q) : hit164 q → ¬ hit108 q → hit121 q → hit127 q → False :=
  fun h164 h108 h121 h127 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban164_127_107 allOffers.rows h164 h127 missing
  have t109 : ¬ hit109 q := fun missing => ban164_127_109 allOffers.rows h164 h127 missing
  have t104 : ¬ hit104 q := fun missing => ban164_127_121_104 allOffers.rows h164 h127 h121 missing
  have t103 : ¬ hit103 q := fun missing => ban164_127_121_103 allOffers.rows h164 h127 h121 missing
  allOffers.misses.offer0 t103 t104 t106 t107 h108 t109 t210

theorem learn483 (allOffers : Evidence q) : hit164 q → hit104 q → ¬ hit247 q → hit121 q → False :=
  fun h164 h104 h247 h121 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t126 : ¬ hit126 q := fun missing => ban164_126_121_104 allOffers.rows h164 missing h121 h104
  have t127 : ¬ hit127 q := fun missing => ban164_127_121_104 allOffers.rows h164 missing h121 h104
  have t133 : ¬ hit133 q := fun missing => ban164_133_121_104 allOffers.rows h164 missing h121 h104
  have t128 : ¬ hit128 q := fun missing => ban164_128_121_104 allOffers.rows h164 missing h121 h104
  have t130 : ¬ hit130 q := fun missing => ban164_130 allOffers.rows h164 missing
  have t131 : ¬ hit131 q := fun missing => ban164_131 allOffers.rows h164 missing
  have t132 : ¬ hit132 q := fun missing => ban164_132 allOffers.rows h164 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_121 allOffers.rows h164 missing h121
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn484 (allOffers : Evidence q) : hit164 q → ¬ hit108 q → ¬ hit104 q → hit121 q → hit126 q → False :=
  fun h164 h108 h104 h121 h126 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban164_126_121_103 allOffers.rows h164 h126 h121 missing
  have t107 : ¬ hit107 q := fun missing => ban164_126_107 allOffers.rows h164 h126 missing
  have t109 : ¬ hit109 q := fun missing => ban164_126_109 allOffers.rows h164 h126 missing
  allOffers.misses.offer0 t103 h104 t106 t107 h108 t109 t210

theorem learn485 (allOffers : Evidence q) : hit164 q → hit103 q → ¬ hit247 q → hit121 q → False :=
  fun h164 h103 h247 h121 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban164_130 allOffers.rows h164 missing
  have t131 : ¬ hit131 q := fun missing => ban164_131 allOffers.rows h164 missing
  have t132 : ¬ hit132 q := fun missing => ban164_132 allOffers.rows h164 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_121 allOffers.rows h164 missing h121
  have t126 : ¬ hit126 q := fun missing => ban164_126_121_103 allOffers.rows h164 missing h121 h103
  have t127 : ¬ hit127 q := fun missing => ban164_127_121_103 allOffers.rows h164 missing h121 h103
  have t133 : ¬ hit133 q := fun missing => ban164_133_121_103 allOffers.rows h164 missing h121 h103
  have t128 : ¬ hit128 q := fun missing => ban164_128_121_103 allOffers.rows h164 missing h121 h103
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn486 (allOffers : Evidence q) : hit164 q → hit133 q → ¬ hit108 q → ¬ hit104 q → ¬ hit103 q → False :=
  fun h164 h133 h108 h104 h103 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban164_133_107 allOffers.rows h164 h133 missing
  have t109 : ¬ hit109 q := fun missing => ban164_133_109 allOffers.rows h164 h133 missing
  allOffers.misses.offer0 h103 h104 t106 t107 h108 t109 t210

theorem learn487 (allOffers : Evidence q) : hit121 q → hit164 q → ¬ hit247 q → False :=
  fun h121 h164 h247 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban164_130 allOffers.rows h164 missing
  have t131 : ¬ hit131 q := fun missing => ban164_131 allOffers.rows h164 missing
  have t132 : ¬ hit132 q := fun missing => ban164_132 allOffers.rows h164 missing
  have t104 : ¬ hit104 q := fun missing => learn483 allOffers h164 missing h247 h121
  have t103 : ¬ hit103 q := fun missing => learn485 allOffers h164 missing h247 h121
  have t129 : ¬ hit129 q := fun missing => ban164_129_121 allOffers.rows h164 missing h121
  have t108 : ¬ hit108 q := fun missing => learn481 allOffers h164 h247 missing t129
  have t127 : ¬ hit127 q := fun missing => learn482 allOffers h164 t108 h121 missing
  have t126 : ¬ hit126 q := fun missing => learn484 allOffers h164 t108 t104 h121 missing
  have t133 : ¬ hit133 q := fun missing => learn486 allOffers h164 missing t108 t104 t103
  have t128 : hit128 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 missing t129 t130 t131 t132 t133 t172 h247)
  have t107 : ¬ hit107 q := fun missing => ban164_128_107 allOffers.rows h164 t128 missing
  have t109 : ¬ hit109 q := fun missing => ban164_128_109 allOffers.rows h164 t128 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn488 (allOffers : Evidence q) : hit89 q → hit164 q → hit107 q → hit121 q → False :=
  fun h89 h164 h107 h121 =>
  have t134 : ¬ hit134 q := fun missing => ban164_134_121_89 allOffers.rows h164 missing h121 h89
  have t136 : ¬ hit136 q := fun missing => ban164_136_121_89 allOffers.rows h164 missing h121 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t135 : ¬ hit135 q := fun missing => ban164_135_121_89 allOffers.rows h164 missing h121 h89
  have t137 : ¬ hit137 q := fun missing => ban164_137_107_89 allOffers.rows h164 missing h107 h89
  have t141 : ¬ hit141 q := fun missing => ban164_141_107_89 allOffers.rows h164 missing h107 h89
  have t139 : ¬ hit139 q := fun missing => ban164_139_107_89 allOffers.rows h164 missing h107 h89
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn489 (allOffers : Evidence q) : hit164 q → hit121 q → hit90 q → False :=
  fun h164 h121 h90 =>
  have t147 : ¬ hit147 q := fun missing => ban164_147_121 allOffers.rows h164 missing h121
  have t142 : ¬ hit142 q := fun missing => ban164_142_121_90 allOffers.rows h164 missing h121 h90
  have t144 : ¬ hit144 q := fun missing => ban164_144_121_90 allOffers.rows h164 missing h121 h90
  have t145 : ¬ hit145 q := fun missing => ban164_145_121_90 allOffers.rows h164 missing h121 h90
  have t149 : ¬ hit149 q := fun missing => ban164_149_121_90 allOffers.rows h164 missing h121 h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t143 : ¬ hit143 q := fun missing => ban164_143_121_90 allOffers.rows h164 missing h121 h90
  allOffers.misses.offer5 t142 t143 t144 t145 t146 t147 t149

theorem learn490 (allOffers : Evidence q) : hit89 q → hit164 q → hit108 q → ¬ hit139 q → ¬ hit136 q → ¬ hit135 q → ¬ hit134 q → False :=
  fun h89 h164 h108 h139 h136 h135 h134 =>
  have t137 : ¬ hit137 q := fun missing => ban164_137_108_89 allOffers.rows h164 missing h108 h89
  have t141 : ¬ hit141 q := fun missing => ban164_141_108_89 allOffers.rows h164 missing h108 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  allOffers.misses.offer15 h134 h135 h136 t137 t138 h139 t141

theorem learn491 (allOffers : Evidence q) : hit89 q → hit104 q → ¬ hit139 q → ¬ hit136 q → ¬ hit135 q → ¬ hit134 q → False :=
  fun h89 h104 h139 h136 h135 h134 =>
  have t137 : ¬ hit137 q := fun missing => ban137_104_89 allOffers.rows missing h104 h89
  have t141 : ¬ hit141 q := fun missing => ban141_104_89 allOffers.rows missing h104 h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  allOffers.misses.offer15 h134 h135 h136 t137 t138 h139 t141

theorem learn492 (allOffers : Evidence q) : hit164 q → hit121 q → False :=
  fun h164 h121 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t139 : ¬ hit139 q := fun missing => ban164_139_121 allOffers.rows h164 missing h121
  have t91 : ¬ hit91 q := fun missing => ban121_91 allOffers.rows h121 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn487 allOffers h121 h164 missing)
  have t90 : ¬ hit90 q := fun missing => learn489 allOffers h164 h121 missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn462 allOffers t91 t90 missing t247)
  have t134 : ¬ hit134 q := fun missing => ban164_134_121_89 allOffers.rows h164 missing h121 t89
  have t136 : ¬ hit136 q := fun missing => ban164_136_121_89 allOffers.rows h164 missing h121 t89
  have t109 : ¬ hit109 q := fun missing => ban109_89 allOffers.rows missing t89
  have t107 : ¬ hit107 q := fun missing => learn488 allOffers t89 h164 missing h121
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing t89
  have t135 : ¬ hit135 q := fun missing => ban164_135_121_89 allOffers.rows h164 missing h121 t89
  have t108 : ¬ hit108 q := fun missing => learn490 allOffers t89 h164 missing t139 t136 t135 t134
  have t104 : ¬ hit104 q := fun missing => learn491 allOffers t89 missing t139 t136 t135 t134
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t104 t106 t107 t108 t109 t210)
  have t137 : ¬ hit137 q := fun missing => ban137_103_89 allOffers.rows missing t103 t89
  have t141 : ¬ hit141 q := fun missing => ban141_103_89 allOffers.rows missing t103 t89
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn493 (allOffers : Evidence q) : hit121 q → hit165 q → False :=
  fun h121 h165 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban165_121_103 allOffers.rows h165 h121 missing
  have t108 : ¬ hit108 q := fun missing => ban165_108 allOffers.rows h165 missing
  have t109 : ¬ hit109 q := fun missing => ban165_109 allOffers.rows h165 missing
  have t104 : ¬ hit104 q := fun missing => ban165_121_104 allOffers.rows h165 h121 missing
  have t107 : ¬ hit107 q := fun missing => ban165_107 allOffers.rows h165 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn494 (allOffers : Evidence q) : hit121 q → False :=
  fun h121 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t161 : ¬ hit161 q := fun missing => ban161_121 allOffers.rows missing h121
  have t162 : ¬ hit162 q := fun missing => ban162_121 allOffers.rows missing h121
  have t163 : ¬ hit163 q := fun missing => ban163_121 allOffers.rows missing h121
  have t158 : ¬ hit158 q := fun missing => learn478 allOffers h121 missing
  have t160 : ¬ hit160 q := fun missing => learn479 allOffers missing h121
  have t159 : ¬ hit159 q := fun missing => learn480 allOffers h121 missing
  have t164 : ¬ hit164 q := fun missing => learn492 allOffers missing h121
  have t165 : ¬ hit165 q := fun missing => learn493 allOffers h121 missing
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 t164 t165 t169

theorem learn495 (allOffers : Evidence q) : hit161 q → ¬ hit123 q → hit107 q → False :=
  fun h161 h123 h107 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t120 : ¬ hit120 q := fun missing => ban161_120_107 allOffers.rows h161 missing h107
  have t125 : ¬ hit125 q := fun missing => ban161_125_107 allOffers.rows h161 missing h107
  have t122 : ¬ hit122 q := fun missing => ban161_122 allOffers.rows h161 missing
  have t119 : ¬ hit119 q := fun missing => ban161_119_107 allOffers.rows h161 missing h107
  have t118 : ¬ hit118 q := fun missing => ban161_118_107 allOffers.rows h161 missing h107
  allOffers.misses.offer1 t118 t119 t120 t121 t122 h123 t125 t169 t172

theorem learn496 (allOffers : Evidence q) : ¬ hit123 q → hit107 q → ¬ hit164 q → False :=
  fun h123 h107 h164 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t163 : ¬ hit163 q := fun missing => ban163_107 allOffers.rows missing h107
  have t160 : ¬ hit160 q := fun missing => ban160_107 allOffers.rows missing h107
  have t158 : ¬ hit158 q := fun missing => ban158_107 allOffers.rows missing h107
  have t159 : ¬ hit159 q := fun missing => ban159_107 allOffers.rows missing h107
  have t165 : ¬ hit165 q := fun missing => ban165_107 allOffers.rows missing h107
  have t161 : ¬ hit161 q := fun missing => learn495 allOffers missing h123 h107
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t158 t159 t160 t161 missing t163 h164 t165 t169)
  have t120 : ¬ hit120 q := fun missing => ban162_120_107 allOffers.rows t162 missing h107
  have t119 : ¬ hit119 q := fun missing => ban162_119_107 allOffers.rows t162 missing h107
  have t125 : ¬ hit125 q := fun missing => ban162_125_107 allOffers.rows t162 missing h107
  have t118 : ¬ hit118 q := fun missing => ban162_118_107 allOffers.rows t162 missing h107
  have t122 : ¬ hit122 q := fun missing => ban162_122 allOffers.rows t162 missing
  allOffers.misses.offer1 t118 t119 t120 t121 t122 h123 t125 t169 t172

theorem learn497 (allOffers : Evidence q) : ¬ hit109 q → hit120 q → ¬ hit107 q → ¬ hit164 q → ¬ hit161 q → False :=
  fun h109 h120 h107 h164 h161 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban120_103 allOffers.rows h120 missing
  have t104 : ¬ hit104 q := fun missing => ban120_104 allOffers.rows h120 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t103 t104 t106 h107 missing h109 t210)
  have t158 : ¬ hit158 q := fun missing => ban158_108 allOffers.rows missing t108
  have t159 : ¬ hit159 q := fun missing => ban159_108 allOffers.rows missing t108
  have t162 : ¬ hit162 q := fun missing => ban162_120_108 allOffers.rows missing h120 t108
  have t163 : ¬ hit163 q := fun missing => ban163_108 allOffers.rows missing t108
  have t165 : ¬ hit165 q := fun missing => ban165_108 allOffers.rows missing t108
  have t160 : ¬ hit160 q := fun missing => ban160_108 allOffers.rows missing t108
  allOffers.misses.offer6 t158 t159 t160 h161 t162 t163 h164 t165 t169

theorem learn498 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit120 q → hit103 q → hit158 q → False :=
  fun h123 h120 h103 h158 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t118 : ¬ hit118 q := fun missing => ban118_103 allOffers.rows missing h103
  have t119 : ¬ hit119 q := fun missing => ban119_103 allOffers.rows missing h103
  have t125 : ¬ hit125 q := fun missing => ban125_103 allOffers.rows missing h103
  have t122 : ¬ hit122 q := fun missing => ban158_122_103 allOffers.rows h158 missing h103
  allOffers.misses.offer1 t118 t119 h120 t121 t122 h123 t125 t169 t172

theorem learn499 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit120 q → hit158 q → False :=
  fun h123 h120 h158 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn498 allOffers h123 h120 missing h158
  have t108 : ¬ hit108 q := fun missing => ban158_108 allOffers.rows h158 missing
  have t109 : ¬ hit109 q := fun missing => ban158_109 allOffers.rows h158 missing
  have t107 : ¬ hit107 q := fun missing => ban158_107 allOffers.rows h158 missing
  have t104 : hit104 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t103 missing t106 t107 t108 t109 t210)
  have t118 : ¬ hit118 q := fun missing => ban118_104 allOffers.rows missing t104
  have t119 : ¬ hit119 q := fun missing => ban119_104 allOffers.rows missing t104
  have t125 : ¬ hit125 q := fun missing => ban125_104 allOffers.rows missing t104
  have t122 : ¬ hit122 q := fun missing => ban158_122_104 allOffers.rows h158 missing t104
  allOffers.misses.offer1 t118 t119 h120 t121 t122 h123 t125 t169 t172

theorem learn500 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit109 q → ¬ hit107 q → hit118 q → ¬ hit164 q → ¬ hit161 q → False :=
  fun h158 h109 h107 h118 h164 h161 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban118_103 allOffers.rows h118 missing
  have t104 : ¬ hit104 q := fun missing => ban118_104 allOffers.rows h118 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t103 t104 t106 h107 missing h109 t210)
  have t159 : ¬ hit159 q := fun missing => ban159_108 allOffers.rows missing t108
  have t163 : ¬ hit163 q := fun missing => ban163_108 allOffers.rows missing t108
  have t165 : ¬ hit165 q := fun missing => ban165_108 allOffers.rows missing t108
  have t160 : ¬ hit160 q := fun missing => ban160_108 allOffers.rows missing t108
  have t162 : ¬ hit162 q := fun missing => ban162_118_108 allOffers.rows missing h118 t108
  allOffers.misses.offer6 h158 t159 t160 h161 t162 t163 h164 t165 t169

theorem learn501 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit120 q → ¬ hit118 q → hit108 q → ¬ hit164 q → ¬ hit161 q → False :=
  fun h123 h120 h118 h108 h164 h161 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn499 allOffers h123 h120 missing
  have t159 : ¬ hit159 q := fun missing => ban159_108 allOffers.rows missing h108
  have t163 : ¬ hit163 q := fun missing => ban163_108 allOffers.rows missing h108
  have t165 : ¬ hit165 q := fun missing => ban165_108 allOffers.rows missing h108
  have t160 : ¬ hit160 q := fun missing => ban160_108 allOffers.rows missing h108
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t158 t159 t160 h161 missing t163 h164 t165 t169)
  have t119 : ¬ hit119 q := fun missing => ban162_119_108 allOffers.rows t162 missing h108
  have t125 : ¬ hit125 q := fun missing => ban162_125_108 allOffers.rows t162 missing h108
  have t122 : ¬ hit122 q := fun missing => ban162_122 allOffers.rows t162 missing
  allOffers.misses.offer1 h118 t119 h120 t121 t122 h123 t125 t169 t172

theorem learn502 (allOffers : Evidence q) : ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → hit119 q → False :=
  fun h109 h108 h107 h119 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban119_103 allOffers.rows h119 missing
  have t104 : ¬ hit104 q := fun missing => ban119_104 allOffers.rows h119 missing
  allOffers.misses.offer0 t103 t104 t106 h107 h108 h109 t210

theorem learn503 (allOffers : Evidence q) : ¬ hit123 q → hit104 q → ¬ hit164 q → ¬ hit161 q → False :=
  fun h123 h104 h164 h161 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t118 : ¬ hit118 q := fun missing => ban118_104 allOffers.rows missing h104
  have t119 : ¬ hit119 q := fun missing => ban119_104 allOffers.rows missing h104
  have t120 : ¬ hit120 q := fun missing => ban120_104 allOffers.rows missing h104
  have t125 : ¬ hit125 q := fun missing => ban125_104 allOffers.rows missing h104
  have t158 : ¬ hit158 q := fun missing => learn499 allOffers h123 t120 missing
  have t122 : hit122 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t118 t119 t120 t121 missing h123 t125 t169 t172)
  have t160 : ¬ hit160 q := fun missing => ban160_122_104 allOffers.rows missing t122 h104
  have t162 : ¬ hit162 q := fun missing => ban162_122 allOffers.rows missing t122
  have t163 : ¬ hit163 q := fun missing => ban163_122 allOffers.rows missing t122
  have t165 : ¬ hit165 q := fun missing => ban165_122_104 allOffers.rows missing t122 h104
  have t159 : ¬ hit159 q := fun missing => ban159_122_104 allOffers.rows missing t122 h104
  allOffers.misses.offer6 t158 t159 t160 h161 t162 t163 h164 t165 t169

theorem learn504 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit109 q → ¬ hit164 q → ¬ hit161 q → False :=
  fun h123 h109 h164 h161 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn496 allOffers h123 missing h164
  have t120 : ¬ hit120 q := fun missing => learn497 allOffers h109 missing t107 h164 h161
  have t158 : ¬ hit158 q := fun missing => learn499 allOffers h123 t120 missing
  have t104 : ¬ hit104 q := fun missing => learn503 allOffers h123 missing h164 h161
  have t118 : ¬ hit118 q := fun missing => learn500 allOffers t158 h109 t107 missing h164 h161
  have t108 : ¬ hit108 q := fun missing => learn501 allOffers h123 t120 t118 missing h164 h161
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t104 t106 t107 t108 h109 t210)
  have t119 : ¬ hit119 q := fun missing => learn502 allOffers h109 t108 t107 missing
  have t125 : ¬ hit125 q := fun missing => ban125_103 allOffers.rows missing t103
  have t122 : hit122 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t118 t119 t120 t121 missing h123 t125 t169 t172)
  have t160 : ¬ hit160 q := fun missing => ban160_122_103 allOffers.rows missing t122 t103
  have t162 : ¬ hit162 q := fun missing => ban162_122 allOffers.rows missing t122
  have t163 : ¬ hit163 q := fun missing => ban163_122 allOffers.rows missing t122
  have t165 : ¬ hit165 q := fun missing => ban165_122_103 allOffers.rows missing t122 t103
  have t159 : ¬ hit159 q := fun missing => ban159_122_103 allOffers.rows missing t122 t103
  allOffers.misses.offer6 t158 t159 t160 h161 t162 t163 h164 t165 t169

theorem learn505 (allOffers : Evidence q) : hit161 q → ¬ hit109 q → ¬ hit107 q → hit125 q → False :=
  fun h161 h109 h107 h125 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t108 : ¬ hit108 q := fun missing => ban161_125_108 allOffers.rows h161 h125 missing
  have t103 : ¬ hit103 q := fun missing => ban125_103 allOffers.rows h125 missing
  have t104 : ¬ hit104 q := fun missing => ban125_104 allOffers.rows h125 missing
  allOffers.misses.offer0 t103 t104 t106 h107 t108 h109 t210

theorem learn506 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit123 q → ¬ hit122 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit104 q → False :=
  fun h125 h123 h122 h109 h108 h107 h104 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing h104 t106 h107 h108 h109 t210)
  have t119 : ¬ hit119 q := fun missing => learn502 allOffers h109 h108 h107 missing
  have t118 : ¬ hit118 q := fun missing => ban118_103 allOffers.rows missing t103
  have t120 : ¬ hit120 q := fun missing => ban120_103 allOffers.rows missing t103
  allOffers.misses.offer1 t118 t119 t120 t121 h122 h123 h125 t169 t172

theorem learn507 (allOffers : Evidence q) : hit161 q → ¬ hit125 q → ¬ hit123 q → hit108 q → False :=
  fun h161 h125 h123 h108 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban161_122 allOffers.rows h161 missing
  have t120 : ¬ hit120 q := fun missing => ban161_120_108 allOffers.rows h161 missing h108
  have t119 : ¬ hit119 q := fun missing => ban161_119_108 allOffers.rows h161 missing h108
  have t118 : ¬ hit118 q := fun missing => ban161_118_108 allOffers.rows h161 missing h108
  allOffers.misses.offer1 t118 t119 t120 t121 t122 h123 h125 t169 t172

theorem learn509 (allOffers : Evidence q) : hit104 q → hit123 q → ¬ hit164 q → False :=
  fun h104 h123 h164 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_123_104 allOffers.rows missing h123 h104
  have t161 : ¬ hit161 q := fun missing => ban161_123 allOffers.rows missing h123
  have t162 : ¬ hit162 q := fun missing => ban162_123 allOffers.rows missing h123
  have t163 : ¬ hit163 q := fun missing => ban163_123 allOffers.rows missing h123
  have t158 : ¬ hit158 q := fun missing => ban158_123_104 allOffers.rows missing h123 h104
  have t159 : ¬ hit159 q := fun missing => ban159_123_104 allOffers.rows missing h123 h104
  have t165 : ¬ hit165 q := fun missing => ban165_123_104 allOffers.rows missing h123 h104
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 h164 t165 t169

theorem learn510 (allOffers : Evidence q) : hit103 q → hit123 q → ¬ hit164 q → False :=
  fun h103 h123 h164 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t161 : ¬ hit161 q := fun missing => ban161_123 allOffers.rows missing h123
  have t162 : ¬ hit162 q := fun missing => ban162_123 allOffers.rows missing h123
  have t163 : ¬ hit163 q := fun missing => ban163_123 allOffers.rows missing h123
  have t160 : ¬ hit160 q := fun missing => ban160_123_103 allOffers.rows missing h123 h103
  have t158 : ¬ hit158 q := fun missing => ban158_123_103 allOffers.rows missing h123 h103
  have t159 : ¬ hit159 q := fun missing => ban159_123_103 allOffers.rows missing h123 h103
  have t165 : ¬ hit165 q := fun missing => ban165_123_103 allOffers.rows missing h123 h103
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 h164 t165 t169

theorem learn511 (allOffers : Evidence q) : hit160 q → ¬ hit104 q → ¬ hit103 q → False :=
  fun h160 h104 h103 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban160_107 allOffers.rows h160 missing
  have t108 : ¬ hit108 q := fun missing => ban160_108 allOffers.rows h160 missing
  have t109 : ¬ hit109 q := fun missing => ban160_109 allOffers.rows h160 missing
  allOffers.misses.offer0 h103 h104 t106 t107 t108 t109 t210

theorem learn512 (allOffers : Evidence q) : hit109 q → ¬ hit164 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h109 h164 h162 h161 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban158_109 allOffers.rows missing h109
  have t159 : ¬ hit159 q := fun missing => ban159_109 allOffers.rows missing h109
  have t165 : ¬ hit165 q := fun missing => ban165_109 allOffers.rows missing h109
  have t163 : ¬ hit163 q := fun missing => ban163_109 allOffers.rows missing h109
  have t160 : ¬ hit160 q := fun missing => ban160_109 allOffers.rows missing h109
  allOffers.misses.offer6 t158 t159 t160 h161 h162 t163 h164 t165 t169

theorem learn513 (allOffers : Evidence q) : hit123 q → ¬ hit108 q → ¬ hit164 q → False :=
  fun h123 h108 h164 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t161 : ¬ hit161 q := fun missing => ban161_123 allOffers.rows missing h123
  have t162 : ¬ hit162 q := fun missing => ban162_123 allOffers.rows missing h123
  have t163 : ¬ hit163 q := fun missing => ban163_123 allOffers.rows missing h123
  have t104 : ¬ hit104 q := fun missing => learn509 allOffers missing h123 h164
  have t103 : ¬ hit103 q := fun missing => learn510 allOffers missing h123 h164
  have t109 : ¬ hit109 q := fun missing => learn512 allOffers missing h164 t162 t161
  have t160 : ¬ hit160 q := fun missing => learn511 allOffers missing t104 t103
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t103 t104 t106 missing h108 t109 t210)
  have t158 : ¬ hit158 q := fun missing => ban158_107 allOffers.rows missing t107
  have t159 : ¬ hit159 q := fun missing => ban159_107 allOffers.rows missing t107
  have t165 : ¬ hit165 q := fun missing => ban165_107 allOffers.rows missing t107
  allOffers.misses.offer6 t158 t159 t160 t161 t162 t163 h164 t165 t169

theorem learn514 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit164 q → ¬ hit161 q → False :=
  fun h123 h164 h161 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t109 : hit109 q := Classical.byContradiction (fun missing => learn504 allOffers h123 missing h164 h161)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn512 allOffers t109 h164 missing h161)
  have t120 : ¬ hit120 q := fun missing => ban162_120_109 allOffers.rows t162 missing t109
  have t119 : ¬ hit119 q := fun missing => ban162_119_109 allOffers.rows t162 missing t109
  have t125 : ¬ hit125 q := fun missing => ban162_125_109 allOffers.rows t162 missing t109
  have t118 : ¬ hit118 q := fun missing => ban162_118_109 allOffers.rows t162 missing t109
  have t122 : ¬ hit122 q := fun missing => ban162_122 allOffers.rows t162 missing
  allOffers.misses.offer1 t118 t119 t120 t121 t122 h123 t125 t169 t172

theorem learn515 (allOffers : Evidence q) : hit161 q → ¬ hit123 q → hit109 q → False :=
  fun h161 h123 h109 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t120 : ¬ hit120 q := fun missing => ban161_120_109 allOffers.rows h161 missing h109
  have t119 : ¬ hit119 q := fun missing => ban161_119_109 allOffers.rows h161 missing h109
  have t125 : ¬ hit125 q := fun missing => ban161_125_109 allOffers.rows h161 missing h109
  have t118 : ¬ hit118 q := fun missing => ban161_118_109 allOffers.rows h161 missing h109
  have t122 : ¬ hit122 q := fun missing => ban161_122 allOffers.rows h161 missing
  allOffers.misses.offer1 t118 t119 t120 t121 t122 h123 t125 t169 t172

theorem learn516 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit123 q → ¬ hit122 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h125 h123 h122 h109 h108 h107 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn506 allOffers h125 h123 h122 h109 h108 h107 missing)
  have t119 : ¬ hit119 q := fun missing => learn502 allOffers h109 h108 h107 missing
  have t118 : ¬ hit118 q := fun missing => ban118_104 allOffers.rows missing t104
  have t120 : ¬ hit120 q := fun missing => ban120_104 allOffers.rows missing t104
  allOffers.misses.offer1 t118 t119 t120 t121 h122 h123 h125 t169 t172

theorem learn517 (allOffers : Evidence q) : ¬ hit108 q → ¬ hit164 q → False :=
  fun h108 h164 =>
  have t123 : ¬ hit123 q := fun missing => learn513 allOffers missing h108 h164
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn514 allOffers t123 h164 missing)
  have t107 : ¬ hit107 q := fun missing => learn496 allOffers t123 missing h164
  have t109 : ¬ hit109 q := fun missing => learn515 allOffers t161 t123 missing
  have t122 : ¬ hit122 q := fun missing => ban161_122 allOffers.rows t161 missing
  have t125 : ¬ hit125 q := fun missing => learn505 allOffers t161 t109 t107 missing
  learn516 allOffers t125 t123 t122 t109 h108 t107

theorem learn518 (allOffers : Evidence q) : hit161 q → ¬ hit123 q → hit108 q → False :=
  fun h161 h123 h108 =>
  have t109 : ¬ hit109 q := fun missing => learn515 allOffers h161 h123 missing
  have t107 : ¬ hit107 q := fun missing => learn495 allOffers h161 h123 missing
  have t125 : ¬ hit125 q := fun missing => learn505 allOffers h161 t109 t107 missing
  learn507 allOffers h161 t125 h123 h108

theorem learn519 (allOffers : Evidence q) : hit161 q → hit108 q → False :=
  fun h161 h108 =>
  have t123 : hit123 q := Classical.byContradiction (fun missing => learn518 allOffers h161 missing h108)
  ban161_123 allOffers.rows h161 t123

theorem learn520 (allOffers : Evidence q) : ¬ hit164 q → False :=
  fun h164 =>
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn517 allOffers missing h164)
  have t161 : ¬ hit161 q := fun missing => learn519 allOffers missing t108
  have t158 : ¬ hit158 q := fun missing => ban158_108 allOffers.rows missing t108
  have t159 : ¬ hit159 q := fun missing => ban159_108 allOffers.rows missing t108
  have t163 : ¬ hit163 q := fun missing => ban163_108 allOffers.rows missing t108
  have t165 : ¬ hit165 q := fun missing => ban165_108 allOffers.rows missing t108
  have t160 : ¬ hit160 q := fun missing => ban160_108 allOffers.rows missing t108
  have t123 : hit123 q := Classical.byContradiction (fun missing => learn514 allOffers missing h164 t161)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t158 t159 t160 t161 missing t163 h164 t165 t169)
  ban162_123 allOffers.rows t162 t123

theorem learn521 (allOffers : Evidence q) : hit130 q → False :=
  fun h130 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  ban164_130 allOffers.rows t164 h130

theorem learn522 (allOffers : Evidence q) : hit131 q → False :=
  fun h131 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  ban164_131 allOffers.rows t164 h131

theorem learn523 (allOffers : Evidence q) : hit132 q → False :=
  fun h132 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  ban164_132 allOffers.rows t164 h132

theorem learn524 (allOffers : Evidence q) : hit123 q → hit108 q → False :=
  fun h123 h108 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t89 : ¬ hit89 q := fun missing => ban123_89 allOffers.rows h123 missing
  have t90 : ¬ hit90 q := fun missing => ban108_90 allOffers.rows h108 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_123 allOffers.rows t164 missing h123
  have t155 : ¬ hit155 q := fun missing => ban164_155_123 allOffers.rows t164 missing h123
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn481 allOffers t164 missing h108 t129)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn462 allOffers missing t90 t89 t247)
  have t153 : ¬ hit153 q := fun missing => ban164_153_108_91 allOffers.rows t164 missing h108 t91
  have t150 : ¬ hit150 q := fun missing => ban164_150_108_91 allOffers.rows t164 missing h108 t91
  have t152 : ¬ hit152 q := fun missing => ban164_152_108_91 allOffers.rows t164 missing h108 t91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing t91
  have t151 : ¬ hit151 q := fun missing => ban164_151_123_91 allOffers.rows t164 missing h123 t91
  have t157 : ¬ hit157 q := fun missing => ban164_157_108_91 allOffers.rows t164 missing h108 t91
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn525 (allOffers : Evidence q) : hit91 q → hit104 q → hit123 q → False :=
  fun h91 h104 h123 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing h91
  have t151 : ¬ hit151 q := fun missing => ban164_151_123_91 allOffers.rows t164 missing h123 h91
  have t150 : ¬ hit150 q := fun missing => ban150_104_91 allOffers.rows missing h104 h91
  have t152 : ¬ hit152 q := fun missing => ban152_104_91 allOffers.rows missing h104 h91
  have t157 : ¬ hit157 q := fun missing => ban157_104_91 allOffers.rows missing h104 h91
  have t153 : ¬ hit153 q := fun missing => ban164_153_123_91 allOffers.rows t164 missing h123 h91
  have t155 : ¬ hit155 q := fun missing => ban164_155_123 allOffers.rows t164 missing h123
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn526 (allOffers : Evidence q) : hit90 q → hit123 q → False :=
  fun h90 h123 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => ban164_142_123_90 allOffers.rows t164 missing h123 h90
  have t144 : ¬ hit144 q := fun missing => ban164_144_123_90 allOffers.rows t164 missing h123 h90
  have t145 : ¬ hit145 q := fun missing => ban164_145_123_90 allOffers.rows t164 missing h123 h90
  have t149 : ¬ hit149 q := fun missing => ban164_149_123_90 allOffers.rows t164 missing h123 h90
  have t143 : ¬ hit143 q := fun missing => ban164_143_123_90 allOffers.rows t164 missing h123 h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t147 : ¬ hit147 q := fun missing => ban164_147_123 allOffers.rows t164 missing h123
  allOffers.misses.offer5 t142 t143 t144 t145 t146 t147 t149

theorem learn527 (allOffers : Evidence q) : hit104 q → hit123 q → False :=
  fun h104 h123 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn525 allOffers missing h104 h123
  have t133 : ¬ hit133 q := fun missing => ban164_133_123_104 allOffers.rows t164 missing h123 h104
  have t126 : ¬ hit126 q := fun missing => ban164_126_123_104 allOffers.rows t164 missing h123 h104
  have t127 : ¬ hit127 q := fun missing => ban164_127_123_104 allOffers.rows t164 missing h123 h104
  have t128 : ¬ hit128 q := fun missing => ban164_128_123_104 allOffers.rows t164 missing h123 h104
  have t90 : ¬ hit90 q := fun missing => learn526 allOffers missing h123
  have t89 : ¬ hit89 q := fun missing => ban123_89 allOffers.rows h123 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_123 allOffers.rows t164 missing h123
  have t247 : ¬ hit247 q := fun missing => learn462 allOffers t91 t90 t89 missing
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 t247

theorem learn528 (allOffers : Evidence q) : hit123 q → hit126 q → False :=
  fun h123 h126 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn524 allOffers h123 missing
  have t104 : ¬ hit104 q := fun missing => learn527 allOffers missing h123
  have t107 : ¬ hit107 q := fun missing => ban164_126_107 allOffers.rows t164 h126 missing
  have t109 : ¬ hit109 q := fun missing => ban164_126_109 allOffers.rows t164 h126 missing
  have t103 : ¬ hit103 q := fun missing => ban164_126_123_103 allOffers.rows t164 h126 h123 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn529 (allOffers : Evidence q) : ¬ hit126 q → ¬ hit247 q → ¬ hit109 q → ¬ hit108 q → ¬ hit104 q → ¬ hit103 q → ¬ hit129 q → False :=
  fun h126 h247 h109 h108 h104 h103 h129 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t133 : ¬ hit133 q := fun missing => learn486 allOffers t164 missing h108 h104 h103
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h103 h104 t106 missing h108 h109 t210)
  have t127 : ¬ hit127 q := fun missing => ban164_127_107 allOffers.rows t164 missing t107
  have t128 : ¬ hit128 q := fun missing => ban164_128_107 allOffers.rows t164 missing t107
  allOffers.misses.offer8 h126 t127 t128 h129 t130 t131 t132 t133 t172 h247

theorem learn530 (allOffers : Evidence q) : ¬ hit247 q → hit123 q → ¬ hit109 q → False :=
  fun h247 h123 h109 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn524 allOffers h123 missing
  have t104 : ¬ hit104 q := fun missing => learn527 allOffers missing h123
  have t126 : ¬ hit126 q := fun missing => learn528 allOffers h123 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_123 allOffers.rows t164 missing h123
  have t103 : hit103 q := Classical.byContradiction (fun missing => learn529 allOffers t126 h247 h109 t108 t104 missing t129)
  have t127 : ¬ hit127 q := fun missing => ban164_127_123_103 allOffers.rows t164 missing h123 t103
  have t133 : ¬ hit133 q := fun missing => ban164_133_123_103 allOffers.rows t164 missing h123 t103
  have t128 : ¬ hit128 q := fun missing => ban164_128_123_103 allOffers.rows t164 missing h123 t103
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn531 (allOffers : Evidence q) : hit123 q → ¬ hit109 q → False :=
  fun h123 h109 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn524 allOffers h123 missing
  have t90 : ¬ hit90 q := fun missing => learn526 allOffers missing h123
  have t104 : ¬ hit104 q := fun missing => learn527 allOffers missing h123
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn530 allOffers missing h123 h109)
  have t89 : ¬ hit89 q := fun missing => ban123_89 allOffers.rows h123 missing
  have t155 : ¬ hit155 q := fun missing => ban164_155_123 allOffers.rows t164 missing h123
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn462 allOffers missing t90 t89 t247)
  have t107 : ¬ hit107 q := fun missing => ban107_91 allOffers.rows missing t91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing t91
  have t151 : ¬ hit151 q := fun missing => ban164_151_123_91 allOffers.rows t164 missing h123 t91
  have t153 : ¬ hit153 q := fun missing => ban164_153_123_91 allOffers.rows t164 missing h123 t91
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t104 t106 t107 t108 h109 t210)
  have t150 : ¬ hit150 q := fun missing => ban150_103_91 allOffers.rows missing t103 t91
  have t152 : ¬ hit152 q := fun missing => ban152_103_91 allOffers.rows missing t103 t91
  have t157 : ¬ hit157 q := fun missing => ban157_103_91 allOffers.rows missing t103 t91
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn532 (allOffers : Evidence q) : hit123 q → False :=
  fun h123 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn526 allOffers missing h123
  have t126 : ¬ hit126 q := fun missing => learn528 allOffers h123 missing
  have t109 : hit109 q := Classical.byContradiction (fun missing => learn531 allOffers h123 missing)
  have t89 : ¬ hit89 q := fun missing => ban123_89 allOffers.rows h123 missing
  have t155 : ¬ hit155 q := fun missing => ban164_155_123 allOffers.rows t164 missing h123
  have t129 : ¬ hit129 q := fun missing => ban164_129_123 allOffers.rows t164 missing h123
  have t127 : ¬ hit127 q := fun missing => ban164_127_109 allOffers.rows t164 missing t109
  have t133 : ¬ hit133 q := fun missing => ban164_133_109 allOffers.rows t164 missing t109
  have t128 : ¬ hit128 q := fun missing => ban164_128_109 allOffers.rows t164 missing t109
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 missing)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn462 allOffers missing t90 t89 t247)
  have t152 : ¬ hit152 q := fun missing => ban164_152_109_91 allOffers.rows t164 missing t109 t91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing t91
  have t151 : ¬ hit151 q := fun missing => ban164_151_123_91 allOffers.rows t164 missing h123 t91
  have t150 : ¬ hit150 q := fun missing => ban164_150_109_91 allOffers.rows t164 missing t109 t91
  have t153 : ¬ hit153 q := fun missing => ban164_153_109_91 allOffers.rows t164 missing t109 t91
  have t157 : ¬ hit157 q := fun missing => ban164_157_109_91 allOffers.rows t164 missing t109 t91
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn534 (allOffers : Evidence q) : hit109 q → hit91 q → False :=
  fun h109 h91 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t152 : ¬ hit152 q := fun missing => ban164_152_109_91 allOffers.rows t164 missing h109 h91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing h91
  have t150 : ¬ hit150 q := fun missing => ban164_150_109_91 allOffers.rows t164 missing h109 h91
  have t153 : ¬ hit153 q := fun missing => ban164_153_109_91 allOffers.rows t164 missing h109 h91
  have t155 : ¬ hit155 q := fun missing => ban164_155_109_91 allOffers.rows t164 missing h109 h91
  have t157 : ¬ hit157 q := fun missing => ban164_157_109_91 allOffers.rows t164 missing h109 h91
  have t118 : ¬ hit118 q := fun missing => ban164_118_91 allOffers.rows t164 missing h91
  have t151 : hit151 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t150 missing t152 t153 t154 t155 t157)
  have t125 : ¬ hit125 q := fun missing => ban164_151_125_109_91 allOffers.rows t164 t151 missing h109 h91
  have t122 : ¬ hit122 q := fun missing => ban164_151_122_91 allOffers.rows t164 t151 missing h91
  have t119 : ¬ hit119 q := fun missing => ban164_151_119_109_91 allOffers.rows t164 t151 missing h109 h91
  have t120 : ¬ hit120 q := fun missing => ban164_151_120_109_91 allOffers.rows t164 t151 missing h109 h91
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn535 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn534 allOffers h109 missing
  have t126 : ¬ hit126 q := fun missing => ban164_126_109 allOffers.rows t164 missing h109
  have t127 : ¬ hit127 q := fun missing => ban164_127_109 allOffers.rows t164 missing h109
  have t133 : ¬ hit133 q := fun missing => ban164_133_109 allOffers.rows t164 missing h109
  have t128 : ¬ hit128 q := fun missing => ban164_128_109 allOffers.rows t164 missing h109
  have t89 : ¬ hit89 q := fun missing => ban109_89 allOffers.rows h109 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_109 allOffers.rows t164 missing h109
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 missing)
  have t256 : ¬ hit256 q := fun missing => ban256_247 allOffers.rows missing t247
  have t261 : ¬ hit261 q := fun missing => ban261_247 allOffers.rows missing t247
  have t259 : ¬ hit259 q := fun missing => ban259_247 allOffers.rows missing t247
  have t269 : ¬ hit269 q := fun missing => ban269_247 allOffers.rows missing t247
  have t255 : ¬ hit255 q := fun missing => ban255_247 allOffers.rows missing t247
  have t262 : ¬ hit262 q := fun missing => ban262_247 allOffers.rows missing t247
  have t260 : ¬ hit260 q := fun missing => ban260_247 allOffers.rows missing t247
  have t270 : ¬ hit270 q := fun missing => ban270_247 allOffers.rows missing t247
  have t263 : ¬ hit263 q := fun missing => ban263_247 allOffers.rows missing t247
  have t271 : ¬ hit271 q := fun missing => ban271_247 allOffers.rows missing t247
  have t264 : ¬ hit264 q := fun missing => ban264_247 allOffers.rows missing t247
  have t272 : ¬ hit272 q := fun missing => ban272_247 allOffers.rows missing t247
  have t267 : ¬ hit267 q := fun missing => ban267_247 allOffers.rows missing t247
  have t268 : ¬ hit268 q := fun missing => ban268_247 allOffers.rows missing t247
  have t275 : ¬ hit275 q := fun missing => ban275_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing t247
  have t276 : ¬ hit276 q := fun missing => ban276_247 allOffers.rows missing t247
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn462 allOffers t91 missing t89 t247)
  have t118 : ¬ hit118 q := fun missing => learn446 allOffers t256 t255 t254 t253 t164 t89 t276 t275 t272 t271 t270 t269 t268 t267 missing t264 t263 t262 t261 t260 t259
  have t142 : ¬ hit142 q := fun missing => ban164_142_109_90 allOffers.rows t164 missing h109 t90
  have t144 : ¬ hit144 q := fun missing => ban164_144_109_90 allOffers.rows t164 missing h109 t90
  have t149 : ¬ hit149 q := fun missing => ban164_149_109_90 allOffers.rows t164 missing h109 t90
  have t147 : ¬ hit147 q := fun missing => ban164_147_109_90 allOffers.rows t164 missing h109 t90
  have t145 : ¬ hit145 q := fun missing => ban164_145_109_90 allOffers.rows t164 missing h109 t90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing t90
  have t122 : ¬ hit122 q := fun missing => ban122_90 allOffers.rows missing t90
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t142 missing t144 t145 t146 t147 t149)
  have t119 : ¬ hit119 q := fun missing => ban164_143_119_109_90 allOffers.rows t164 t143 missing h109 t90
  have t120 : ¬ hit120 q := fun missing => ban164_143_120_109_90 allOffers.rows t164 t143 missing h109 t90
  have t125 : ¬ hit125 q := fun missing => ban164_143_125_109_90 allOffers.rows t164 t143 missing h109 t90
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn536 (allOffers : Evidence q) : ¬ hit125 q → hit90 q → False :=
  fun h125 h90 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t108 : ¬ hit108 q := fun missing => ban108_90 allOffers.rows missing h90
  have t118 : ¬ hit118 q := fun missing => ban164_118_90 allOffers.rows t164 missing h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t122 : ¬ hit122 q := fun missing => ban122_90 allOffers.rows missing h90
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn516 allOffers h125 t123 t122 t109 t108 missing)
  have t147 : ¬ hit147 q := fun missing => ban164_147_107_90 allOffers.rows t164 missing t107 h90
  have t142 : ¬ hit142 q := fun missing => ban164_142_107_90 allOffers.rows t164 missing t107 h90
  have t145 : ¬ hit145 q := fun missing => ban164_145_107_90 allOffers.rows t164 missing t107 h90
  have t144 : ¬ hit144 q := fun missing => ban164_144_107_90 allOffers.rows t164 missing t107 h90
  have t149 : ¬ hit149 q := fun missing => ban164_149_107_90 allOffers.rows t164 missing t107 h90
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t142 missing t144 t145 t146 t147 t149)
  have t119 : ¬ hit119 q := fun missing => ban164_143_119_107_90 allOffers.rows t164 t143 missing t107 h90
  have t120 : ¬ hit120 q := fun missing => ban164_143_120_107_90 allOffers.rows t164 t143 missing t107 h90
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 h125 t169 t172

theorem learn537 (allOffers : Evidence q) : hit90 q → False :=
  fun h90 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn536 allOffers missing h90)
  have t108 : ¬ hit108 q := fun missing => ban108_90 allOffers.rows missing h90
  have t146 : ¬ hit146 q := fun missing => ban146_90 allOffers.rows missing h90
  have t103 : ¬ hit103 q := fun missing => ban125_103 allOffers.rows t125 missing
  have t104 : ¬ hit104 q := fun missing => ban125_104 allOffers.rows t125 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t103 t104 t106 missing t108 t109 t210)
  have t147 : ¬ hit147 q := fun missing => ban164_147_107_90 allOffers.rows t164 missing t107 h90
  have t142 : ¬ hit142 q := fun missing => ban164_142_107_90 allOffers.rows t164 missing t107 h90
  have t145 : ¬ hit145 q := fun missing => ban164_145_107_90 allOffers.rows t164 missing t107 h90
  have t144 : ¬ hit144 q := fun missing => ban164_144_107_90 allOffers.rows t164 missing t107 h90
  have t149 : ¬ hit149 q := fun missing => ban164_149_107_90 allOffers.rows t164 missing t107 h90
  have t143 : ¬ hit143 q := fun missing => ban164_143_125_107_90 allOffers.rows t164 missing t125 t107 h90
  allOffers.misses.offer5 t142 t143 t144 t145 t146 t147 t149

theorem learn538 (allOffers : Evidence q) : ¬ hit108 q → hit125 q → False :=
  fun h108 h125 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn537 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban125_103 allOffers.rows h125 missing
  have t104 : ¬ hit104 q := fun missing => ban125_104 allOffers.rows h125 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t103 t104 t106 missing h108 t109 t210)
  have t129 : ¬ hit129 q := fun missing => ban164_129_107 allOffers.rows t164 missing t107
  have t126 : ¬ hit126 q := fun missing => ban164_126_107 allOffers.rows t164 missing t107
  have t91 : ¬ hit91 q := fun missing => ban107_91 allOffers.rows t107 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn529 allOffers t126 missing t109 h108 t104 t103 t129)
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn462 allOffers t91 t90 missing t247)
  have t137 : ¬ hit137 q := fun missing => ban164_137_107_89 allOffers.rows t164 missing t107 t89
  have t141 : ¬ hit141 q := fun missing => ban164_141_107_89 allOffers.rows t164 missing t107 t89
  have t136 : ¬ hit136 q := fun missing => ban164_136_107_89 allOffers.rows t164 missing t107 t89
  have t135 : ¬ hit135 q := fun missing => ban164_135_125_107_89 allOffers.rows t164 missing h125 t107 t89
  have t134 : ¬ hit134 q := fun missing => ban164_134_107_89 allOffers.rows t164 missing t107 t89
  have t139 : ¬ hit139 q := fun missing => ban164_139_107_89 allOffers.rows t164 missing t107 t89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing t89
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn541 (allOffers : Evidence q) : hit125 q → hit89 q → False :=
  fun h125 h89 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn538 allOffers missing h125)
  have t135 : ¬ hit135 q := fun missing => ban164_135_125_108_89 allOffers.rows t164 missing h125 t108 h89
  have t139 : ¬ hit139 q := fun missing => ban164_139_108_89 allOffers.rows t164 missing t108 h89
  have t134 : ¬ hit134 q := fun missing => ban164_134_108_89 allOffers.rows t164 missing t108 h89
  have t136 : ¬ hit136 q := fun missing => ban164_136_108_89 allOffers.rows t164 missing t108 h89
  learn490 allOffers h89 t164 t108 t139 t136 t135 t134

theorem learn542 (allOffers : Evidence q) : hit125 q → False :=
  fun h125 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t90 : ¬ hit90 q := fun missing => learn537 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn538 allOffers missing h125)
  have t89 : ¬ hit89 q := fun missing => learn541 allOffers h125 missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_108 allOffers.rows t164 missing t108
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn481 allOffers t164 missing t108 t129)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn462 allOffers missing t90 t89 t247)
  have t152 : ¬ hit152 q := fun missing => ban164_152_108_91 allOffers.rows t164 missing t108 t91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing t91
  have t150 : ¬ hit150 q := fun missing => ban164_150_108_91 allOffers.rows t164 missing t108 t91
  have t153 : ¬ hit153 q := fun missing => ban164_153_108_91 allOffers.rows t164 missing t108 t91
  have t155 : ¬ hit155 q := fun missing => ban164_155_108_91 allOffers.rows t164 missing t108 t91
  have t157 : ¬ hit157 q := fun missing => ban164_157_108_91 allOffers.rows t164 missing t108 t91
  have t151 : ¬ hit151 q := fun missing => ban164_151_125_108_91 allOffers.rows t164 missing h125 t108 t91
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn543 (allOffers : Evidence q) : ¬ hit89 q → hit108 q → False :=
  fun h89 h108 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn537 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn542 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_108 allOffers.rows t164 missing h108
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn481 allOffers t164 missing h108 t129)
  have t256 : ¬ hit256 q := fun missing => ban256_247 allOffers.rows missing t247
  have t261 : ¬ hit261 q := fun missing => ban261_247 allOffers.rows missing t247
  have t259 : ¬ hit259 q := fun missing => ban259_247 allOffers.rows missing t247
  have t269 : ¬ hit269 q := fun missing => ban269_247 allOffers.rows missing t247
  have t255 : ¬ hit255 q := fun missing => ban255_247 allOffers.rows missing t247
  have t262 : ¬ hit262 q := fun missing => ban262_247 allOffers.rows missing t247
  have t260 : ¬ hit260 q := fun missing => ban260_247 allOffers.rows missing t247
  have t270 : ¬ hit270 q := fun missing => ban270_247 allOffers.rows missing t247
  have t263 : ¬ hit263 q := fun missing => ban263_247 allOffers.rows missing t247
  have t271 : ¬ hit271 q := fun missing => ban271_247 allOffers.rows missing t247
  have t264 : ¬ hit264 q := fun missing => ban264_247 allOffers.rows missing t247
  have t272 : ¬ hit272 q := fun missing => ban272_247 allOffers.rows missing t247
  have t267 : ¬ hit267 q := fun missing => ban267_247 allOffers.rows missing t247
  have t268 : ¬ hit268 q := fun missing => ban268_247 allOffers.rows missing t247
  have t275 : ¬ hit275 q := fun missing => ban275_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing t247
  have t276 : ¬ hit276 q := fun missing => ban276_247 allOffers.rows missing t247
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn462 allOffers missing t90 h89 t247)
  have t118 : ¬ hit118 q := fun missing => learn446 allOffers t256 t255 t254 t253 t164 h89 t276 t275 t272 t271 t270 t269 t268 t267 missing t264 t263 t262 t261 t260 t259
  have t152 : ¬ hit152 q := fun missing => ban164_152_108_91 allOffers.rows t164 missing h108 t91
  have t154 : ¬ hit154 q := fun missing => ban154_91 allOffers.rows missing t91
  have t150 : ¬ hit150 q := fun missing => ban164_150_108_91 allOffers.rows t164 missing h108 t91
  have t153 : ¬ hit153 q := fun missing => ban164_153_108_91 allOffers.rows t164 missing h108 t91
  have t155 : ¬ hit155 q := fun missing => ban164_155_108_91 allOffers.rows t164 missing h108 t91
  have t157 : ¬ hit157 q := fun missing => ban164_157_108_91 allOffers.rows t164 missing h108 t91
  have t151 : hit151 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t150 missing t152 t153 t154 t155 t157)
  have t122 : ¬ hit122 q := fun missing => ban164_151_122_91 allOffers.rows t164 t151 missing t91
  have t120 : ¬ hit120 q := fun missing => ban164_151_120_108_91 allOffers.rows t164 t151 missing h108 t91
  have t119 : ¬ hit119 q := fun missing => ban164_151_119_108_91 allOffers.rows t164 t151 missing h108 t91
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn544 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn542 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn543 allOffers missing h108)
  have t136 : ¬ hit136 q := fun missing => ban164_136_108_89 allOffers.rows t164 missing h108 t89
  have t134 : ¬ hit134 q := fun missing => ban164_134_108_89 allOffers.rows t164 missing h108 t89
  have t139 : ¬ hit139 q := fun missing => ban164_139_108_89 allOffers.rows t164 missing h108 t89
  have t118 : ¬ hit118 q := fun missing => ban164_118_89 allOffers.rows t164 missing t89
  have t135 : hit135 q := Classical.byContradiction (fun missing => learn490 allOffers t89 t164 h108 t139 t136 missing t134)
  have t120 : ¬ hit120 q := fun missing => ban164_135_120_108_89 allOffers.rows t164 t135 missing h108 t89
  have t122 : ¬ hit122 q := fun missing => ban164_135_122_89 allOffers.rows t164 t135 missing t89
  have t119 : ¬ hit119 q := fun missing => ban164_135_119_108_89 allOffers.rows t164 t135 missing h108 t89
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn545 (allOffers : Evidence q) : hit89 q → ¬ hit107 q → False :=
  fun h89 h107 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn542 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn544 allOffers missing
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn516 allOffers t125 t123 missing t109 t108 h107)
  have t139 : ¬ hit139 q := fun missing => ban164_139_122 allOffers.rows t164 missing t122
  have t136 : ¬ hit136 q := fun missing => ban164_136_122_89 allOffers.rows t164 missing t122 h89
  have t134 : ¬ hit134 q := fun missing => ban164_134_122_89 allOffers.rows t164 missing t122 h89
  have t135 : ¬ hit135 q := fun missing => ban164_135_122_89 allOffers.rows t164 missing t122 h89
  have t104 : ¬ hit104 q := fun missing => learn491 allOffers h89 missing t139 t136 t135 t134
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t104 t106 h107 t108 t109 t210)
  have t137 : ¬ hit137 q := fun missing => ban137_103_89 allOffers.rows missing t103 h89
  have t141 : ¬ hit141 q := fun missing => ban141_103_89 allOffers.rows missing t103 h89
  allOffers.misses.offer15 t134 t135 t136 t137 t138 t139 t141

theorem learn546 (allOffers : Evidence q) : hit89 q → False :=
  fun h89 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn431 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn494 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn542 allOffers missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn545 allOffers h89 missing)
  have t118 : ¬ hit118 q := fun missing => ban164_118_89 allOffers.rows t164 missing h89
  have t138 : ¬ hit138 q := fun missing => ban138_89 allOffers.rows missing h89
  have t137 : ¬ hit137 q := fun missing => ban164_137_107_89 allOffers.rows t164 missing t107 h89
  have t141 : ¬ hit141 q := fun missing => ban164_141_107_89 allOffers.rows t164 missing t107 h89
  have t136 : ¬ hit136 q := fun missing => ban164_136_107_89 allOffers.rows t164 missing t107 h89
  have t134 : ¬ hit134 q := fun missing => ban164_134_107_89 allOffers.rows t164 missing t107 h89
  have t139 : ¬ hit139 q := fun missing => ban164_139_107_89 allOffers.rows t164 missing t107 h89
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t134 missing t136 t137 t138 t139 t141)
  have t119 : ¬ hit119 q := fun missing => ban164_135_119_107_89 allOffers.rows t164 t135 missing t107 h89
  have t122 : ¬ hit122 q := fun missing => ban164_135_122_89 allOffers.rows t164 t135 missing h89
  have t120 : ¬ hit120 q := fun missing => ban164_135_120_107_89 allOffers.rows t164 t135 missing t107 h89
  allOffers.misses.offer1 t118 t119 t120 t121 t122 t123 t125 t169 t172

theorem learn547 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn537 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn546 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban164_129_107 allOffers.rows t164 missing h107
  have t133 : ¬ hit133 q := fun missing => ban164_133_107 allOffers.rows t164 missing h107
  have t127 : ¬ hit127 q := fun missing => ban164_127_107 allOffers.rows t164 missing h107
  have t126 : ¬ hit126 q := fun missing => ban164_126_107 allOffers.rows t164 missing h107
  have t128 : ¬ hit128 q := fun missing => ban164_128_107 allOffers.rows t164 missing h107
  have t91 : ¬ hit91 q := fun missing => ban107_91 allOffers.rows h107 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 missing)
  learn462 allOffers t91 t90 t89 t247

theorem learn548 (allOffers : Evidence q) : ¬ hit122 q → False :=
  fun h122 =>
  have t123 : ¬ hit123 q := fun missing => learn532 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn542 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn544 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn547 allOffers missing
  learn516 allOffers t125 t123 h122 t109 t108 t107

theorem learn553 (allOffers : Evidence q) : hit129 q → False :=
  fun h129 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  ban164_129_122 allOffers.rows t164 h129 t122

theorem learn555 (allOffers : Evidence q) : hit155 q → False :=
  fun h155 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  ban164_155_122 allOffers.rows t164 h155 t122

theorem learn556 (allOffers : Evidence q) : hit128 q → False :=
  fun h128 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn544 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn547 allOffers missing
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  have t103 : ¬ hit103 q := fun missing => ban164_128_122_103 allOffers.rows t164 h128 t122 missing
  have t104 : ¬ hit104 q := fun missing => ban164_128_122_104 allOffers.rows t164 h128 t122 missing
  allOffers.misses.offer0 t103 t104 t106 t107 t108 t109 t210

theorem learn557 (allOffers : Evidence q) : hit104 q → ¬ hit247 q → False :=
  fun h104 h247 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn553 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn556 allOffers missing
  have t133 : ¬ hit133 q := fun missing => ban164_133_122_104 allOffers.rows t164 missing t122 h104
  have t126 : ¬ hit126 q := fun missing => ban164_126_122_104 allOffers.rows t164 missing t122 h104
  have t127 : ¬ hit127 q := fun missing => ban164_127_122_104 allOffers.rows t164 missing t122 h104
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn558 (allOffers : Evidence q) : ¬ hit247 q → False :=
  fun h247 =>
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn521 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn522 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn523 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn544 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn547 allOffers missing
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn553 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn556 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn557 allOffers missing h247
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t104 t106 t107 t108 t109 t210)
  have t126 : ¬ hit126 q := fun missing => ban164_126_122_103 allOffers.rows t164 missing t122 t103
  have t127 : ¬ hit127 q := fun missing => ban164_127_122_103 allOffers.rows t164 missing t122 t103
  have t133 : ¬ hit133 q := fun missing => ban164_133_122_103 allOffers.rows t164 missing t122 t103
  allOffers.misses.offer8 t126 t127 t128 t129 t130 t131 t132 t133 t172 h247

theorem learn577 (allOffers : Evidence q) : ¬ hit91 q → False :=
  fun h91 =>
  have t90 : ¬ hit90 q := fun missing => learn537 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn546 allOffers missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn558 allOffers missing)
  learn462 allOffers h91 t90 t89 t247

theorem learn580 (allOffers : Evidence q) : hit154 q → False :=
  fun h154 =>
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  ban154_91 allOffers.rows h154 t91

theorem learn581 (allOffers : Evidence q) : hit151 q → False :=
  fun h151 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  ban164_151_122_91 allOffers.rows t164 h151 t122 t91

theorem learn582 (allOffers : Evidence q) : hit153 q → False :=
  fun h153 =>
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn520 allOffers missing)
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn548 allOffers missing)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  ban164_153_122_91 allOffers.rows t164 h153 t122 t91

theorem learn601 (allOffers : Evidence q) : hit103 q → False :=
  fun h103 =>
  have t155 : ¬ hit155 q := fun missing => learn555 allOffers missing
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  have t154 : ¬ hit154 q := fun missing => learn580 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn581 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn582 allOffers missing
  have t152 : ¬ hit152 q := fun missing => ban152_103_91 allOffers.rows missing h103 t91
  have t150 : ¬ hit150 q := fun missing => ban150_103_91 allOffers.rows missing h103 t91
  have t157 : ¬ hit157 q := fun missing => ban157_103_91 allOffers.rows missing h103 t91
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

theorem learn602 (allOffers : Evidence q) : ¬ hit104 q → False :=
  fun h104 =>
  have t106 : ¬ hit106 q := fun missing => learn476 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn477 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn535 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn544 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn547 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn601 allOffers missing
  allOffers.misses.offer0 t103 h104 t106 t107 t108 t109 t210

theorem learn608 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn602 allOffers missing)
  ban150_104_91 allOffers.rows h150 t104 t91

theorem learn609 (allOffers : Evidence q) : hit152 q → False :=
  fun h152 =>
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn602 allOffers missing)
  ban152_104_91 allOffers.rows h152 t104 t91

theorem learn610 (allOffers : Evidence q) : hit157 q → False :=
  fun h157 =>
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn577 allOffers missing)
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn602 allOffers missing)
  ban157_104_91 allOffers.rows h157 t104 t91

theorem impossible (allOffers : Evidence q) : False :=
  have t155 : ¬ hit155 q := fun missing => learn555 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn580 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn581 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn582 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn608 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn609 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn610 allOffers missing
  allOffers.misses.offer7 t150 t151 t152 t153 t154 t155 t157

end Submission.Eleven.Split.PX2233112N
