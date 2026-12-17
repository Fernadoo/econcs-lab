import Submission.Eleven.Split.PX3322111CBansA
import Submission.Eleven.Split.PX3322111CBansB
import Submission.Eleven.Split.PX3322111CBansC
import Submission.Eleven.Split.PX3322111CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn340 (allOffers : Evidence q) : hit11 q → False :=
  fun h11 =>
  have t74 : ¬ hit74 q := fun missing => ban74_11 allOffers.rows missing h11
  have t75 : ¬ hit75 q := fun missing => ban75_11 allOffers.rows missing h11
  have t76 : ¬ hit76 q := fun missing => ban76_11 allOffers.rows missing h11
  have t79 : ¬ hit79 q := fun missing => ban79_11 allOffers.rows missing h11
  have t80 : ¬ hit80 q := fun missing => ban80_11 allOffers.rows missing h11
  have t77 : ¬ hit77 q := fun missing => ban77_11 allOffers.rows missing h11
  have t73 : ¬ hit73 q := fun missing => ban73_11 allOffers.rows missing h11
  allOffers.misses.offer6 t73 t74 t75 t76 t77 t79 t80

theorem learn341 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t85 : ¬ hit85 q := fun missing => ban85_5 allOffers.rows missing h5
  have t81 : ¬ hit81 q := fun missing => ban81_5 allOffers.rows missing h5
  have t87 : ¬ hit87 q := fun missing => ban87_5 allOffers.rows missing h5
  have t82 : ¬ hit82 q := fun missing => ban82_5 allOffers.rows missing h5
  have t83 : ¬ hit83 q := fun missing => ban83_5 allOffers.rows missing h5
  have t88 : ¬ hit88 q := fun missing => ban88_5 allOffers.rows missing h5
  have t84 : ¬ hit84 q := fun missing => ban84_5 allOffers.rows missing h5
  allOffers.misses.offer4 t81 t82 t83 t84 t85 t87 t88

theorem learn342 (allOffers : Evidence q) : hit35 q → False :=
  fun h35 =>
  have t71 : ¬ hit71 q := fun missing => ban71_35 allOffers.rows missing h35
  have t72 : ¬ hit72 q := fun missing => ban72_35 allOffers.rows missing h35
  have t65 : ¬ hit65 q := fun missing => ban65_35 allOffers.rows missing h35
  have t66 : ¬ hit66 q := fun missing => ban66_35 allOffers.rows missing h35
  have t67 : ¬ hit67 q := fun missing => ban67_35 allOffers.rows missing h35
  have t68 : ¬ hit68 q := fun missing => ban68_35 allOffers.rows missing h35
  have t69 : ¬ hit69 q := fun missing => ban69_35 allOffers.rows missing h35
  allOffers.misses.offer1 t65 t66 t67 t68 t69 t71 t72

theorem learn343 (allOffers : Evidence q) : hit140 q → ¬ hit43 q → False :=
  fun h140 h43 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t157 : ¬ hit157 q := fun missing => ban157_140 allOffers.rows missing h140
  have t161 : ¬ hit161 q := fun missing => ban161_140 allOffers.rows missing h140
  have t162 : ¬ hit162 q := fun missing => ban162_140 allOffers.rows missing h140
  have t156 : ¬ hit156 q := fun missing => ban156_140 allOffers.rows missing h140
  have t155 : ¬ hit155 q := fun missing => ban155_140 allOffers.rows missing h140
  have t159 : ¬ hit159 q := fun missing => ban159_140 allOffers.rows missing h140
  have t158 : ¬ hit158 q := fun missing => ban158_140 allOffers.rows missing h140
  allOffers.misses.offer8 t35 h43 t155 t156 t157 t158 t159 t161 t162

theorem learn345 (allOffers : Evidence q) : hit165 q → ¬ hit142 q → False :=
  fun h165 h142 =>
  have t143 : ¬ hit143 q := fun missing => ban165_143 allOffers.rows h165 missing
  have t145 : ¬ hit145 q := fun missing => ban165_145 allOffers.rows h165 missing
  have t146 : ¬ hit146 q := fun missing => ban165_146 allOffers.rows h165 missing
  have t147 : ¬ hit147 q := fun missing => ban165_147 allOffers.rows h165 missing
  have t141 : ¬ hit141 q := fun missing => ban165_141 allOffers.rows h165 missing
  have t144 : ¬ hit144 q := fun missing => ban165_144 allOffers.rows h165 missing
  allOffers.misses.offer2 t141 h142 t143 t144 t145 t146 t147

theorem learn346 (allOffers : Evidence q) : ¬ hit31 q → hit226 q → ¬ hit29 q → ¬ hit28 q → ¬ hit27 q → ¬ hit26 q → False :=
  fun h31 h226 h29 h28 h27 h26 =>
  have t229 : ¬ hit229 q := fun missing => ban229_226 allOffers.rows missing h226
  have t230 : ¬ hit230 q := fun missing => ban230_226 allOffers.rows missing h226
  have t231 : ¬ hit231 q := fun missing => ban231_226 allOffers.rows missing h226
  have t232 : ¬ hit232 q := fun missing => ban232_226 allOffers.rows missing h226
  have t233 : ¬ hit233 q := fun missing => ban233_226 allOffers.rows missing h226
  have t228 : ¬ hit228 q := fun missing => ban228_226 allOffers.rows missing h226
  have t234 : ¬ hit234 q := fun missing => ban234_226 allOffers.rows missing h226
  allOffers.misses.offer18 h26 h27 h28 h29 h31 t228 t229 t230 t231 t232 t233 t234

theorem learn347 (allOffers : Evidence q) : hit135 q → ¬ hit114 q → ¬ hit113 q → ¬ hit174 q → ¬ hit226 q → ¬ hit220 q → hit164 q → hit103 q → False :=
  fun h135 h114 h113 h174 h226 h220 h164 h103 =>
  have t117 : ¬ hit117 q := fun missing => ban164_117_103 allOffers.rows h164 missing h103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing h103
  have t112 : ¬ hit112 q := fun missing => ban135_112_103 allOffers.rows h135 missing h103
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 h113 h114 missing t116 t117 h220 h226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t153 : ¬ hit153 q := fun missing => ban153_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  have t151 : ¬ hit151 q := fun missing => ban151_115 allOffers.rows missing t115
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t148 missing t150 t151 t152 t153 t154)
  have t172 : ¬ hit172 q := fun missing => ban172_149_115_103 allOffers.rows missing t149 t115 h103
  have t177 : ¬ hit177 q := fun missing => ban177_164_149_115_103 allOffers.rows missing h164 t149 t115 h103
  have t175 : ¬ hit175 q := fun missing => ban175_149 allOffers.rows missing t149
  have t171 : ¬ hit171 q := fun missing => ban171_149_135_115_103 allOffers.rows missing t149 h135 t115 h103
  allOffers.misses.offer17 t171 t172 h174 t175 t177 h220 h226

theorem learn348 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit175 q → ¬ hit174 q → hit80 q → ¬ hit208 q → hit81 q → False :=
  fun h214 h213 h212 h211 h210 h209 h175 h174 h80 h208 h81 =>
  have t53 : ¬ hit53 q := fun missing => ban80_53 allOffers.rows h80 missing
  have t54 : ¬ hit54 q := fun missing => ban81_54 allOffers.rows h81 missing
  have t52 : hit52 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t53 t54 h174 h175)
  have t47 : ¬ hit47 q := fun missing => ban80_52_47 allOffers.rows h80 t52 missing
  have t44 : ¬ hit44 q := fun missing => ban52_44 allOffers.rows t52 missing
  have t45 : ¬ hit45 q := fun missing => ban52_45 allOffers.rows t52 missing
  have t46 : ¬ hit46 q := fun missing => ban52_46 allOffers.rows t52 missing
  have t48 : ¬ hit48 q := fun missing => ban81_52_48 allOffers.rows h81 t52 missing
  allOffers.misses.offer19 t44 t45 t46 t47 t48 h208 h209 h210 h211 h212 h213 h214

theorem learn349 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit47 q → ¬ hit208 q → hit81 q → hit52 q → False :=
  fun h214 h213 h212 h211 h210 h209 h47 h208 h81 h52 =>
  have t44 : ¬ hit44 q := fun missing => ban52_44 allOffers.rows h52 missing
  have t45 : ¬ hit45 q := fun missing => ban52_45 allOffers.rows h52 missing
  have t46 : ¬ hit46 q := fun missing => ban52_46 allOffers.rows h52 missing
  have t48 : ¬ hit48 q := fun missing => ban81_52_48 allOffers.rows h81 h52 missing
  allOffers.misses.offer19 t44 t45 t46 h47 t48 h208 h209 h210 h211 h212 h213 h214

theorem learn350 (allOffers : Evidence q) : ¬ hit80 q → hit53 q → False :=
  fun h80 h53 =>
  have t77 : ¬ hit77 q := fun missing => ban77_53 allOffers.rows missing h53
  have t79 : ¬ hit79 q := fun missing => ban79_53 allOffers.rows missing h53
  have t76 : ¬ hit76 q := fun missing => ban76_53 allOffers.rows missing h53
  have t73 : ¬ hit73 q := fun missing => ban73_53 allOffers.rows missing h53
  have t74 : ¬ hit74 q := fun missing => ban74_53 allOffers.rows missing h53
  have t75 : ¬ hit75 q := fun missing => ban75_53 allOffers.rows missing h53
  allOffers.misses.offer6 t73 t74 t75 t76 t77 t79 h80

theorem learn351 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit175 q → ¬ hit174 q → hit81 q → False :=
  fun h214 h213 h212 h211 h210 h209 h208 h175 h174 h81 =>
  have t54 : ¬ hit54 q := fun missing => ban81_54 allOffers.rows h81 missing
  have t80 : ¬ hit80 q := fun missing => learn348 allOffers h214 h213 h212 h211 h210 h209 h175 h174 missing h208 h81
  have t53 : ¬ hit53 q := fun missing => learn350 allOffers t80 missing
  have t52 : hit52 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t53 t54 h174 h175)
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn349 allOffers h214 h213 h212 h211 h210 h209 missing h208 h81 t52)
  have t76 : ¬ hit76 q := fun missing => ban76_47 allOffers.rows missing t47
  have t74 : ¬ hit74 q := fun missing => ban74_52_47 allOffers.rows missing t52 t47
  have t75 : ¬ hit75 q := fun missing => ban75_52_47 allOffers.rows missing t52 t47
  have t77 : ¬ hit77 q := fun missing => ban77_52_47 allOffers.rows missing t52 t47
  have t79 : ¬ hit79 q := fun missing => ban79_52_47 allOffers.rows missing t52 t47
  have t73 : ¬ hit73 q := fun missing => ban73_52_47 allOffers.rows missing t52 t47
  allOffers.misses.offer6 t73 t74 t75 t76 t77 t79 t80

theorem learn352 (allOffers : Evidence q) : hit47 q → ¬ hit80 q → hit52 q → False :=
  fun h47 h80 h52 =>
  have t76 : ¬ hit76 q := fun missing => ban76_47 allOffers.rows missing h47
  have t74 : ¬ hit74 q := fun missing => ban74_52_47 allOffers.rows missing h52 h47
  have t75 : ¬ hit75 q := fun missing => ban75_52_47 allOffers.rows missing h52 h47
  have t77 : ¬ hit77 q := fun missing => ban77_52_47 allOffers.rows missing h52 h47
  have t79 : ¬ hit79 q := fun missing => ban79_52_47 allOffers.rows missing h52 h47
  have t73 : ¬ hit73 q := fun missing => ban73_52_47 allOffers.rows missing h52 h47
  allOffers.misses.offer6 t73 t74 t75 t76 t77 t79 h80

theorem learn353 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit81 q → ¬ hit208 q → hit52 q → ¬ hit80 q → ¬ hit209 q → False :=
  fun h214 h213 h212 h211 h210 h81 h208 h52 h80 h209 =>
  have t47 : ¬ hit47 q := fun missing => learn352 allOffers missing h80 h52
  have t44 : ¬ hit44 q := fun missing => ban52_44 allOffers.rows h52 missing
  have t45 : ¬ hit45 q := fun missing => ban52_45 allOffers.rows h52 missing
  have t46 : ¬ hit46 q := fun missing => ban52_46 allOffers.rows h52 missing
  have t48 : hit48 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t44 t45 t46 t47 missing h208 h209 h210 h211 h212 h213 h214)
  have t82 : ¬ hit82 q := fun missing => ban82_52_48 allOffers.rows missing h52 t48
  have t83 : ¬ hit83 q := fun missing => ban83_52_48 allOffers.rows missing h52 t48
  have t88 : ¬ hit88 q := fun missing => ban88_52_48 allOffers.rows missing h52 t48
  have t84 : ¬ hit84 q := fun missing => ban84_48 allOffers.rows missing t48
  have t85 : ¬ hit85 q := fun missing => ban85_52_48 allOffers.rows missing h52 t48
  have t87 : ¬ hit87 q := fun missing => ban87_52_48 allOffers.rows missing h52 t48
  allOffers.misses.offer4 h81 t82 t83 t84 t85 t87 t88

theorem learn354 (allOffers : Evidence q) : ¬ hit81 q → hit54 q → False :=
  fun h81 h54 =>
  have t82 : ¬ hit82 q := fun missing => ban82_54 allOffers.rows missing h54
  have t83 : ¬ hit83 q := fun missing => ban83_54 allOffers.rows missing h54
  have t85 : ¬ hit85 q := fun missing => ban85_54 allOffers.rows missing h54
  have t87 : ¬ hit87 q := fun missing => ban87_54 allOffers.rows missing h54
  have t88 : ¬ hit88 q := fun missing => ban88_54 allOffers.rows missing h54
  have t84 : ¬ hit84 q := fun missing => ban84_54 allOffers.rows missing h54
  allOffers.misses.offer4 h81 t82 t83 t84 t85 t87 t88

theorem learn355 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit175 q → ¬ hit174 q → ¬ hit210 q → ¬ hit208 q → ¬ hit80 q → ¬ hit209 q → False :=
  fun h214 h213 h212 h211 h175 h174 h210 h208 h80 h209 =>
  have t53 : ¬ hit53 q := fun missing => learn350 allOffers h80 missing
  have t81 : ¬ hit81 q := fun missing => learn351 allOffers h214 h213 h212 h211 h210 h209 h208 h175 h174 missing
  have t52 : ¬ hit52 q := fun missing => learn353 allOffers h214 h213 h212 h211 h210 t81 h208 missing h80 h209
  have t54 : ¬ hit54 q := fun missing => learn354 allOffers t81 missing
  allOffers.misses.offer5 t52 t53 t54 h174 h175

theorem learn356 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit208 q → ¬ hit175 q → ¬ hit174 q → ¬ hit209 q → False :=
  fun h214 h213 h212 h211 h210 h208 h175 h174 h209 =>
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn355 allOffers h214 h213 h212 h211 h175 h174 h210 h208 missing h209)
  have t81 : ¬ hit81 q := fun missing => learn351 allOffers h214 h213 h212 h211 h210 h209 h208 h175 h174 missing
  have t53 : ¬ hit53 q := fun missing => ban80_53 allOffers.rows t80 missing
  have t54 : ¬ hit54 q := fun missing => learn354 allOffers t81 missing
  have t52 : hit52 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t53 t54 h174 h175)
  have t47 : ¬ hit47 q := fun missing => ban80_52_47 allOffers.rows t80 t52 missing
  have t44 : ¬ hit44 q := fun missing => ban52_44 allOffers.rows t52 missing
  have t45 : ¬ hit45 q := fun missing => ban52_45 allOffers.rows t52 missing
  have t46 : ¬ hit46 q := fun missing => ban52_46 allOffers.rows t52 missing
  have t48 : hit48 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t44 t45 t46 t47 missing h208 h209 h210 h211 h212 h213 h214)
  have t82 : ¬ hit82 q := fun missing => ban82_52_48 allOffers.rows missing t52 t48
  have t83 : ¬ hit83 q := fun missing => ban83_52_48 allOffers.rows missing t52 t48
  have t88 : ¬ hit88 q := fun missing => ban88_52_48 allOffers.rows missing t52 t48
  have t84 : ¬ hit84 q := fun missing => ban84_48 allOffers.rows missing t48
  have t85 : ¬ hit85 q := fun missing => ban85_52_48 allOffers.rows missing t52 t48
  have t87 : ¬ hit87 q := fun missing => ban87_52_48 allOffers.rows missing t52 t48
  allOffers.misses.offer4 t81 t82 t83 t84 t85 t87 t88

theorem learn357 (allOffers : Evidence q) : hit175 q → False :=
  fun h175 =>
  have t148 : ¬ hit148 q := fun missing => ban175_148 allOffers.rows h175 missing
  have t149 : ¬ hit149 q := fun missing => ban175_149 allOffers.rows h175 missing
  have t150 : ¬ hit150 q := fun missing => ban175_150 allOffers.rows h175 missing
  have t152 : ¬ hit152 q := fun missing => ban175_152 allOffers.rows h175 missing
  have t153 : ¬ hit153 q := fun missing => ban175_153 allOffers.rows h175 missing
  have t154 : ¬ hit154 q := fun missing => ban175_154 allOffers.rows h175 missing
  have t151 : ¬ hit151 q := fun missing => ban175_151 allOffers.rows h175 missing
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn358 (allOffers : Evidence q) : hit174 q → False :=
  fun h174 =>
  have t141 : ¬ hit141 q := fun missing => ban174_141 allOffers.rows h174 missing
  have t142 : ¬ hit142 q := fun missing => ban174_142 allOffers.rows h174 missing
  have t143 : ¬ hit143 q := fun missing => ban174_143 allOffers.rows h174 missing
  have t144 : ¬ hit144 q := fun missing => ban174_144 allOffers.rows h174 missing
  have t146 : ¬ hit146 q := fun missing => ban174_146 allOffers.rows h174 missing
  have t145 : ¬ hit145 q := fun missing => ban174_145 allOffers.rows h174 missing
  have t147 : ¬ hit147 q := fun missing => ban174_147 allOffers.rows h174 missing
  allOffers.misses.offer2 t141 t142 t143 t144 t145 t146 t147

theorem learn359 (allOffers : Evidence q) : ¬ hit251 q → False :=
  fun h251 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  allOffers.misses.offer10 t174 t175 h251

theorem learn360 (allOffers : Evidence q) : hit299 q → False :=
  fun h299 =>
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn359 allOffers missing)
  ban299_251 allOffers.rows h299 t251

theorem learn361 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t69 : ¬ hit69 q := fun missing => ban69_13 allOffers.rows missing h13
  have t71 : ¬ hit71 q := fun missing => ban71_13 allOffers.rows missing h13
  have t65 : ¬ hit65 q := fun missing => ban65_13 allOffers.rows missing h13
  have t66 : ¬ hit66 q := fun missing => ban66_13 allOffers.rows missing h13
  have t67 : ¬ hit67 q := fun missing => ban67_13 allOffers.rows missing h13
  have t68 : ¬ hit68 q := fun missing => ban68_13 allOffers.rows missing h13
  have t72 : ¬ hit72 q := fun missing => ban72_13 allOffers.rows missing h13
  allOffers.misses.offer1 t65 t66 t67 t68 t69 t71 t72

theorem learn362 (allOffers : Evidence q) : ¬ hit220 q → hit103 q → hit135 q → ¬ hit115 q → ¬ hit114 q → ¬ hit113 q → ¬ hit166 q → ¬ hit165 q → ¬ hit226 q → False :=
  fun h220 h103 h135 h115 h114 h113 h166 h165 h226 =>
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing h103
  have t112 : ¬ hit112 q := fun missing => ban135_112_103 allOffers.rows h135 missing h103
  have t164 : ¬ hit164 q := fun missing => learn347 allOffers h135 h114 h113 t174 h226 h220 missing h103
  have t117 : hit117 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 h113 h114 h115 t116 missing h220 h226)
  have t167 : hit167 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t164 h165 h166 missing)
  ban167_117_103 allOffers.rows t167 t117 h103

theorem learn363 (allOffers : Evidence q) : hit183 q → ¬ hit6 q → ¬ hit4 q → False :=
  fun h183 h6 h4 =>
  have t5 : ¬ hit5 q := fun missing => learn341 allOffers missing
  have t196 : ¬ hit196 q := fun missing => ban196_183 allOffers.rows missing h183
  have t200 : ¬ hit200 q := fun missing => ban200_183 allOffers.rows missing h183
  have t197 : ¬ hit197 q := fun missing => ban197_183 allOffers.rows missing h183
  have t198 : ¬ hit198 q := fun missing => ban198_183 allOffers.rows missing h183
  have t199 : ¬ hit199 q := fun missing => ban199_183 allOffers.rows missing h183
  allOffers.misses.offer15 h4 t5 h6 t196 t197 t198 t199 t200

theorem learn364 (allOffers : Evidence q) : ¬ hit54 q → ¬ hit53 q → hit185 q → False :=
  fun h54 h53 h185 =>
  have t202 : ¬ hit202 q := fun missing => ban202_185 allOffers.rows missing h185
  have t203 : ¬ hit203 q := fun missing => ban203_185 allOffers.rows missing h185
  have t204 : ¬ hit204 q := fun missing => ban204_185 allOffers.rows missing h185
  have t205 : ¬ hit205 q := fun missing => ban205_185 allOffers.rows missing h185
  have t206 : ¬ hit206 q := fun missing => ban206_185 allOffers.rows missing h185
  have t207 : ¬ hit207 q := fun missing => ban207_185 allOffers.rows missing h185
  have t201 : ¬ hit201 q := fun missing => ban201_185 allOffers.rows missing h185
  allOffers.misses.offer16 h53 h54 t201 t202 t203 t204 t205 t206 t207

theorem learn365 (allOffers : Evidence q) : ¬ hit185 q → hit135 q → ¬ hit183 q → hit104 q → ¬ hit301 q → False :=
  fun h185 h135 h183 h104 h301 =>
  have t299 : ¬ hit299 q := fun missing => learn360 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban135_128_104 allOffers.rows h135 missing h104
  have t127 : ¬ hit127 q := fun missing => ban135_127_104 allOffers.rows h135 missing h104
  have t129 : ¬ hit129 q := fun missing => ban135_129_104 allOffers.rows h135 missing h104
  have t131 : ¬ hit131 q := fun missing => ban135_131_104 allOffers.rows h135 missing h104
  have t132 : ¬ hit132 q := fun missing => ban135_132_104 allOffers.rows h135 missing h104
  allOffers.misses.offer9 t127 t128 t129 t131 t132 h183 h185 t299 h301

theorem learn366 (allOffers : Evidence q) : hit135 q → hit171 q → hit108 q → False :=
  fun h135 h171 h108 =>
  have t150 : ¬ hit150 q := fun missing => ban171_150_135_108 allOffers.rows h171 missing h135 h108
  have t151 : ¬ hit151 q := fun missing => ban171_151_108 allOffers.rows h171 missing h108
  have t153 : ¬ hit153 q := fun missing => ban171_153_108 allOffers.rows h171 missing h108
  have t149 : ¬ hit149 q := fun missing => ban171_149_135_108 allOffers.rows h171 missing h135 h108
  have t152 : ¬ hit152 q := fun missing => ban152_108 allOffers.rows missing h108
  have t154 : ¬ hit154 q := fun missing => ban154_108 allOffers.rows missing h108
  have t148 : ¬ hit148 q := fun missing => ban148_108 allOffers.rows missing h108
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn367 (allOffers : Evidence q) : hit135 q → ¬ hit312 q → ¬ hit311 q → ¬ hit104 q → ¬ hit103 q → ¬ hit226 q → ¬ hit220 q → hit167 q → False :=
  fun h135 h312 h311 h104 h103 h226 h220 h167 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t177 : ¬ hit177 q := fun missing => ban177_167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_167 allOffers.rows missing h167
  have t106 : ¬ hit106 q := fun missing => ban167_106 allOffers.rows h167 missing
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t172 t174 t175 t177 h220 h226)
  have t105 : ¬ hit105 q := fun missing => ban171_105 allOffers.rows t171 missing
  have t108 : ¬ hit108 q := fun missing => learn366 allOffers h135 t171 missing
  have t109 : ¬ hit109 q := fun missing => ban171_135_109 allOffers.rows t171 h135 missing
  have t110 : ¬ hit110 q := fun missing => ban171_110 allOffers.rows t171 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h103 h104 t105 t106 missing t108 t109 t110 h311 h312)
  have t141 : ¬ hit141 q := fun missing => ban141_107 allOffers.rows missing t107
  have t142 : ¬ hit142 q := fun missing => ban171_142_135_107 allOffers.rows t171 missing h135 t107
  have t143 : ¬ hit143 q := fun missing => ban171_143_135_107 allOffers.rows t171 missing h135 t107
  have t145 : ¬ hit145 q := fun missing => ban145_107 allOffers.rows missing t107
  have t147 : ¬ hit147 q := fun missing => ban147_107 allOffers.rows missing t107
  have t146 : ¬ hit146 q := fun missing => ban171_146_107 allOffers.rows t171 missing t107
  have t144 : ¬ hit144 q := fun missing => ban171_144_107 allOffers.rows t171 missing t107
  allOffers.misses.offer2 t141 t142 t143 t144 t145 t146 t147

theorem learn368 (allOffers : Evidence q) : hit135 q → ¬ hit312 q → ¬ hit311 q → ¬ hit104 q → ¬ hit103 q → ¬ hit165 q → ¬ hit164 q → ¬ hit226 q → ¬ hit220 q → False :=
  fun h135 h312 h311 h104 h103 h165 h164 h226 h220 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn367 allOffers h135 h312 h311 h104 h103 h226 h220 missing
  have t166 : hit166 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h164 h165 missing t167)
  have t150 : ¬ hit150 q := fun missing => ban166_150 allOffers.rows t166 missing
  have t152 : ¬ hit152 q := fun missing => ban166_152 allOffers.rows t166 missing
  have t153 : ¬ hit153 q := fun missing => ban166_153 allOffers.rows t166 missing
  have t154 : ¬ hit154 q := fun missing => ban166_154 allOffers.rows t166 missing
  have t148 : ¬ hit148 q := fun missing => ban166_148 allOffers.rows t166 missing
  have t151 : ¬ hit151 q := fun missing => ban166_151 allOffers.rows t166 missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t148 missing t150 t151 t152 t153 t154)
  have t177 : ¬ hit177 q := fun missing => ban177_166_149 allOffers.rows missing t166 t149
  have t172 : ¬ hit172 q := fun missing => ban172_166_149 allOffers.rows missing t166 t149
  have t106 : ¬ hit106 q := fun missing => ban166_149_135_106 allOffers.rows t166 t149 h135 missing
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t172 t174 t175 t177 h220 h226)
  have t105 : ¬ hit105 q := fun missing => ban171_105 allOffers.rows t171 missing
  have t108 : ¬ hit108 q := fun missing => learn366 allOffers h135 t171 missing
  have t109 : ¬ hit109 q := fun missing => ban171_135_109 allOffers.rows t171 h135 missing
  have t110 : ¬ hit110 q := fun missing => ban171_110 allOffers.rows t171 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h103 h104 t105 t106 missing t108 t109 t110 h311 h312)
  have t141 : ¬ hit141 q := fun missing => ban141_107 allOffers.rows missing t107
  have t142 : ¬ hit142 q := fun missing => ban171_142_135_107 allOffers.rows t171 missing h135 t107
  have t143 : ¬ hit143 q := fun missing => ban171_143_135_107 allOffers.rows t171 missing h135 t107
  have t145 : ¬ hit145 q := fun missing => ban145_107 allOffers.rows missing t107
  have t147 : ¬ hit147 q := fun missing => ban147_107 allOffers.rows missing t107
  have t146 : ¬ hit146 q := fun missing => ban171_146_107 allOffers.rows t171 missing t107
  have t144 : ¬ hit144 q := fun missing => ban171_144_107 allOffers.rows t171 missing t107
  allOffers.misses.offer2 t141 t142 t143 t144 t145 t146 t147

theorem learn369 (allOffers : Evidence q) : hit220 q → False :=
  fun h220 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t208 : ¬ hit208 q := fun missing => ban220_208 allOffers.rows h220 missing
  have t209 : ¬ hit209 q := fun missing => ban220_209 allOffers.rows h220 missing
  have t210 : ¬ hit210 q := fun missing => ban220_210 allOffers.rows h220 missing
  have t211 : ¬ hit211 q := fun missing => ban220_211 allOffers.rows h220 missing
  have t212 : ¬ hit212 q := fun missing => ban220_212 allOffers.rows h220 missing
  have t213 : ¬ hit213 q := fun missing => ban220_213 allOffers.rows h220 missing
  have t214 : ¬ hit214 q := fun missing => ban220_214 allOffers.rows h220 missing
  learn356 allOffers t214 t213 t212 t211 t210 t208 t175 t174 t209

theorem learn370 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t66 : ¬ hit66 q := fun missing => ban66_6 allOffers.rows missing h6
  have t67 : ¬ hit67 q := fun missing => ban67_6 allOffers.rows missing h6
  have t72 : ¬ hit72 q := fun missing => ban72_6 allOffers.rows missing h6
  have t68 : ¬ hit68 q := fun missing => ban68_6 allOffers.rows missing h6
  have t69 : ¬ hit69 q := fun missing => ban69_6 allOffers.rows missing h6
  have t71 : ¬ hit71 q := fun missing => ban71_6 allOffers.rows missing h6
  have t65 : ¬ hit65 q := fun missing => ban65_6 allOffers.rows missing h6
  allOffers.misses.offer1 t65 t66 t67 t68 t69 t71 t72

theorem learn371 (allOffers : Evidence q) : hit4 q → False :=
  fun h4 =>
  have t75 : ¬ hit75 q := fun missing => ban75_4 allOffers.rows missing h4
  have t76 : ¬ hit76 q := fun missing => ban76_4 allOffers.rows missing h4
  have t77 : ¬ hit77 q := fun missing => ban77_4 allOffers.rows missing h4
  have t74 : ¬ hit74 q := fun missing => ban74_4 allOffers.rows missing h4
  have t79 : ¬ hit79 q := fun missing => ban79_4 allOffers.rows missing h4
  have t80 : ¬ hit80 q := fun missing => ban80_4 allOffers.rows missing h4
  have t73 : ¬ hit73 q := fun missing => ban73_4 allOffers.rows missing h4
  allOffers.misses.offer6 t73 t74 t75 t76 t77 t79 t80

theorem learn372 (allOffers : Evidence q) : hit183 q → False :=
  fun h183 =>
  have t6 : ¬ hit6 q := fun missing => learn370 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn371 allOffers missing
  learn363 allOffers h183 t6 t4

theorem learn373 (allOffers : Evidence q) : ¬ hit291 q → False :=
  fun h291 =>
  have t5 : ¬ hit5 q := fun missing => learn341 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn370 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn371 allOffers missing
  allOffers.misses.offer11 t4 t5 t6 h291

theorem learn374 (allOffers : Evidence q) : hit312 q → False :=
  fun h312 =>
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn373 allOffers missing)
  ban312_291 allOffers.rows h312 t291

theorem learn375 (allOffers : Evidence q) : hit301 q → False :=
  fun h301 =>
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn373 allOffers missing)
  ban301_291 allOffers.rows h301 t291

theorem learn376 (allOffers : Evidence q) : hit311 q → False :=
  fun h311 =>
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn373 allOffers missing)
  ban311_291 allOffers.rows h311 t291

theorem learn377 (allOffers : Evidence q) : hit43 q → False :=
  fun h43 =>
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban71_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban72_43 allOffers.rows missing h43
  have t65 : ¬ hit65 q := fun missing => ban65_43 allOffers.rows missing h43
  have t66 : ¬ hit66 q := fun missing => ban66_43 allOffers.rows missing h43
  have t67 : ¬ hit67 q := fun missing => ban67_43 allOffers.rows missing h43
  have t68 : ¬ hit68 q := fun missing => ban68_43 allOffers.rows missing h43
  allOffers.misses.offer1 t65 t66 t67 t68 t69 t71 t72

theorem learn378 (allOffers : Evidence q) : hit140 q → False :=
  fun h140 =>
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  learn343 allOffers h140 t43

theorem learn380 (allOffers : Evidence q) : hit164 q → hit135 q → hit106 q → False :=
  fun h164 h135 h106 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban164_156_135_106 allOffers.rows h164 missing h135 h106
  have t155 : ¬ hit155 q := fun missing => ban164_155_135_106 allOffers.rows h164 missing h135 h106
  have t157 : ¬ hit157 q := fun missing => ban157_135_106 allOffers.rows missing h135 h106
  have t158 : ¬ hit158 q := fun missing => ban164_158_106 allOffers.rows h164 missing h106
  have t161 : ¬ hit161 q := fun missing => ban164_161_135_106 allOffers.rows h164 missing h135 h106
  have t162 : ¬ hit162 q := fun missing => ban164_162_135_106 allOffers.rows h164 missing h135 h106
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  allOffers.misses.offer8 t35 t43 t155 t156 t157 t158 t159 t161 t162

theorem learn381 (allOffers : Evidence q) : hit106 q → hit165 q → hit135 q → False :=
  fun h106 h165 h135 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn345 allOffers h165 missing)
  ban165_142_135_106 allOffers.rows h165 t142 h135 h106

theorem learn383 (allOffers : Evidence q) : hit165 q → hit135 q → ¬ hit108 q → ¬ hit104 q → ¬ hit103 q → ¬ hit226 q → False :=
  fun h165 h135 h108 h104 h103 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn345 allOffers h165 missing)
  have t106 : ¬ hit106 q := fun missing => learn381 allOffers missing h165 h135
  have t177 : ¬ hit177 q := fun missing => ban177_165_142 allOffers.rows missing h165 t142
  have t172 : ¬ hit172 q := fun missing => ban172_165_142 allOffers.rows missing h165 t142
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t172 t174 t175 t177 t220 h226)
  have t105 : ¬ hit105 q := fun missing => ban171_105 allOffers.rows t171 missing
  have t107 : ¬ hit107 q := fun missing => ban171_142_135_107 allOffers.rows t171 t142 h135 missing
  have t109 : ¬ hit109 q := fun missing => ban171_135_109 allOffers.rows t171 h135 missing
  have t110 : ¬ hit110 q := fun missing => ban171_110 allOffers.rows t171 missing
  allOffers.misses.offer14 h103 h104 t105 t106 t107 h108 t109 t110 t311 t312

theorem learn384 (allOffers : Evidence q) : hit164 q → hit135 q → hit109 q → ¬ hit226 q → False :=
  fun h164 h135 h109 h226 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  have t171 : ¬ hit171 q := fun missing => ban171_135_109 allOffers.rows missing h135 h109
  have t177 : ¬ hit177 q := fun missing => ban177_164_109 allOffers.rows missing h164 h109
  have t172 : hit172 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t171 missing t174 t175 t177 t220 h226)
  have t155 : ¬ hit155 q := fun missing => ban172_164_155_135_109 allOffers.rows t172 h164 missing h135 h109
  have t156 : ¬ hit156 q := fun missing => ban172_164_156_135 allOffers.rows t172 h164 missing h135
  have t158 : ¬ hit158 q := fun missing => ban172_164_158 allOffers.rows t172 h164 missing
  have t157 : ¬ hit157 q := fun missing => ban172_157_135 allOffers.rows t172 missing h135
  have t162 : ¬ hit162 q := fun missing => ban172_164_162_135_109 allOffers.rows t172 h164 missing h135 h109
  have t161 : ¬ hit161 q := fun missing => ban172_164_161_135_109 allOffers.rows t172 h164 missing h135 h109
  allOffers.misses.offer8 t35 t43 t155 t156 t157 t158 t159 t161 t162

theorem learn386 (allOffers : Evidence q) : hit164 q → hit135 q → ¬ hit116 q → hit172 q → hit107 q → ¬ hit226 q → False :=
  fun h164 h135 h116 h172 h107 h226 =>
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t141 : ¬ hit141 q := fun missing => ban141_107 allOffers.rows missing h107
  have t142 : ¬ hit142 q := fun missing => ban172_142_107 allOffers.rows h172 missing h107
  have t145 : ¬ hit145 q := fun missing => ban145_107 allOffers.rows missing h107
  have t147 : ¬ hit147 q := fun missing => ban147_107 allOffers.rows missing h107
  have t115 : ¬ hit115 q := fun missing => ban115_107 allOffers.rows missing h107
  have t146 : ¬ hit146 q := fun missing => ban172_146_107 allOffers.rows h172 missing h107
  have t144 : ¬ hit144 q := fun missing => ban172_144 allOffers.rows h172 missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t141 t142 missing t144 t145 t146 t147)
  have t114 : ¬ hit114 q := fun missing => ban143_114 allOffers.rows t143 missing
  have t113 : ¬ hit113 q := fun missing => ban164_143_135_113_107 allOffers.rows h164 t143 h135 missing h107
  have t117 : ¬ hit117 q := fun missing => ban164_143_117_107 allOffers.rows h164 t143 missing h107
  have t112 : ¬ hit112 q := fun missing => ban143_135_112_107 allOffers.rows t143 h135 missing h107
  allOffers.misses.offer7 t112 t113 t114 t115 h116 t117 t220 h226

theorem learn387 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn354 allOffers missing h54)
  ban81_54 allOffers.rows t81 h54

theorem learn388 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn350 allOffers missing h53)
  ban80_53 allOffers.rows t80 h53

theorem learn389 (allOffers : Evidence q) : hit185 q → False :=
  fun h185 =>
  have t54 : ¬ hit54 q := fun missing => learn387 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn388 allOffers missing
  learn364 allOffers t54 t53 h185

theorem learn394 (allOffers : Evidence q) : hit164 q → hit105 q → False :=
  fun h164 h105 =>
  have t299 : ¬ hit299 q := fun missing => learn360 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn372 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn375 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn389 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban164_128_105 allOffers.rows h164 missing h105
  have t127 : ¬ hit127 q := fun missing => ban164_127_105 allOffers.rows h164 missing h105
  have t129 : ¬ hit129 q := fun missing => ban164_129_105 allOffers.rows h164 missing h105
  have t131 : ¬ hit131 q := fun missing => ban164_131_105 allOffers.rows h164 missing h105
  have t132 : ¬ hit132 q := fun missing => ban164_132_105 allOffers.rows h164 missing h105
  allOffers.misses.offer9 t127 t128 t129 t131 t132 t183 t185 t299 t301

theorem learn395 (allOffers : Evidence q) : hit108 q → hit172 q → False :=
  fun h108 h172 =>
  have t151 : ¬ hit151 q := fun missing => ban172_151 allOffers.rows h172 missing
  have t150 : ¬ hit150 q := fun missing => ban172_150_108 allOffers.rows h172 missing h108
  have t148 : ¬ hit148 q := fun missing => ban148_108 allOffers.rows missing h108
  have t149 : ¬ hit149 q := fun missing => ban172_149_108 allOffers.rows h172 missing h108
  have t152 : ¬ hit152 q := fun missing => ban152_108 allOffers.rows missing h108
  have t153 : ¬ hit153 q := fun missing => ban172_153_108 allOffers.rows h172 missing h108
  have t154 : ¬ hit154 q := fun missing => ban154_108 allOffers.rows missing h108
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn396 (allOffers : Evidence q) : ¬ hit144 q → ¬ hit142 q → ¬ hit141 q → hit114 q → False :=
  fun h144 h142 h141 h114 =>
  have t143 : ¬ hit143 q := fun missing => ban143_114 allOffers.rows missing h114
  have t145 : ¬ hit145 q := fun missing => ban145_114 allOffers.rows missing h114
  have t146 : ¬ hit146 q := fun missing => ban146_114 allOffers.rows missing h114
  have t147 : ¬ hit147 q := fun missing => ban147_114 allOffers.rows missing h114
  allOffers.misses.offer2 h141 h142 t143 h144 t145 t146 t147

theorem learn397 (allOffers : Evidence q) : hit135 q → ¬ hit114 q → ¬ hit226 q → hit164 q → hit172 q → hit110 q → False :=
  fun h135 h114 h226 h164 h172 h110 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban172_164_156_135 allOffers.rows h172 h164 missing h135
  have t158 : ¬ hit158 q := fun missing => ban172_164_158 allOffers.rows h172 h164 missing
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  have t157 : ¬ hit157 q := fun missing => ban172_157_135 allOffers.rows h172 missing h135
  have t151 : ¬ hit151 q := fun missing => ban172_151 allOffers.rows h172 missing
  have t117 : ¬ hit117 q := fun missing => ban164_117_110 allOffers.rows h164 missing h110
  have t162 : ¬ hit162 q := fun missing => ban172_162_110 allOffers.rows h172 missing h110
  have t161 : ¬ hit161 q := fun missing => ban172_161_110 allOffers.rows h172 missing h110
  have t112 : ¬ hit112 q := fun missing => ban135_112_110 allOffers.rows h135 missing h110
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t35 t43 missing t156 t157 t158 t159 t161 t162)
  have t116 : ¬ hit116 q := fun missing => ban155_116 allOffers.rows t155 missing
  have t113 : ¬ hit113 q := fun missing => ban164_155_135_113_110 allOffers.rows h164 t155 h135 missing h110
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 t113 h114 missing t116 t117 t220 h226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t153 : ¬ hit153 q := fun missing => ban153_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t149 : ¬ hit149 q := fun missing => ban172_149_115_110 allOffers.rows h172 missing t115 h110
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn398 (allOffers : Evidence q) : hit135 q → ¬ hit114 q → ¬ hit107 q → ¬ hit226 q → hit164 q → hit172 q → False :=
  fun h135 h114 h107 h226 h164 h172 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn372 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn375 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn389 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers h164 missing
  have t156 : ¬ hit156 q := fun missing => ban172_164_156_135 allOffers.rows h172 h164 missing h135
  have t158 : ¬ hit158 q := fun missing => ban172_164_158 allOffers.rows h172 h164 missing
  have t109 : ¬ hit109 q := fun missing => learn384 allOffers h164 h135 missing h226
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  have t157 : ¬ hit157 q := fun missing => ban172_157_135 allOffers.rows h172 missing h135
  have t104 : ¬ hit104 q := fun missing => learn365 allOffers t185 h135 t183 missing t301
  have t106 : ¬ hit106 q := fun missing => learn380 allOffers h164 h135 missing
  have t108 : ¬ hit108 q := fun missing => learn395 allOffers missing h172
  have t110 : ¬ hit110 q := fun missing => learn397 allOffers h135 h114 h226 h164 h172 missing
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t104 t105 t106 h107 t108 t109 t110 t311 t312)
  have t113 : hit113 q := Classical.byContradiction (fun missing => learn347 allOffers h135 h114 missing t174 h226 t220 h164 t103)
  have t161 : ¬ hit161 q := fun missing => ban164_161_135_113_103 allOffers.rows h164 missing h135 t113 t103
  have t155 : ¬ hit155 q := fun missing => ban164_155_135_113_103 allOffers.rows h164 missing h135 t113 t103
  have t162 : ¬ hit162 q := fun missing => ban164_162_135_113_103 allOffers.rows h164 missing h135 t113 t103
  allOffers.misses.offer8 t35 t43 t155 t156 t157 t158 t159 t161 t162

theorem learn399 (allOffers : Evidence q) : hit164 q → hit135 q → hit172 q → ¬ hit107 q → ¬ hit226 q → False :=
  fun h164 h135 h172 h107 h226 =>
  have t183 : ¬ hit183 q := fun missing => learn372 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn375 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn389 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers h164 missing
  have t109 : ¬ hit109 q := fun missing => learn384 allOffers h164 h135 missing h226
  have t104 : ¬ hit104 q := fun missing => learn365 allOffers t185 h135 t183 missing t301
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn398 allOffers h135 missing h107 h226 h164 h172)
  have t106 : ¬ hit106 q := fun missing => learn380 allOffers h164 h135 missing
  have t108 : ¬ hit108 q := fun missing => learn395 allOffers missing h172
  have t144 : ¬ hit144 q := fun missing => ban172_144 allOffers.rows h172 missing
  have t141 : ¬ hit141 q := fun missing => ban141_114 allOffers.rows missing t114
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn396 allOffers t144 missing t141 t114)
  have t103 : ¬ hit103 q := fun missing => ban172_142_114_103 allOffers.rows h172 t142 t114 missing
  have t110 : ¬ hit110 q := fun missing => ban172_142_114_110 allOffers.rows h172 t142 t114 missing
  allOffers.misses.offer14 t103 t104 t105 t106 h107 t108 t109 t110 t311 t312

theorem learn400 (allOffers : Evidence q) : hit164 q → hit135 q → hit172 q → ¬ hit226 q → False :=
  fun h164 h135 h172 h226 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban172_164_156_135 allOffers.rows h172 h164 missing h135
  have t158 : ¬ hit158 q := fun missing => ban172_164_158 allOffers.rows h172 h164 missing
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  have t157 : ¬ hit157 q := fun missing => ban172_157_135 allOffers.rows h172 missing h135
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn399 allOffers h164 h135 h172 missing h226)
  have t162 : ¬ hit162 q := fun missing => ban162_107 allOffers.rows missing t107
  have t116 : hit116 q := Classical.byContradiction (fun missing => learn386 allOffers h164 h135 missing h172 t107 h226)
  have t155 : ¬ hit155 q := fun missing => ban155_116 allOffers.rows missing t116
  have t161 : ¬ hit161 q := fun missing => ban161_116 allOffers.rows missing t116
  allOffers.misses.offer8 t35 t43 t155 t156 t157 t158 t159 t161 t162

theorem learn401 (allOffers : Evidence q) : hit164 q → hit135 q → ¬ hit116 q → hit143 q → hit107 q → ¬ hit226 q → False :=
  fun h164 h135 h116 h143 h107 h226 =>
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t115 : ¬ hit115 q := fun missing => ban115_107 allOffers.rows missing h107
  have t114 : ¬ hit114 q := fun missing => ban143_114 allOffers.rows h143 missing
  have t113 : ¬ hit113 q := fun missing => ban164_143_135_113_107 allOffers.rows h164 h143 h135 missing h107
  have t117 : ¬ hit117 q := fun missing => ban164_143_117_107 allOffers.rows h164 h143 missing h107
  have t112 : ¬ hit112 q := fun missing => ban143_135_112_107 allOffers.rows h143 h135 missing h107
  allOffers.misses.offer7 t112 t113 t114 t115 h116 t117 t220 h226

theorem learn402 (allOffers : Evidence q) : hit107 q → hit144 q → ¬ hit172 q → ¬ hit226 q → False :=
  fun h107 h144 h172 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_144_107 allOffers.rows missing h144 h107
  have t177 : ¬ hit177 q := fun missing => ban177_144_107 allOffers.rows missing h144 h107
  allOffers.misses.offer17 t171 h172 t174 t175 t177 t220 h226

theorem learn403 (allOffers : Evidence q) : hit164 q → hit107 q → ¬ hit144 q → ¬ hit143 q → hit177 q → False :=
  fun h164 h107 h144 h143 h177 =>
  have t141 : ¬ hit141 q := fun missing => ban141_107 allOffers.rows missing h107
  have t145 : ¬ hit145 q := fun missing => ban145_107 allOffers.rows missing h107
  have t147 : ¬ hit147 q := fun missing => ban147_107 allOffers.rows missing h107
  have t146 : ¬ hit146 q := fun missing => ban177_146_107 allOffers.rows h177 missing h107
  have t142 : ¬ hit142 q := fun missing => ban177_164_142_107 allOffers.rows h177 h164 missing h107
  allOffers.misses.offer2 t141 t142 h143 h144 t145 t146 t147

theorem learn404 (allOffers : Evidence q) : hit164 q → hit135 q → hit107 q → ¬ hit143 q → ¬ hit226 q → False :=
  fun h164 h135 h107 h143 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn400 allOffers h164 h135 missing h226
  have t141 : ¬ hit141 q := fun missing => ban141_107 allOffers.rows missing h107
  have t145 : ¬ hit145 q := fun missing => ban145_107 allOffers.rows missing h107
  have t147 : ¬ hit147 q := fun missing => ban147_107 allOffers.rows missing h107
  have t144 : ¬ hit144 q := fun missing => learn402 allOffers h107 missing t172 h226
  have t177 : ¬ hit177 q := fun missing => learn403 allOffers h164 h107 t144 h143 missing
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t172 t174 t175 t177 t220 h226)
  have t142 : ¬ hit142 q := fun missing => ban171_142_135_107 allOffers.rows t171 missing h135 h107
  have t146 : ¬ hit146 q := fun missing => ban171_146_107 allOffers.rows t171 missing h107
  allOffers.misses.offer2 t141 t142 h143 t144 t145 t146 t147

theorem learn405 (allOffers : Evidence q) : hit164 q → hit135 q → hit107 q → ¬ hit226 q → False :=
  fun h164 h135 h107 h226 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban162_107 allOffers.rows missing h107
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn404 allOffers h164 h135 h107 missing h226)
  have t116 : hit116 q := Classical.byContradiction (fun missing => learn401 allOffers h164 h135 missing t143 h107 h226)
  have t156 : ¬ hit156 q := fun missing => ban156_116 allOffers.rows missing t116
  have t157 : ¬ hit157 q := fun missing => ban157_116 allOffers.rows missing t116
  have t158 : ¬ hit158 q := fun missing => ban158_116 allOffers.rows missing t116
  have t155 : ¬ hit155 q := fun missing => ban155_116 allOffers.rows missing t116
  have t161 : ¬ hit161 q := fun missing => ban161_116 allOffers.rows missing t116
  allOffers.misses.offer8 t35 t43 t155 t156 t157 t158 t159 t161 t162

theorem learn406 (allOffers : Evidence q) : hit164 q → hit108 q → hit177 q → False :=
  fun h164 h108 h177 =>
  have t150 : ¬ hit150 q := fun missing => ban177_164_150_108 allOffers.rows h177 h164 missing h108
  have t148 : ¬ hit148 q := fun missing => ban148_108 allOffers.rows missing h108
  have t153 : ¬ hit153 q := fun missing => ban177_153_108 allOffers.rows h177 missing h108
  have t151 : ¬ hit151 q := fun missing => ban177_151_108 allOffers.rows h177 missing h108
  have t152 : ¬ hit152 q := fun missing => ban152_108 allOffers.rows missing h108
  have t154 : ¬ hit154 q := fun missing => ban154_108 allOffers.rows missing h108
  have t149 : ¬ hit149 q := fun missing => ban177_164_149_108 allOffers.rows h177 h164 missing h108
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn407 (allOffers : Evidence q) : hit164 q → hit135 q → hit103 q → ¬ hit114 q → ¬ hit226 q → False :=
  fun h164 h135 h103 h114 h226 =>
  have t35 : ¬ hit35 q := fun missing => learn342 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn377 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban164_159_135 allOffers.rows h164 missing h135
  have t113 : hit113 q := Classical.byContradiction (fun missing => learn347 allOffers h135 h114 missing t174 h226 t220 h164 h103)
  have t156 : ¬ hit156 q := fun missing => ban164_156_135_113 allOffers.rows h164 missing h135 t113
  have t161 : ¬ hit161 q := fun missing => ban164_161_135_113_103 allOffers.rows h164 missing h135 t113 h103
  have t155 : ¬ hit155 q := fun missing => ban164_155_135_113_103 allOffers.rows h164 missing h135 t113 h103
  have t158 : ¬ hit158 q := fun missing => ban164_158_113 allOffers.rows h164 missing t113
  have t162 : ¬ hit162 q := fun missing => ban164_162_135_113_103 allOffers.rows h164 missing h135 t113 h103
  have t157 : ¬ hit157 q := fun missing => ban157_135_113 allOffers.rows missing h135 t113
  allOffers.misses.offer8 t35 t43 t155 t156 t157 t158 t159 t161 t162

theorem learn408 (allOffers : Evidence q) : hit164 q → hit177 q → ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → ¬ hit103 q → False :=
  fun h164 h177 h109 h107 h106 h103 =>
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers h164 missing
  have t104 : ¬ hit104 q := fun missing => ban177_104 allOffers.rows h177 missing
  have t110 : ¬ hit110 q := fun missing => ban177_110 allOffers.rows h177 missing
  have t108 : ¬ hit108 q := fun missing => learn406 allOffers h164 missing h177
  allOffers.misses.offer14 h103 t104 t105 h106 h107 t108 h109 t110 t311 t312

theorem learn409 (allOffers : Evidence q) : hit164 q → hit135 q → ¬ hit103 q → ¬ hit226 q → False :=
  fun h164 h135 h103 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn372 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn375 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn389 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers h164 missing
  have t109 : ¬ hit109 q := fun missing => learn384 allOffers h164 h135 missing h226
  have t104 : ¬ hit104 q := fun missing => learn365 allOffers t185 h135 t183 missing t301
  have t172 : ¬ hit172 q := fun missing => learn400 allOffers h164 h135 missing h226
  have t107 : ¬ hit107 q := fun missing => learn405 allOffers h164 h135 missing h226
  have t106 : ¬ hit106 q := fun missing => learn380 allOffers h164 h135 missing
  have t177 : ¬ hit177 q := fun missing => learn408 allOffers h164 missing t109 t107 t106 h103
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t172 t174 t175 t177 t220 h226)
  have t108 : ¬ hit108 q := fun missing => learn366 allOffers h135 t171 missing
  have t110 : ¬ hit110 q := fun missing => ban171_110 allOffers.rows t171 missing
  allOffers.misses.offer14 h103 t104 t105 t106 t107 t108 t109 t110 t311 t312

theorem learn410 (allOffers : Evidence q) : hit164 q → hit135 q → ¬ hit226 q → False :=
  fun h164 h135 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn400 allOffers h164 h135 missing h226
  have t103 : hit103 q := Classical.byContradiction (fun missing => learn409 allOffers h164 h135 missing h226)
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn407 allOffers h164 h135 t103 missing h226)
  have t144 : ¬ hit144 q := fun missing => ban144_114 allOffers.rows missing t114
  have t141 : ¬ hit141 q := fun missing => ban141_114 allOffers.rows missing t114
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn396 allOffers t144 missing t141 t114)
  have t171 : ¬ hit171 q := fun missing => ban171_142_135_114_103 allOffers.rows missing t142 h135 t114 t103
  have t177 : ¬ hit177 q := fun missing => ban177_164_142_114_103 allOffers.rows missing h164 t142 t114 t103
  allOffers.misses.offer17 t171 t172 t174 t175 t177 t220 h226

theorem learn411 (allOffers : Evidence q) : hit135 q → hit103 q → hit171 q → hit114 q → False :=
  fun h135 h103 h171 h114 =>
  have t144 : ¬ hit144 q := fun missing => ban144_114 allOffers.rows missing h114
  have t141 : ¬ hit141 q := fun missing => ban141_114 allOffers.rows missing h114
  have t142 : ¬ hit142 q := fun missing => ban171_142_135_114_103 allOffers.rows h171 missing h135 h114 h103
  learn396 allOffers t144 t142 t141 h114

theorem learn413 (allOffers : Evidence q) : hit135 q → hit103 q → ¬ hit114 q → ¬ hit113 q → hit153 q → ¬ hit226 q → False :=
  fun h135 h103 h114 h113 h153 h226 =>
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t112 : ¬ hit112 q := fun missing => ban135_112_103 allOffers.rows h135 missing h103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing h103
  have t115 : ¬ hit115 q := fun missing => ban153_115 allOffers.rows h153 missing
  have t166 : ¬ hit166 q := fun missing => ban166_153 allOffers.rows missing h153
  have t117 : hit117 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 h113 h114 t115 t116 missing t220 h226)
  have t165 : hit165 q := Classical.byContradiction (fun missing => learn362 allOffers t220 h103 h135 t115 h114 h113 t166 missing h226)
  ban165_117_103 allOffers.rows t165 t117 h103

theorem learn414 (allOffers : Evidence q) : hit103 q → hit135 q → ¬ hit115 q → ¬ hit114 q → ¬ hit113 q → ¬ hit226 q → False :=
  fun h103 h135 h115 h114 h113 h226 =>
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t112 : ¬ hit112 q := fun missing => ban135_112_103 allOffers.rows h135 missing h103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing h103
  have t117 : hit117 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 h113 h114 h115 t116 missing t220 h226)
  have t164 : ¬ hit164 q := fun missing => learn407 allOffers missing h135 h103 h114 h226
  have t165 : ¬ hit165 q := fun missing => ban165_117_103 allOffers.rows missing t117 h103
  have t166 : ¬ hit166 q := fun missing => ban166_117_103 allOffers.rows missing t117 h103
  have t167 : ¬ hit167 q := fun missing => ban167_117_103 allOffers.rows missing t117 h103
  allOffers.misses.offer0 t164 t165 t166 t167

theorem learn415 (allOffers : Evidence q) : hit103 q → hit135 q → hit171 q → ¬ hit113 q → ¬ hit226 q → False :=
  fun h103 h135 h171 h113 h226 =>
  have t114 : ¬ hit114 q := fun missing => learn411 allOffers h135 h103 h171 missing
  have t153 : ¬ hit153 q := fun missing => learn413 allOffers h135 h103 t114 h113 missing h226
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn414 allOffers h103 h135 missing t114 h113 h226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t149 : ¬ hit149 q := fun missing => ban171_149_135_115_103 allOffers.rows h171 missing h135 t115 h103
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  have t151 : ¬ hit151 q := fun missing => ban151_115 allOffers.rows missing t115
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn416 (allOffers : Evidence q) : hit177 q → hit165 q → False :=
  fun h177 h165 =>
  have t142 : ¬ hit142 q := fun missing => ban177_165_142 allOffers.rows h177 h165 missing
  learn345 allOffers h165 t142

theorem learn418 (allOffers : Evidence q) : hit165 q → hit103 q → hit135 q → hit113 q → False :=
  fun h165 h103 h135 h113 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn345 allOffers h165 missing)
  ban165_142_135_113_103 allOffers.rows h165 t142 h135 h113 h103

theorem learn419 (allOffers : Evidence q) : hit135 q → hit103 q → hit113 q → ¬ hit164 q → False :=
  fun h135 h103 h113 h164 =>
  have t167 : ¬ hit167 q := fun missing => ban167_113_103 allOffers.rows missing h113 h103
  have t165 : ¬ hit165 q := fun missing => learn418 allOffers missing h103 h135 h113
  have t166 : hit166 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h164 t165 missing t167)
  have t150 : ¬ hit150 q := fun missing => ban166_150 allOffers.rows t166 missing
  have t152 : ¬ hit152 q := fun missing => ban166_152 allOffers.rows t166 missing
  have t153 : ¬ hit153 q := fun missing => ban166_153 allOffers.rows t166 missing
  have t154 : ¬ hit154 q := fun missing => ban166_154 allOffers.rows t166 missing
  have t148 : ¬ hit148 q := fun missing => ban166_148 allOffers.rows t166 missing
  have t151 : ¬ hit151 q := fun missing => ban166_151 allOffers.rows t166 missing
  have t149 : ¬ hit149 q := fun missing => ban166_149_135_113_103 allOffers.rows t166 missing h135 h113 h103
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn420 (allOffers : Evidence q) : hit166 q → ¬ hit153 q → ¬ hit171 q → ¬ hit226 q → False :=
  fun h166 h153 h171 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t150 : ¬ hit150 q := fun missing => ban166_150 allOffers.rows h166 missing
  have t152 : ¬ hit152 q := fun missing => ban166_152 allOffers.rows h166 missing
  have t154 : ¬ hit154 q := fun missing => ban166_154 allOffers.rows h166 missing
  have t148 : ¬ hit148 q := fun missing => ban166_148 allOffers.rows h166 missing
  have t151 : ¬ hit151 q := fun missing => ban166_151 allOffers.rows h166 missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t148 missing t150 t151 t152 h153 t154)
  have t177 : ¬ hit177 q := fun missing => ban177_166_149 allOffers.rows missing h166 t149
  have t172 : ¬ hit172 q := fun missing => ban172_166_149 allOffers.rows missing h166 t149
  allOffers.misses.offer17 h171 t172 t174 t175 t177 t220 h226

theorem learn421 (allOffers : Evidence q) : hit172 q → hit165 q → False :=
  fun h172 h165 =>
  have t142 : ¬ hit142 q := fun missing => ban172_165_142 allOffers.rows h172 h165 missing
  learn345 allOffers h165 t142

theorem learn422 (allOffers : Evidence q) : ¬ hit166 q → hit172 q → ¬ hit164 q → False :=
  fun h166 h172 h164 =>
  have t167 : ¬ hit167 q := fun missing => ban172_167 allOffers.rows h172 missing
  have t165 : ¬ hit165 q := fun missing => learn421 allOffers h172 missing
  allOffers.misses.offer0 h164 t165 h166 t167

theorem learn423 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit166 q → ¬ hit164 q → ¬ hit226 q → False :=
  fun h171 h166 h164 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn422 allOffers h166 missing h164
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h171 t172 t174 t175 missing t220 h226)
  have t165 : ¬ hit165 q := fun missing => learn416 allOffers t177 missing
  have t167 : ¬ hit167 q := fun missing => ban177_167 allOffers.rows t177 missing
  allOffers.misses.offer0 h164 t165 h166 t167

theorem learn424 (allOffers : Evidence q) : ¬ hit171 q → hit166 q → ¬ hit226 q → False :=
  fun h171 h166 h226 =>
  have t153 : hit153 q := Classical.byContradiction (fun missing => learn420 allOffers h166 missing h171 h226)
  ban166_153 allOffers.rows h166 t153

theorem learn425 (allOffers : Evidence q) : ¬ hit164 q → ¬ hit171 q → ¬ hit226 q → False :=
  fun h164 h171 h226 =>
  have t166 : ¬ hit166 q := fun missing => learn424 allOffers h171 missing h226
  learn423 allOffers h171 t166 h164 h226

theorem learn426 (allOffers : Evidence q) : hit135 q → hit103 q → ¬ hit226 q → False :=
  fun h135 h103 h226 =>
  have t164 : ¬ hit164 q := fun missing => learn410 allOffers missing h135 h226
  have t113 : ¬ hit113 q := fun missing => learn419 allOffers h135 h103 missing t164
  have t171 : hit171 q := Classical.byContradiction (fun missing => learn425 allOffers t164 missing h226)
  learn415 allOffers h103 h135 t171 t113 h226

theorem learn427 (allOffers : Evidence q) : hit135 q → ¬ hit226 q → False :=
  fun h135 h226 =>
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn372 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn375 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn389 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn426 allOffers h135 missing h226
  have t104 : ¬ hit104 q := fun missing => learn365 allOffers t185 h135 t183 missing t301
  have t164 : ¬ hit164 q := fun missing => learn410 allOffers missing h135 h226
  have t165 : hit165 q := Classical.byContradiction (fun missing => learn368 allOffers h135 t312 t311 t104 t103 missing t164 h226 t220)
  have t171 : hit171 q := Classical.byContradiction (fun missing => learn425 allOffers t164 missing h226)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn383 allOffers t165 h135 missing t104 t103 h226)
  learn366 allOffers h135 t171 t108

theorem learn431 (allOffers : Evidence q) : hit226 q → ¬ hit28 q → ¬ hit91 q → hit88 q → False :=
  fun h226 h28 h91 h88 =>
  have t92 : ¬ hit92 q := fun missing => ban92_88 allOffers.rows missing h88
  have t90 : hit90 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing h91 t92)
  have t29 : ¬ hit29 q := fun missing => ban90_88_29 allOffers.rows t90 h88 missing
  have t26 : ¬ hit26 q := fun missing => ban90_26 allOffers.rows t90 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows t90 missing
  have t31 : ¬ hit31 q := fun missing => ban90_31 allOffers.rows t90 missing
  learn346 allOffers t31 h226 t29 h28 t27 t26

theorem learn432 (allOffers : Evidence q) : ¬ hit88 q → ¬ hit81 q → hit92 q → False :=
  fun h88 h81 h92 =>
  have t87 : ¬ hit87 q := fun missing => ban92_87 allOffers.rows h92 missing
  have t82 : ¬ hit82 q := fun missing => ban92_82 allOffers.rows h92 missing
  have t83 : ¬ hit83 q := fun missing => ban92_83 allOffers.rows h92 missing
  have t84 : ¬ hit84 q := fun missing => ban92_84 allOffers.rows h92 missing
  have t85 : ¬ hit85 q := fun missing => ban92_85 allOffers.rows h92 missing
  allOffers.misses.offer4 h81 t82 t83 t84 t85 t87 h88

theorem learn433 (allOffers : Evidence q) : hit76 q → hit226 q → ¬ hit81 q → False :=
  fun h76 h226 h81 =>
  have t229 : ¬ hit229 q := fun missing => ban229_226 allOffers.rows missing h226
  have t230 : ¬ hit230 q := fun missing => ban230_226 allOffers.rows missing h226
  have t231 : ¬ hit231 q := fun missing => ban231_226 allOffers.rows missing h226
  have t232 : ¬ hit232 q := fun missing => ban232_226 allOffers.rows missing h226
  have t233 : ¬ hit233 q := fun missing => ban233_226 allOffers.rows missing h226
  have t228 : ¬ hit228 q := fun missing => ban228_226 allOffers.rows missing h226
  have t234 : ¬ hit234 q := fun missing => ban234_226 allOffers.rows missing h226
  have t28 : ¬ hit28 q := fun missing => ban76_28 allOffers.rows h76 missing
  have t91 : ¬ hit91 q := fun missing => ban91_76 allOffers.rows missing h76
  have t88 : ¬ hit88 q := fun missing => learn431 allOffers h226 t28 t91 missing
  have t92 : ¬ hit92 q := fun missing => learn432 allOffers t88 h81 missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t91 t92)
  have t26 : ¬ hit26 q := fun missing => ban90_26 allOffers.rows t90 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows t90 missing
  have t31 : ¬ hit31 q := fun missing => ban90_31 allOffers.rows t90 missing
  have t29 : hit29 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t26 t27 t28 missing t31 t228 t229 t230 t231 t232 t233 t234)
  have t87 : ¬ hit87 q := fun missing => ban90_87_29 allOffers.rows t90 missing t29
  have t82 : ¬ hit82 q := fun missing => ban90_82_29 allOffers.rows t90 missing t29
  have t83 : ¬ hit83 q := fun missing => ban90_83_29 allOffers.rows t90 missing t29
  have t84 : ¬ hit84 q := fun missing => ban84_29 allOffers.rows missing t29
  have t85 : ¬ hit85 q := fun missing => ban90_85_29 allOffers.rows t90 missing t29
  allOffers.misses.offer4 h81 t82 t83 t84 t85 t87 t88

theorem learn434 (allOffers : Evidence q) : ¬ hit31 q → hit226 q → ¬ hit26 q → ¬ hit80 q → ¬ hit76 q → hit83 q → hit90 q → False :=
  fun h31 h226 h26 h80 h76 h83 h90 =>
  have t29 : ¬ hit29 q := fun missing => ban90_83_29 allOffers.rows h90 h83 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows h90 missing
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn346 allOffers h31 h226 t29 missing t27 h26)
  have t77 : ¬ hit77 q := fun missing => ban90_77_28 allOffers.rows h90 missing t28
  have t74 : ¬ hit74 q := fun missing => ban90_74_28 allOffers.rows h90 missing t28
  have t75 : ¬ hit75 q := fun missing => ban90_75_28 allOffers.rows h90 missing t28
  have t79 : ¬ hit79 q := fun missing => ban90_79_28 allOffers.rows h90 missing t28
  have t73 : ¬ hit73 q := fun missing => ban90_73_28 allOffers.rows h90 missing t28
  allOffers.misses.offer6 t73 t74 t75 h76 t77 t79 h80

theorem learn435 (allOffers : Evidence q) : ¬ hit80 q → ¬ hit76 q → hit91 q → False :=
  fun h80 h76 h91 =>
  have t77 : ¬ hit77 q := fun missing => ban91_77 allOffers.rows h91 missing
  have t74 : ¬ hit74 q := fun missing => ban91_74 allOffers.rows h91 missing
  have t75 : ¬ hit75 q := fun missing => ban91_75 allOffers.rows h91 missing
  have t79 : ¬ hit79 q := fun missing => ban91_79 allOffers.rows h91 missing
  have t73 : ¬ hit73 q := fun missing => ban91_73 allOffers.rows h91 missing
  allOffers.misses.offer6 t73 t74 t75 h76 t77 t79 h80

theorem learn439 (allOffers : Evidence q) : ¬ hit80 q → ¬ hit76 q → hit90 q → hit28 q → False :=
  fun h80 h76 h90 h28 =>
  have t77 : ¬ hit77 q := fun missing => ban90_77_28 allOffers.rows h90 missing h28
  have t74 : ¬ hit74 q := fun missing => ban90_74_28 allOffers.rows h90 missing h28
  have t75 : ¬ hit75 q := fun missing => ban90_75_28 allOffers.rows h90 missing h28
  have t79 : ¬ hit79 q := fun missing => ban90_79_28 allOffers.rows h90 missing h28
  have t73 : ¬ hit73 q := fun missing => ban90_73_28 allOffers.rows h90 missing h28
  allOffers.misses.offer6 t73 t74 t75 h76 t77 t79 h80

theorem learn440 (allOffers : Evidence q) : hit226 q → ¬ hit81 q → ¬ hit80 q → hit90 q → False :=
  fun h226 h81 h80 h90 =>
  have t26 : ¬ hit26 q := fun missing => ban90_26 allOffers.rows h90 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows h90 missing
  have t31 : ¬ hit31 q := fun missing => ban90_31 allOffers.rows h90 missing
  have t76 : ¬ hit76 q := fun missing => learn433 allOffers missing h226 h81
  have t83 : ¬ hit83 q := fun missing => learn434 allOffers t31 h226 t26 h80 t76 missing h90
  have t91 : ¬ hit91 q := fun missing => learn435 allOffers h80 t76 missing
  have t28 : ¬ hit28 q := fun missing => learn439 allOffers h80 t76 h90 missing
  have t29 : hit29 q := Classical.byContradiction (fun missing => learn346 allOffers t31 h226 missing t28 t27 t26)
  have t88 : ¬ hit88 q := fun missing => learn431 allOffers h226 t28 t91 missing
  have t87 : ¬ hit87 q := fun missing => ban90_87_29 allOffers.rows h90 missing t29
  have t82 : ¬ hit82 q := fun missing => ban90_82_29 allOffers.rows h90 missing t29
  have t84 : ¬ hit84 q := fun missing => ban84_29 allOffers.rows missing t29
  have t85 : ¬ hit85 q := fun missing => ban90_85_29 allOffers.rows h90 missing t29
  allOffers.misses.offer4 h81 t82 t83 t84 t85 t87 t88

theorem learn441 (allOffers : Evidence q) : hit92 q → ¬ hit81 q → False :=
  fun h92 h81 =>
  have t88 : hit88 q := Classical.byContradiction (fun missing => learn432 allOffers missing h81 h92)
  ban92_88 allOffers.rows h92 t88

theorem learn443 (allOffers : Evidence q) : hit92 q → False :=
  fun h92 =>
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn441 allOffers h92 missing)
  ban92_81 allOffers.rows h92 t81

theorem learn444 (allOffers : Evidence q) : hit91 q → ¬ hit76 q → False :=
  fun h91 h76 =>
  have t80 : ¬ hit80 q := fun missing => ban91_80 allOffers.rows h91 missing
  learn435 allOffers t80 h76 h91

theorem learn445 (allOffers : Evidence q) : ¬ hit83 q → ¬ hit81 q → hit90 q → hit29 q → False :=
  fun h83 h81 h90 h29 =>
  have t88 : ¬ hit88 q := fun missing => ban90_88_29 allOffers.rows h90 missing h29
  have t87 : ¬ hit87 q := fun missing => ban90_87_29 allOffers.rows h90 missing h29
  have t82 : ¬ hit82 q := fun missing => ban90_82_29 allOffers.rows h90 missing h29
  have t84 : ¬ hit84 q := fun missing => ban84_29 allOffers.rows missing h29
  have t85 : ¬ hit85 q := fun missing => ban90_85_29 allOffers.rows h90 missing h29
  allOffers.misses.offer4 h81 t82 h83 t84 t85 t87 t88

theorem learn446 (allOffers : Evidence q) : hit138 q → hit171 q → False :=
  fun h138 h171 =>
  have t141 : ¬ hit141 q := fun missing => ban141_138 allOffers.rows missing h138
  have t146 : ¬ hit146 q := fun missing => ban146_138 allOffers.rows missing h138
  have t147 : ¬ hit147 q := fun missing => ban147_138 allOffers.rows missing h138
  have t143 : ¬ hit143 q := fun missing => ban143_138 allOffers.rows missing h138
  have t145 : ¬ hit145 q := fun missing => ban145_138 allOffers.rows missing h138
  have t144 : ¬ hit144 q := fun missing => ban144_138 allOffers.rows missing h138
  have t142 : ¬ hit142 q := fun missing => ban171_142_138 allOffers.rows h171 missing h138
  allOffers.misses.offer2 t141 t142 t143 t144 t145 t146 t147

theorem learn447 (allOffers : Evidence q) : hit171 q → ¬ hit12 q → ¬ hit135 q → False :=
  fun h171 h12 h135 =>
  have t11 : ¬ hit11 q := fun missing => learn340 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn361 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn378 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn446 allOffers missing h171
  have t139 : hit139 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t11 h12 t13 h135 t138 missing t140)
  have t150 : ¬ hit150 q := fun missing => ban150_139 allOffers.rows missing t139
  have t151 : ¬ hit151 q := fun missing => ban151_139 allOffers.rows missing t139
  have t148 : ¬ hit148 q := fun missing => ban148_139 allOffers.rows missing t139
  have t149 : ¬ hit149 q := fun missing => ban171_149_139 allOffers.rows h171 missing t139
  have t152 : ¬ hit152 q := fun missing => ban152_139 allOffers.rows missing t139
  have t153 : ¬ hit153 q := fun missing => ban153_139 allOffers.rows missing t139
  have t154 : ¬ hit154 q := fun missing => ban154_139 allOffers.rows missing t139
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn448 (allOffers : Evidence q) : hit139 q → ¬ hit226 q → False :=
  fun h139 h226 =>
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t150 : ¬ hit150 q := fun missing => ban150_139 allOffers.rows missing h139
  have t151 : ¬ hit151 q := fun missing => ban151_139 allOffers.rows missing h139
  have t148 : ¬ hit148 q := fun missing => ban148_139 allOffers.rows missing h139
  have t107 : ¬ hit107 q := fun missing => ban139_107 allOffers.rows h139 missing
  have t152 : ¬ hit152 q := fun missing => ban152_139 allOffers.rows missing h139
  have t153 : ¬ hit153 q := fun missing => ban153_139 allOffers.rows missing h139
  have t154 : ¬ hit154 q := fun missing => ban154_139 allOffers.rows missing h139
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t148 missing t150 t151 t152 t153 t154)
  have t172 : ¬ hit172 q := fun missing => ban172_149_139 allOffers.rows missing t149 h139
  have t171 : ¬ hit171 q := fun missing => ban171_149_139 allOffers.rows missing t149 h139
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn425 allOffers missing t171 h226)
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t171 t172 t174 t175 missing t220 h226)
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers t164 missing
  have t108 : ¬ hit108 q := fun missing => learn406 allOffers t164 missing t177
  have t106 : ¬ hit106 q := fun missing => ban164_149_139_106 allOffers.rows t164 t149 h139 missing
  have t109 : ¬ hit109 q := fun missing => ban177_164_109 allOffers.rows t177 t164 missing
  have t104 : ¬ hit104 q := fun missing => ban177_104 allOffers.rows t177 missing
  have t110 : ¬ hit110 q := fun missing => ban177_110 allOffers.rows t177 missing
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t104 t105 t106 t107 t108 t109 t110 t311 t312)
  have t117 : ¬ hit117 q := fun missing => ban164_117_103 allOffers.rows t164 missing t103
  have t113 : ¬ hit113 q := fun missing => ban164_149_139_113_103 allOffers.rows t164 t149 h139 missing t103
  have t112 : ¬ hit112 q := fun missing => ban139_112_103 allOffers.rows h139 missing t103
  have t115 : ¬ hit115 q := fun missing => ban177_164_149_115_103 allOffers.rows t177 t164 t149 missing t103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing t103
  have t114 : hit114 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 t113 missing t115 t116 t117 t220 h226)
  have t143 : ¬ hit143 q := fun missing => ban143_114 allOffers.rows missing t114
  have t144 : ¬ hit144 q := fun missing => ban144_114 allOffers.rows missing t114
  have t142 : ¬ hit142 q := fun missing => ban177_164_142_114_103 allOffers.rows t177 t164 missing t114 t103
  have t141 : ¬ hit141 q := fun missing => ban141_114 allOffers.rows missing t114
  have t145 : ¬ hit145 q := fun missing => ban145_114 allOffers.rows missing t114
  have t146 : ¬ hit146 q := fun missing => ban146_114 allOffers.rows missing t114
  have t147 : ¬ hit147 q := fun missing => ban147_114 allOffers.rows missing t114
  allOffers.misses.offer2 t141 t142 t143 t144 t145 t146 t147

theorem learn449 (allOffers : Evidence q) : ¬ hit81 q → hit12 q → False :=
  fun h81 h12 =>
  have t84 : ¬ hit84 q := fun missing => ban84_12 allOffers.rows missing h12
  have t82 : ¬ hit82 q := fun missing => ban82_12 allOffers.rows missing h12
  have t85 : ¬ hit85 q := fun missing => ban85_12 allOffers.rows missing h12
  have t87 : ¬ hit87 q := fun missing => ban87_12 allOffers.rows missing h12
  have t83 : ¬ hit83 q := fun missing => ban83_12 allOffers.rows missing h12
  have t88 : ¬ hit88 q := fun missing => ban88_12 allOffers.rows missing h12
  allOffers.misses.offer4 h81 t82 t83 t84 t85 t87 t88

theorem learn450 (allOffers : Evidence q) : hit90 q → ¬ hit80 q → ¬ hit81 q → False :=
  fun h90 h80 h81 =>
  have t11 : ¬ hit11 q := fun missing => learn340 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn361 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn378 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn440 allOffers missing h81 h80 h90
  have t12 : ¬ hit12 q := fun missing => learn449 allOffers h81 missing
  have t139 : ¬ hit139 q := fun missing => learn448 allOffers missing t226
  have t135 : ¬ hit135 q := fun missing => learn427 allOffers missing t226
  have t171 : ¬ hit171 q := fun missing => learn447 allOffers missing t12 t135
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t11 t12 t13 t135 missing t139 t140)
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn425 allOffers missing t171 t226)
  have t141 : ¬ hit141 q := fun missing => ban141_138 allOffers.rows missing t138
  have t146 : ¬ hit146 q := fun missing => ban146_138 allOffers.rows missing t138
  have t147 : ¬ hit147 q := fun missing => ban147_138 allOffers.rows missing t138
  have t143 : ¬ hit143 q := fun missing => ban143_138 allOffers.rows missing t138
  have t145 : ¬ hit145 q := fun missing => ban145_138 allOffers.rows missing t138
  have t144 : ¬ hit144 q := fun missing => ban144_138 allOffers.rows missing t138
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers t164 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t141 missing t143 t144 t145 t146 t147)
  have t106 : ¬ hit106 q := fun missing => ban164_142_138_106 allOffers.rows t164 t142 t138 missing
  have t172 : ¬ hit172 q := fun missing => ban172_142_138 allOffers.rows missing t142 t138
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t171 t172 t174 t175 missing t220 t226)
  have t104 : ¬ hit104 q := fun missing => ban177_104 allOffers.rows t177 missing
  have t109 : ¬ hit109 q := fun missing => ban177_164_109 allOffers.rows t177 t164 missing
  have t110 : ¬ hit110 q := fun missing => ban177_110 allOffers.rows t177 missing
  have t107 : ¬ hit107 q := fun missing => ban177_164_142_107 allOffers.rows t177 t164 t142 missing
  have t108 : ¬ hit108 q := fun missing => learn406 allOffers t164 missing t177
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t104 t105 t106 t107 t108 t109 t110 t311 t312)
  have t114 : ¬ hit114 q := fun missing => ban177_164_142_114_103 allOffers.rows t177 t164 t142 missing t103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing t103
  have t113 : ¬ hit113 q := fun missing => ban164_142_138_113_103 allOffers.rows t164 t142 t138 missing t103
  have t117 : ¬ hit117 q := fun missing => ban164_117_103 allOffers.rows t164 missing t103
  have t112 : ¬ hit112 q := fun missing => ban138_112_103 allOffers.rows t138 missing t103
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 t113 t114 missing t116 t117 t220 t226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t153 : ¬ hit153 q := fun missing => ban153_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t149 : ¬ hit149 q := fun missing => ban177_164_149_115_103 allOffers.rows t177 t164 missing t115 t103
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  have t151 : ¬ hit151 q := fun missing => ban151_115 allOffers.rows missing t115
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn451 (allOffers : Evidence q) : ¬ hit80 q → ¬ hit76 q → False :=
  fun h80 h76 =>
  have t11 : ¬ hit11 q := fun missing => learn340 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn361 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn378 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn443 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn435 allOffers h80 h76 missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t91 t92)
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn450 allOffers t90 h80 missing)
  have t26 : ¬ hit26 q := fun missing => ban90_26 allOffers.rows t90 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows t90 missing
  have t31 : ¬ hit31 q := fun missing => ban90_31 allOffers.rows t90 missing
  have t28 : ¬ hit28 q := fun missing => learn439 allOffers h80 h76 t90 missing
  have t29 : ¬ hit29 q := fun missing => ban90_81_29 allOffers.rows t90 t81 missing
  have t12 : ¬ hit12 q := fun missing => ban81_12 allOffers.rows t81 missing
  have t226 : ¬ hit226 q := fun missing => learn346 allOffers t31 missing t29 t28 t27 t26
  have t139 : ¬ hit139 q := fun missing => learn448 allOffers missing t226
  have t135 : ¬ hit135 q := fun missing => learn427 allOffers missing t226
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t11 t12 t13 t135 missing t139 t140)
  have t171 : ¬ hit171 q := fun missing => learn447 allOffers missing t12 t135
  have t141 : ¬ hit141 q := fun missing => ban141_138 allOffers.rows missing t138
  have t146 : ¬ hit146 q := fun missing => ban146_138 allOffers.rows missing t138
  have t147 : ¬ hit147 q := fun missing => ban147_138 allOffers.rows missing t138
  have t143 : ¬ hit143 q := fun missing => ban143_138 allOffers.rows missing t138
  have t145 : ¬ hit145 q := fun missing => ban145_138 allOffers.rows missing t138
  have t144 : ¬ hit144 q := fun missing => ban144_138 allOffers.rows missing t138
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn425 allOffers missing t171 t226)
  have t142 : hit142 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t141 missing t143 t144 t145 t146 t147)
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers t164 missing
  have t106 : ¬ hit106 q := fun missing => ban164_142_138_106 allOffers.rows t164 t142 t138 missing
  have t172 : ¬ hit172 q := fun missing => ban172_142_138 allOffers.rows missing t142 t138
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t171 t172 t174 t175 missing t220 t226)
  have t104 : ¬ hit104 q := fun missing => ban177_104 allOffers.rows t177 missing
  have t109 : ¬ hit109 q := fun missing => ban177_164_109 allOffers.rows t177 t164 missing
  have t110 : ¬ hit110 q := fun missing => ban177_110 allOffers.rows t177 missing
  have t107 : ¬ hit107 q := fun missing => ban177_164_142_107 allOffers.rows t177 t164 t142 missing
  have t108 : ¬ hit108 q := fun missing => learn406 allOffers t164 missing t177
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t104 t105 t106 t107 t108 t109 t110 t311 t312)
  have t114 : ¬ hit114 q := fun missing => ban177_164_142_114_103 allOffers.rows t177 t164 t142 missing t103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing t103
  have t113 : ¬ hit113 q := fun missing => ban164_142_138_113_103 allOffers.rows t164 t142 t138 missing t103
  have t117 : ¬ hit117 q := fun missing => ban164_117_103 allOffers.rows t164 missing t103
  have t112 : ¬ hit112 q := fun missing => ban138_112_103 allOffers.rows t138 missing t103
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 t113 t114 missing t116 t117 t220 t226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t153 : ¬ hit153 q := fun missing => ban153_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t149 : ¬ hit149 q := fun missing => ban177_164_149_115_103 allOffers.rows t177 t164 missing t115 t103
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  have t151 : ¬ hit151 q := fun missing => ban151_115 allOffers.rows missing t115
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn452 (allOffers : Evidence q) : hit81 q → hit90 q → ¬ hit28 q → False :=
  fun h81 h90 h28 =>
  have t11 : ¬ hit11 q := fun missing => learn340 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn361 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn378 allOffers missing
  have t29 : ¬ hit29 q := fun missing => ban90_81_29 allOffers.rows h90 h81 missing
  have t12 : ¬ hit12 q := fun missing => ban81_12 allOffers.rows h81 missing
  have t26 : ¬ hit26 q := fun missing => ban90_26 allOffers.rows h90 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows h90 missing
  have t31 : ¬ hit31 q := fun missing => ban90_31 allOffers.rows h90 missing
  have t226 : ¬ hit226 q := fun missing => learn346 allOffers t31 missing t29 h28 t27 t26
  have t139 : ¬ hit139 q := fun missing => learn448 allOffers missing t226
  have t135 : ¬ hit135 q := fun missing => learn427 allOffers missing t226
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t11 t12 t13 t135 missing t139 t140)
  have t171 : ¬ hit171 q := fun missing => learn447 allOffers missing t12 t135
  have t141 : ¬ hit141 q := fun missing => ban141_138 allOffers.rows missing t138
  have t146 : ¬ hit146 q := fun missing => ban146_138 allOffers.rows missing t138
  have t147 : ¬ hit147 q := fun missing => ban147_138 allOffers.rows missing t138
  have t143 : ¬ hit143 q := fun missing => ban143_138 allOffers.rows missing t138
  have t145 : ¬ hit145 q := fun missing => ban145_138 allOffers.rows missing t138
  have t144 : ¬ hit144 q := fun missing => ban144_138 allOffers.rows missing t138
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn425 allOffers missing t171 t226)
  have t142 : hit142 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t141 missing t143 t144 t145 t146 t147)
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers t164 missing
  have t106 : ¬ hit106 q := fun missing => ban164_142_138_106 allOffers.rows t164 t142 t138 missing
  have t172 : ¬ hit172 q := fun missing => ban172_142_138 allOffers.rows missing t142 t138
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t171 t172 t174 t175 missing t220 t226)
  have t104 : ¬ hit104 q := fun missing => ban177_104 allOffers.rows t177 missing
  have t109 : ¬ hit109 q := fun missing => ban177_164_109 allOffers.rows t177 t164 missing
  have t110 : ¬ hit110 q := fun missing => ban177_110 allOffers.rows t177 missing
  have t107 : ¬ hit107 q := fun missing => ban177_164_142_107 allOffers.rows t177 t164 t142 missing
  have t108 : ¬ hit108 q := fun missing => learn406 allOffers t164 missing t177
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t104 t105 t106 t107 t108 t109 t110 t311 t312)
  have t114 : ¬ hit114 q := fun missing => ban177_164_142_114_103 allOffers.rows t177 t164 t142 missing t103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing t103
  have t113 : ¬ hit113 q := fun missing => ban164_142_138_113_103 allOffers.rows t164 t142 t138 missing t103
  have t117 : ¬ hit117 q := fun missing => ban164_117_103 allOffers.rows t164 missing t103
  have t112 : ¬ hit112 q := fun missing => ban138_112_103 allOffers.rows t138 missing t103
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 t113 t114 missing t116 t117 t220 t226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t153 : ¬ hit153 q := fun missing => ban153_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t149 : ¬ hit149 q := fun missing => ban177_164_149_115_103 allOffers.rows t177 t164 missing t115 t103
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  have t151 : ¬ hit151 q := fun missing => ban151_115 allOffers.rows missing t115
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn453 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit226 q → ¬ hit12 q → False :=
  fun h171 h226 h12 =>
  have t11 : ¬ hit11 q := fun missing => learn340 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn357 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn358 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn361 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn369 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn374 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn376 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn378 allOffers missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn425 allOffers missing h171 h226)
  have t139 : ¬ hit139 q := fun missing => learn448 allOffers missing h226
  have t135 : ¬ hit135 q := fun missing => learn427 allOffers missing h226
  have t105 : ¬ hit105 q := fun missing => learn394 allOffers t164 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t11 h12 t13 t135 missing t139 t140)
  have t141 : ¬ hit141 q := fun missing => ban141_138 allOffers.rows missing t138
  have t146 : ¬ hit146 q := fun missing => ban146_138 allOffers.rows missing t138
  have t147 : ¬ hit147 q := fun missing => ban147_138 allOffers.rows missing t138
  have t143 : ¬ hit143 q := fun missing => ban143_138 allOffers.rows missing t138
  have t145 : ¬ hit145 q := fun missing => ban145_138 allOffers.rows missing t138
  have t144 : ¬ hit144 q := fun missing => ban144_138 allOffers.rows missing t138
  have t142 : hit142 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t141 missing t143 t144 t145 t146 t147)
  have t106 : ¬ hit106 q := fun missing => ban164_142_138_106 allOffers.rows t164 t142 t138 missing
  have t172 : ¬ hit172 q := fun missing => ban172_142_138 allOffers.rows missing t142 t138
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h171 t172 t174 t175 missing t220 h226)
  have t104 : ¬ hit104 q := fun missing => ban177_104 allOffers.rows t177 missing
  have t109 : ¬ hit109 q := fun missing => ban177_164_109 allOffers.rows t177 t164 missing
  have t110 : ¬ hit110 q := fun missing => ban177_110 allOffers.rows t177 missing
  have t107 : ¬ hit107 q := fun missing => ban177_164_142_107 allOffers.rows t177 t164 t142 missing
  have t108 : ¬ hit108 q := fun missing => learn406 allOffers t164 missing t177
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t104 t105 t106 t107 t108 t109 t110 t311 t312)
  have t114 : ¬ hit114 q := fun missing => ban177_164_142_114_103 allOffers.rows t177 t164 t142 missing t103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing t103
  have t113 : ¬ hit113 q := fun missing => ban164_142_138_113_103 allOffers.rows t164 t142 t138 missing t103
  have t117 : ¬ hit117 q := fun missing => ban164_117_103 allOffers.rows t164 missing t103
  have t112 : ¬ hit112 q := fun missing => ban138_112_103 allOffers.rows t138 missing t103
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t112 t113 t114 missing t116 t117 t220 h226)
  have t152 : ¬ hit152 q := fun missing => ban152_115 allOffers.rows missing t115
  have t153 : ¬ hit153 q := fun missing => ban153_115 allOffers.rows missing t115
  have t154 : ¬ hit154 q := fun missing => ban154_115 allOffers.rows missing t115
  have t149 : ¬ hit149 q := fun missing => ban177_164_149_115_103 allOffers.rows t177 t164 missing t115 t103
  have t148 : ¬ hit148 q := fun missing => ban148_115 allOffers.rows missing t115
  have t150 : ¬ hit150 q := fun missing => ban150_115 allOffers.rows missing t115
  have t151 : ¬ hit151 q := fun missing => ban151_115 allOffers.rows missing t115
  allOffers.misses.offer12 t148 t149 t150 t151 t152 t153 t154

theorem learn454 (allOffers : Evidence q) : hit90 q → hit29 q → ¬ hit81 q → False :=
  fun h90 h29 h81 =>
  have t83 : ¬ hit83 q := fun missing => ban90_83_29 allOffers.rows h90 missing h29
  learn445 allOffers t83 h81 h90 h29

theorem learn455 (allOffers : Evidence q) : ¬ hit76 q → False :=
  fun h76 =>
  have t11 : ¬ hit11 q := fun missing => learn340 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn361 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn378 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn443 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn444 allOffers missing h76
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn451 allOffers missing h76)
  have t90 : hit90 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t91 t92)
  have t28 : ¬ hit28 q := fun missing => ban90_80_28 allOffers.rows t90 t80 missing
  have t81 : ¬ hit81 q := fun missing => learn452 allOffers missing t90 t28
  have t26 : ¬ hit26 q := fun missing => ban90_26 allOffers.rows t90 missing
  have t27 : ¬ hit27 q := fun missing => ban90_27 allOffers.rows t90 missing
  have t29 : ¬ hit29 q := fun missing => learn454 allOffers t90 missing t81
  have t31 : ¬ hit31 q := fun missing => ban90_31 allOffers.rows t90 missing
  have t12 : ¬ hit12 q := fun missing => learn449 allOffers t81 missing
  have t226 : ¬ hit226 q := fun missing => learn346 allOffers t31 missing t29 t28 t27 t26
  have t139 : ¬ hit139 q := fun missing => learn448 allOffers missing t226
  have t171 : hit171 q := Classical.byContradiction (fun missing => learn453 allOffers missing t226 t12)
  have t135 : ¬ hit135 q := fun missing => learn427 allOffers missing t226
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t11 t12 t13 t135 missing t139 t140)
  learn446 allOffers t138 t171

theorem learn457 (allOffers : Evidence q) : hit28 q → False :=
  fun h28 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn455 allOffers missing)
  ban76_28 allOffers.rows t76 h28

theorem learn458 (allOffers : Evidence q) : hit91 q → False :=
  fun h91 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn455 allOffers missing)
  ban91_76 allOffers.rows h91 t76

theorem learn459 (allOffers : Evidence q) : ¬ hit90 q → False :=
  fun h90 =>
  have t92 : ¬ hit92 q := fun missing => learn443 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn458 allOffers missing
  allOffers.misses.offer3 h90 t91 t92

theorem learn460 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn459 allOffers missing)
  ban90_26 allOffers.rows t90 h26

theorem learn461 (allOffers : Evidence q) : hit27 q → False :=
  fun h27 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn459 allOffers missing)
  ban90_27 allOffers.rows t90 h27

theorem learn462 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn459 allOffers missing)
  ban90_31 allOffers.rows t90 h31

theorem learn463 (allOffers : Evidence q) : hit81 q → False :=
  fun h81 =>
  have t28 : ¬ hit28 q := fun missing => learn457 allOffers missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn459 allOffers missing)
  learn452 allOffers h81 t90 t28

theorem learn464 (allOffers : Evidence q) : hit29 q → False :=
  fun h29 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn459 allOffers missing)
  have t81 : ¬ hit81 q := fun missing => learn463 allOffers missing
  learn454 allOffers t90 h29 t81

theorem learn465 (allOffers : Evidence q) : hit226 q → False :=
  fun h226 =>
  have t28 : ¬ hit28 q := fun missing => learn457 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn460 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn461 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn462 allOffers missing
  have t29 : ¬ hit29 q := fun missing => learn464 allOffers missing
  learn346 allOffers t31 h226 t29 t28 t27 t26

theorem learn466 (allOffers : Evidence q) : hit12 q → False :=
  fun h12 =>
  have t81 : ¬ hit81 q := fun missing => learn463 allOffers missing
  learn449 allOffers t81 h12

theorem learn468 (allOffers : Evidence q) : hit135 q → False :=
  fun h135 =>
  have t226 : ¬ hit226 q := fun missing => learn465 allOffers missing
  learn427 allOffers h135 t226

theorem learn470 (allOffers : Evidence q) : ¬ hit171 q → False :=
  fun h171 =>
  have t226 : ¬ hit226 q := fun missing => learn465 allOffers missing
  have t12 : ¬ hit12 q := fun missing => learn466 allOffers missing
  learn453 allOffers h171 t226 t12

theorem impossible (allOffers : Evidence q) : False :=
  have t12 : ¬ hit12 q := fun missing => learn466 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn468 allOffers missing
  have t171 : hit171 q := Classical.byContradiction (fun missing => learn470 allOffers missing)
  learn447 allOffers t171 t12 t135

end Submission.Eleven.Split.PX3322111C
